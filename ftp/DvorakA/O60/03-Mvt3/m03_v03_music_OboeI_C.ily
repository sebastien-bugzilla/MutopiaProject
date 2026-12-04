%  work        : Symphony No. 6 in D Major  Op. 60
%  typesetter  : Sébastien MANEN
%  date        : Wednesday 30th September 2026, 23:23:45
%###############################################################################
%#                          M U S I C   S E C T I O N                          #
%###############################################################################
musicOboeIMvtIII = \relative c''' {
	\clef treble
	\key d \minor
%	\transposition a
% Bars 1 to 5
	\repeat volta 2 {
		\scherzo R2.*4
	
	
	
		a2->-\tweak X-offset -1 \f a4->~
% Bars 6 to 10
		a a2->
		g4-.\fz f-. f-. 
		g\fz-. f-. f-.
		f2-> f4->~
		f f2->
% Bars 11 to 15
		f4-.\fz f-. f-.
		f-.\fz f-. f-.
		fis( g8) r fis4(
		g8) r fis4( g8) r
		\partCombineApart a4-. e8( dis e4)
% Bars 16 to 20
		f!-. d8( cis d4)
		\partCombineAutomatic fis4( g8) r fis4(
		g8) r fis4( g8) r
		\partCombineApart a4-. e8( dis e4)
		f-. d8( cis d4)
% Bars 21 to 25
		a'-. a,8( gis a4)
		d-. d,8( cis d4)
		d \partCombineAutomatic r r \break
	}
	\repeat volta 2 {
		R2.*16
	
% Bars 26 to 30
	
% Bars 31 to 35
	
% Bars 36 to 40
	
	
	
	
		a''2\p\< a4~
% Bars 41 to 45
		a g-. f-.\!
		a2->-\tweak X-offset 0.2 \ff g4->~
		g f2->
		r4 f-.\p r
		f-. r f-.
% Bars 46 to 50
		r \once \partCombineApart c-. r
		\once \partCombineApart c-. r \once \partCombineApart c-.
		r f-. r
		f-. r f-.
		r \once \partCombineApart c-. r
% Bars 51 to 55
		\once \partCombineApart c-. r \once \partCombineApart c-. 
		r d-. r
		d-. r d-.
		r a-. r
		a-. r a-.
% Bars 56 to 60
		r d-. r
		d-. r d-.
		r a-. r
		a-. r a-.
		\aIIXoffset #-2 f!8(\p\< g a bes c cis
% Bars 61 to 65
		d4)\! \partCombineAutomatic g-.\f f-.
		\dynEO #'(0.5 . 2) a2\ff-> \partCombineApart bes4->^~
		bes \partCombineAutomatic a2->
		R2.*16
	
% Bars 66 to 70
	
% Bars 71 to 75
	
% Bars 76 to 80
	
	
	
	
		\partCombineApart g4-. f-. ees-.
% Bars 81 to 85
		d-. c-. bes-.
		f'->-. f,-. a-.
		c-. bes8( a bes4) \partCombineAutomatic
		R2.*2
	
% Bars 86 to 90
		f'4-. f,-. a-.
		c-. bes8( a bes4)
		R2.*2
	
		d4-. d,-. fis-.
% Bars 91 to 95
		a-. g8( fis g4)
		R2.*4
	
	
	
% Bars 96 to 100
		\partCombineApart e'4(\pp f!) e(
		f) e( f)
		ges-. f8( e! f4)
		ges-. f8( e f4) \partCombineAutomatic
		R2.*2
% Bars 101 to 105
	
		r4 ees-.\pp r
		ees-. r ees-.
		r f2
		r4 f2-\pocoapococrescendo
% Bars 106 to 110
		r4 f r
		f r f
		r g2
		r4 g2
		r4 fis2
% Bars 111 to 115
		r4 gis2
		r4 ais2
		r4 \once \partCombineApart fis2->
		f!4-. ees8( d ees4)
		f4-. ees8( d ees4)
% Bars 116 to 120
		f4-. ees8( d ees4)
		f4-. ees8( d ees4)
		g4-. g-. g-.
		g2.\fz
		fis\fz
% Bars 121 to 125
		e!\fz
		ees\fz
		ges4-. ges-. ges-.
		f2->\ff f4->~
		f f2->
% Bars 126 to 130
		g!2-> g4~->
		g g2->
		a!2 a4~
		a a2
		a2 a4~
% Bars 131 to 135
		a a2
		\partCombineApart gis4( a) gis(
		a) gis( a)
		bes-. a8( gis a4)
		bes-. a8( gis a4)
% Bars 136 to 140
		\partCombineAutomatic fis(\fz g!) fis(\fz
		g) fis(\fz g)
		\partCombineApart a-. e8( dis e4)
		f!-. d!8( cis d4)
		\partCombineAutomatic fis4(\fz g) fis(\fz
% Bars 141 to 145
		g) fis(\fz g)
		\partCombineApart a4-. e8( dis e4)
		f-. d8( cis d4)
		a'-. a,(-> b8 cis)
		\partCombineAutomatic d4-. f-. d-.
% Bars 146 to 150
	}
	\alternative {
		{
			d r r
		}
		{
			d2.\f\>
		}
	}
	d
	<< d {s4 s s\!}>>
	d2.\p
% Bars 151 to 155
	d_\dimmarkup
	d
	d \section \key d \major \break
	\repeat volta 2 {
		\trio \partCombineApart d4(-\tweak X-offset #-2 \fp e8 cis d4) \partCombineAutomatic
		R2.
% Bars 156 to 160
		\partCombineApart d4(\p e8 cis d4) \partCombineAutomatic
		R2.
		\partCombineApart fis4(\< g8 eis fis4
		g2 fis4\!)
		e2.-\offset X-offset -1.3 \fp~
% Bars 161 to 165
		e~\>
		<< e~ {s4 s s8 s\!}>>
		e2.\pp
		e4->( fis8 dis e4) \partCombineAutomatic
		R2.
% Bars 166 to 170
		\partCombineApart e4(\p fis8 dis e4) \partCombineAutomatic
		R2.
		\partCombineApart g4(\< a8 fis g4
		b2 a4)\!
		fis2.-\offset X-offset -1.5 \fp~
% Bars 171 to 175
		fis~\>
		<< fis~ {s4 s s8 s\!}>>
		fis2.\pp
		fis4(-> g8 e fis4) \partCombineAutomatic
		R2.
% Bars 176 to 180
		\partCombineApart fis4(\< g8 e fis4~
		fis2.)\!
		g(\fz\>
		fis)\!
		<< g(\< {s4 s s\!}>>
% Bars 181 to 185
		fis2.) \partCombineAutomatic
		bes\fz~
		bes~\>
		bes~
		bes2\! r4
% Bars 186 to 190
		R2.*16 \break
	
	
	
	
% Bars 191 to 195
	
% Bars 196 to 200
	
% Bars 201 to 205
	
	}
	\grace s8 \partCombineApart r4 a(-\offset X-offset -1 \p fis)
	r d( a) \partCombineAutomatic
	R2.*4
	
% Bars 206 to 210
	
	
	\partCombineApart r4 e(\p g)
	r b( e)
	\shape #'( ((0 . -1)(0 . 0.5)(0 . 0.5)(0 . 0)) ()) Slur fis,(\p a d
% Bars 211 to 215
	c2.
	b4 a g
	fis g e)
	\shape #'((0 . 3)(0 . 0)(0 . 0)(0 . 3)) Slur d2.(
	g2 a4
% Bars 216 to 220
	d,2.
	cis!)
	\markEO #'(0 . -1) d(-\dimmarkup
	cis)
	d(
% Bars 221 to 225
	cis)
	\dynEO #'(0 . -1) d4\pp r r
	fis( g8 e fis4) \partCombineAutomatic
	R2.*6
	
% Bars 226 to 230
	
	
	
	
	\partCombineApart R2.*13
% Bars 231 to 235
	
% Bars 236 to 240
	
% Bars 241 to 245
	
	
	\partCombineAutomatic R2.*26
	
	
% Bars 246 to 250
	
% Bars 251 to 255
	
% Bars 256 to 260
	
% Bars 261 to 265
	
% Bars 266 to 270
	
	
	
	\partCombineApart \shape #'(((0 . 0)(0 . -0.5)(0 . -0.5)(0 . -0.5)) ()) Slur d'2(-\offset X-offset -0.5 \p a4
	e2 fis4
% Bars 271 to 275
	g-\dimsempre a b
	a e g)
	fis( a b 
	a e g)
	fis( a b
% Bars 276 to 280
	a e g)
	\shape #'((0 . 1.5)(0 . 0)(0 . 0)(0 . 1.5)) Slur a( e g
	a e g)
	\shape #'((0 . 1.5)(0 . 0)(0 . 0)(0 . 1.5)) Slur a( e g
	a e g) \partCombineAutomatic
% Bars 281 to 285
	a\pp-- a-- a--
	a-- a-- a--\<
	a-- a-- a--
	a-- a-- a--\!
	a--\f a-- a--
% Bars 286 to 290
	a-- a-- a--
	a-- a-- a--
	a-- a-- a-- \section \key d \minor
	\dynEO #'(0 . 1) a'2\f-> a4->~
	a a2->
% Bars 291 to 295
	g4-.-\tweak X-offset #-1.7 \fz f-. f-.
	g-.-\tweak X-offset #-1.7 \fz f-. f-.
	f2-> f4~->
	f f2->
	f4\fz-. f-. f-.
% Bars 296 to 300
	f-.\fz f-. f-.
	fis( g8) r fis4(
	g8) r fis4( g8) r
	\partCombineApart a4-. e8( dis e4)
	f!-. d!8( cis d4)
% Bars 301 to 305
	\partCombineAutomatic fis4( g8) r fis4(
	g8) r fis4( g8) r
	\partCombineApart a4-. e8( dis e4)
	f-. d8( cis d4)
	\partCombineApart a'-. a,8( gis a4)
% Bars 306 to 310
	d-. d,8( cis d4)
	d \partCombineAutomatic r r \section
	R2.*16
	
	
% Bars 311 to 315
	
% Bars 316 to 320
	
% Bars 321 to 325
	
	
	
	a''2\p\< a4~
	a g-.\! f-.
% Bars 326 to 330
	a2->\ff g4->~
	g f2->
	r4 f-.\p r
	f-. r f-.
	r \once \partCombineApart c-. r
% Bars 331 to 335
	\once \partCombineApart c-. r \once \partCombineApart c-.
	r f-. r
	f-. r f-.
	r \once \partCombineApart c-. r
	\once \partCombineApart c-. r \once \partCombineApart c-.
% Bars 336 to 340
	r d-. r
	d-. r d-.
	r a-. r
	a-. r a-.
	r d-. r
% Bars 341 to 345
	d-. r d-.
	r a-. r
	a-. r a-.
	\aIIXoffset #-2 f!8( g a\< bes c cis
	d4)\! g4-.\f f-.
% Bars 346 to 350
	\dynEO #'(0.5 . 2) a2->\ff \partCombineApart bes4->~
	bes \partCombineAutomatic a2->
	R2.*16
	
	
% Bars 351 to 355
	
% Bars 356 to 360
	
% Bars 361 to 365
	
	
	
	\partCombineApart g4-. f-. ees-.
	d-. c-. bes-.
% Bars 366 to 370
	f'->-. f,-. a-.
	c-. bes8( a bes4) \partCombineAutomatic
	R2.*2
	
	f'4-. f,-. a-.
% Bars 371 to 375
	c-. bes8( a bes4)
	R2.*2
	
	d4-. d,-. fis-.
	a-. g8( fis g4)
% Bars 376 to 380
	R2.*4
	
	
	
	\partCombineApart e'4(-\offset X-offset -1.5 \pp f!) e(
% Bars 381 to 385
	f) e( f)
	ges-. f8( e! f4)
	ges-. f8( e f4) \partCombineAutomatic
	R2.*2
	
% Bars 386 to 390
	r4 ees-.-\tweak X-offset 1 \pp r
	ees-. r ees-.
	r f2
	r4 f2_\pocoapococresc
	r4 f r
% Bars 391 to 395
	f r f
	r4 g2
	r4 g2
	r4 fis2
	r4 gis2
% Bars 396 to 400
	r4 ais2
	r4 \once \partCombineApart fis2->
	f!4-. ees8( d ees4)
	f-. ees8( d ees4)
	f-. ees8( d ees4)
% Bars 401 to 405
	f-. ees8( d ees4)
	g4-. g-. g-.
	g2.\fz
	fis\fz
	e!\fz
% Bars 406 to 410
	ees\fz
	ges4-. ges-. ges-.
	f2->\ff f4->~
	f f2->
	g!2-> g4->~
% Bars 411 to 415
	g g2->
	a!2\ff a4~
	a a2
	a a4~
	a a2
% Bars 416 to 420
	gis4( a) gis(
	a) gis( a)
	\partCombineApart bes-. a8( gis a4)
	bes-. a8( gis a4)
	\partCombineAutomatic fis(\fz g!) fis(\fz
% Bars 421 to 425
	g) fis(\fz g)
	\partCombineApart a-. e8( dis e4)
	f!-. d!8( cis d4)
	\partCombineAutomatic fis(\fz g) fis(\fz
	g) fis(\fz g)
% Bars 426 to 430
	\partCombineApart a-. e8( dis e4)
	f-. d!8( cis d4)
	a'-. a,(-> b8 cis)
	\partCombineAutomatic d4-. f-. d-.
	d-. f-. d-.
% Bars 431 to 435
	\partCombineApart a-. g'->( f8 e)
	\partCombineAutomatic d4-. f-. d-.
	d-. f-. d-.
	a'-. a-. a-.
	f-. a-. f-.
% Bars 436 to 440
	f-. a-. f-.
	f r r
	f r r
	f r r \fine
}
