#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-14 03:07:54
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::Most;

use_ok('CGI::Lingua');

################################################################
# FILE: lib/CGI/Lingua.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_802_3 (MEDIUM) line 802 ---
# Source:  syslog              => { type => 'boolean|hashref', optional => 1 },
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_802_3 line 802';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 802 to detect the mutant
    fail('COND_INV_802_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_805_3 (MEDIUM) line 805 ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_805_3 line 805';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 805 to detect the mutant
    fail('COND_INV_805_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_809_3 (MEDIUM) line 809 ---
# Source:  =head4 Output
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_809_3 line 809';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 809 to detect the mutant
    fail('COND_INV_809_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1190_2 (MEDIUM) line 1190 in app() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1190_2 line 1190 in app()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1190 in app() to detect the mutant
    fail('BOOL_NEGATE_1190_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1221_2 (MEDIUM) line 1221 in from_env() ---
# Source:  # Purpose:      The request this object is about: from_env()'s copy, else %ENV
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1221_2 line 1221 in from_env()';
    # NOTE: from_env is a class method — call directly.
    my $result = CGI::Lingua->from_env(...);
    # ok($result, 'BOOL_NEGATE_1221_2: add assertion here');
    # TODO: exercise line 1221 in from_env() to detect the mutant
    fail('BOOL_NEGATE_1221_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1278_2 (MEDIUM) line 1278 in _check_logger() ---
# Source:  # Impossible afterwards: a string or hash in _supported; an entry that is
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1278_2 line 1278 in _check_logger()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1278 in _check_logger() to detect the mutant
    fail('BOOL_NEGATE_1278_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1307_2 (MEDIUM) line 1307 in _check_supported() ---
# Source:  _notify($logger, "Resetting country code to GB for $entry");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1307_2 line 1307 in _check_supported()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1307 in _check_supported() to detect the mutant
    fail('COND_INV_1307_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2290_3 (MEDIUM) line 2290 in lookup() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2290_3 line 2290 in lookup()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2290 in lookup() to detect the mutant
    fail('COND_INV_2290_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2318_5 (MEDIUM) line 2318 in content_language() ---
# Source:  Returns the HTTP headers that describe the choice of language, as a reference
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2318_5 line 2318 in content_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2318 in content_language() to detect the mutant
    fail('COND_INV_2318_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2345_4 (MEDIUM) line 2345 in content_language() ---
# Source:  the page (for example send C<Cache-Control: private>).
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2345_4 line 2345 in content_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2345 in content_language() to detect the mutant
    fail('COND_INV_2345_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2366_2 (MEDIUM) line 2366 in content_language() ---
# Source:  vary              0 to 1024 of A-Z a-z 0-9      longer, CR, LF, others:
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2366_2 line 2366 in content_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2366 in content_language() to detect the mutant
    fail('BOOL_NEGATE_2366_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2439_5 (MEDIUM) line 2439 in _find_language() ---
# Source:  # Called by every language accessor; the evals and file tests below must
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2439_5 line 2439 in _find_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2439 in _find_language() to detect the mutant
    fail('COND_INV_2439_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2446_7 (MEDIUM) line 2446 in _find_language() ---
# Source:  # fields, may be mixed with what is about to be worked out
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2446_7 line 2446 in _find_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2446 in _find_language() to detect the mutant
    fail('COND_INV_2446_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2821_2 (MEDIUM) line 2821 in _resolve_sublanguage_match() ---
# Source:  # installations; the sentinel avoids repeated failed new() calls.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2821_2 line 2821 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2821 in _resolve_sublanguage_match() to detect the mutant
    fail('COND_INV_2821_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2823_3 (MEDIUM) line 2823 in _resolve_sublanguage_match() ---
# Source:  # unrelated error from the caller when this branch is skipped.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2823_3 line 2823 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2823 in _resolve_sublanguage_match() to detect the mutant
    fail('COND_INV_2823_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2846_4 (MEDIUM) line 2846 in _resolve_sublanguage_match() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2846_4 line 2846 in _resolve_sublanguage_match()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2846 in _resolve_sublanguage_match() to detect the mutant
    fail('COND_INV_2846_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3154_2 (MEDIUM) line 3154 in _locale_tag() ---
# Source:  which writes it to F</var/lib/GeoIP> on Debian and Ubuntu.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3154_2 line 3154 in _locale_tag()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3154 in _locale_tag() to detect the mutant
    fail('COND_INV_3154_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3159_2 (MEDIUM) line 3159 in _locale_tag() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3159_2 line 3159 in _locale_tag()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3159 in _locale_tag() to detect the mutant
    fail('COND_INV_3159_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3169_2 (MEDIUM) line 3169 in _locale_tag() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3169_2 line 3169 in _locale_tag()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3169 in _locale_tag() to detect the mutant
    fail('COND_INV_3169_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3204_3 (MEDIUM) line 3204 in _locale_tag() ---
# Source:  "cache contains a numeric country: N"
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3204_3 line 3204 in _locale_tag()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3204 in _locale_tag() to detect the mutant
    fail('COND_INV_3204_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3334_4 (MEDIUM) line 3334 in country() ---
# Source:  $self->_debug("Can't determine country from LAN connection $ip");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3334_4 line 3334 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3334 in country() to detect the mutant
    fail('COND_INV_3334_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3336_5 (MEDIUM) line 3336 in country() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3336_5 line 3336 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3336 in country() to detect the mutant
    fail('COND_INV_3336_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3348_4 (MEDIUM) line 3348 in country() ---
# Source:  $self->_cache_call($self->{_cache}, 'remove', $CACHE_NS . "country:$ip");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3348_4 line 3348 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3348 in country() to detect the mutant
    fail('COND_INV_3348_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3350_5 (MEDIUM) line 3350 in country() ---
# Source:  } elsif(ref($self->{_country}) || ($self->{_country} !~ $COUNTRY_RE)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3350_5 line 3350 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3350 in country() to detect the mutant
    fail('COND_INV_3350_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3351_6 (MEDIUM) line 3351 in country() ---
# Source:  # Poisoned entry ("gb<script>", a hashref): same checks as a
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3351_6 line 3351 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3351 in country() to detect the mutant
    fail('COND_INV_3351_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3368_3 (MEDIUM) line 3368 in country() ---
# Source:  my $cc = (ref($record->{country}) eq 'HASH') ? $record->{country}{iso_code} : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3368_3 line 3368 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3368 in country() to detect the mutant
    fail('COND_INV_3368_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3369_4 (MEDIUM) line 3369 in country() ---
# Source:  if(defined($cc) && !ref($cc) && ($cc =~ /^([A-Za-z]{2})\z/a)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3369_4 line 3369 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3369 in country() to detect the mutant
    fail('COND_INV_3369_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3490_3 (MEDIUM) line 3490 in country() ---
# Source:  # Major premise: A junk answer must not stop the next source.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3490_3 line 3490 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3490 in country() to detect the mutant
    fail('COND_INV_3490_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3491_4 (MEDIUM) line 3491 in country() ---
# Source:  # Minor premise: Each provider answers, fails or answers badly.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3491_4 line 3491 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3491 in country() to detect the mutant
    fail('COND_INV_3491_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3650_32_< (HIGH) line 3650 in _clean_country_code() ---
# Source:  # Major premise: Only octets of 0 to 255 make an address.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3650_32_< line 3650 in _clean_country_code()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3650 in _clean_country_code() to detect the mutant
    fail('NUM_BOUNDARY_3650_32_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3782_2 (MEDIUM) line 3782 in _load_mmdb() ---
# Source:  # -- _mmdb_record ----------------------------------------------------------
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3782_2 line 3782 in _load_mmdb()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3782 in _load_mmdb() to detect the mutant
    fail('BOOL_NEGATE_3782_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3977_32_< (HIGH) line 3977 in _find_locale() ---
# Source:  until the time it gives, and never for more than an hour. Give a C<cache> to
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3977_32_< line 3977 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3977 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_3977_32_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3986_42_< (HIGH) line 3986 in _find_locale() ---
# Source:  =head3 API SPECIFICATION
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3986_42_< line 3986 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3986 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_3986_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3987_42_< (HIGH) line 3987 in _find_locale() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3987_42_< line 3987 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3987 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_3987_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3994_23_!= (HIGH) line 3994 in _find_locale() ---
# Source:  {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3994_23_!= line 3994 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3994 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_3994_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3995_23_!= (HIGH) line 3995 in _find_locale() ---
# Source:  type     => 'string',
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3995_23_!= line 3995 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3995 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_3995_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3996_23_== (HIGH) line 3996 in _find_locale() ---
# Source:  matches  => qr/^[A-Za-z][A-Za-z0-9_+\-\/]*$/,
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3996_23_== line 3996 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3996 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_3996_23_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3997_3 (MEDIUM) line 3997 in _find_locale() ---
# Source:  optional => 1,
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3997_3 line 3997 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3997 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_3997_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4006_37_< (HIGH) line 4006 in _find_locale() ---
# Source:  ---------------------  -----------------------------  ------------------------
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4006_37_< line 4006 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4006 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4006_37_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4015_22_!= (HIGH) line 4015 in _find_locale() ---
# Source:  my $l = CGI::Lingua->new(supported => ['en']);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4015_22_!= line 4015 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4015 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4015_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4016_24_> (HIGH) line 4016 in _find_locale() ---
# Source:  print $l->time_zone() // 'unknown';   # e.g. "America/New_York"
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (10 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4016_24_> line 4016 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4016 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4016_24_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4017_3 (MEDIUM) line 4017 in _find_locale() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4017_3 line 4017 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4017 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_4017_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4023_22_!= (HIGH) line 4023 in _find_locale() ---
# Source:  "X.X.X.X isn't a valid IP address"
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4023_22_!= line 4023 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4023 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4023_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4024_33_< (HIGH) line 4024 in _find_locale() ---
# Source:  "LWP::UserAgent::Throttled is absent; cannot ask for the time zone over the web"
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4024_33_< line 4024 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4024 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4024_33_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4025_3 (MEDIUM) line 4025 in _find_locale() ---
# Source:  "JSON::Parse is absent; cannot read ... answers" (naming the service)
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4025_3 line 4025 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4025 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_4025_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4032_22_!= (HIGH) line 4032 in _find_locale() ---
# Source:  "Discarding malformed cache entry for ..."
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4032_22_!= line 4032 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4032 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4032_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4033_51_< (HIGH) line 4033 in _find_locale() ---
# Source:  "Can't open ... with IP::Geolocation::MMDB or MaxMind::DB::Reader; not using it"
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip == to !=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4033_51_< line 4033 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4033 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4033_51_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4034_3 (MEDIUM) line 4034 in _find_locale() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4034_3 line 4034 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4034 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_4034_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4042_56_< (HIGH) line 4042 in _find_locale() ---
# Source:  d. Return the zone saved in the cache for this address, if any
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip == to !=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4042_56_< line 4042 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4042 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4042_56_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4043_40_== (HIGH) line 4043 in _find_locale() ---
# Source:  e. Ask each of timezone_providers in turn with
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4043_40_== line 4043 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4043 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4043_40_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4044_3 (MEDIUM) line 4044 in _find_locale() ---
# Source:  LWP::UserAgent::Throttled, skipping one that is backing off
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4044_3 line 4044 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4044 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_4044_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4052_24_!= (HIGH) line 4052 in _find_locale() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4052_24_!= line 4052 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4052 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4052_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4053_39_> (HIGH) line 4053 in _find_locale() ---
# Source:  # Major premise: The answer is undef or matches $ZONE_RE.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4053_39_> line 4053 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4053 in _find_locale() to detect the mutant
    fail('NUM_BOUNDARY_4053_39_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4054_3 (MEDIUM) line 4054 in _find_locale() ---
# Source:  # Minor premise: With REMOTE_ADDR ask about it; without, ask this machine.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4054_3 line 4054 in _find_locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4054 in _find_locale() to detect the mutant
    fail('BOOL_NEGATE_4054_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4060_27_!= (HIGH) line 4060 in time_zone() ---
# Source:  $self->_trace('Entered time_zone');
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4060_27_!= line 4060 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4060 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4060_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4061_27_!= (HIGH) line 4061 in time_zone() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4061_27_!= line 4061 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4061 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4061_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4062_27_!= (HIGH) line 4062 in time_zone() ---
# Source:  if($self->{_timezone}) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4062_27_!= line 4062 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4062 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4062_27_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4063_3 (MEDIUM) line 4063 in time_zone() ---
# Source:  $self->_trace('quick return: ', $self->{_timezone});
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4063_3 line 4063 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4063 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4063_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4069_24_!= (HIGH) line 4069 in time_zone() ---
# Source:  if(defined $raw_ip) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4069_24_!= line 4069 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4069 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4069_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4070_24_!= (HIGH) line 4070 in time_zone() ---
# Source:  # Untaint before any external use -- kept in sync with country()'s pattern,
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4070_24_!= line 4070 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4070 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4070_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4071_24_!= (HIGH) line 4071 in time_zone() ---
# Source:  # including the mixed-notation branch for ::ffff:a.b.c.d addresses.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4071_24_!= line 4071 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4071 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4071_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4072_24_!= (HIGH) line 4072 in time_zone() ---
# Source:  my $ip = _untaint_ip($raw_ip);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4072_24_!= line 4072 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4072 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4072_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4073_24_!= (HIGH) line 4073 in time_zone() ---
# Source:  unless(defined($ip) && _is_address($ip)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4073_24_!= line 4073 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4073 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4073_24_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4074_3 (MEDIUM) line 4074 in time_zone() ---
# Source:  $self->_warn({ warning => _printable($raw_ip) . " isn't a valid IP address" });
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4074_3 line 4074 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4074 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4074_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4080_23_!= (HIGH) line 4080 in time_zone() ---
# Source:  if(my $record = $self->_mmdb_record($ip)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4080_23_!= line 4080 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4080 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4080_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4081_23_!= (HIGH) line 4081 in time_zone() ---
# Source:  if(ref($record->{location}) eq 'HASH') {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4081_23_!= line 4081 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4081 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4081_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4082_34_< (HIGH) line 4082 in time_zone() ---
# Source:  $self->{_timezone} = $record->{location}{time_zone};
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4082_34_< line 4082 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4082 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4082_34_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4083_34_< (HIGH) line 4083 in time_zone() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4083_34_< line 4083 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4083 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4083_34_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4084_3 (MEDIUM) line 4084 in time_zone() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4084_3 line 4084 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4084 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4084_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4091_23_!= (HIGH) line 4091 in time_zone() ---
# Source:  eval { $self->{_timezone} = $self->{_geoip}->time_zone($ip) };
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4091_23_!= line 4091 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4091 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4091_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4092_23_!= (HIGH) line 4092 in time_zone() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4092_23_!= line 4092 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4092 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4092_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4093_38_> (HIGH) line 4093 in time_zone() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (8 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4093_38_> line 4093 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4093 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4093_38_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4094_26_> (HIGH) line 4094 in time_zone() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (7 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4094_26_> line 4094 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4094 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4094_26_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4095_3 (MEDIUM) line 4095 in time_zone() ---
# Source:  unless($self->{_timezone}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4095_3 line 4095 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4095 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4095_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4104_54_!= (HIGH) line 4104 in time_zone() ---
# Source:  # platforms/versions (absent on some Windows Perl builds); guard
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4104_54_!= line 4104 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4104 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4104_54_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4227_2 (MEDIUM) line 4227 in _resolve_time_zone_via_web() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4227_2 line 4227 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4227 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4227_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4228_2 (MEDIUM) line 4228 in _resolve_time_zone_via_web() ---
# Source:  # -- _backoff_remaining ----------------------------------------------------
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4228_2 line 4228 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4228 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4228_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4244_2 (MEDIUM) line 4244 in _backoff_remaining() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4244_2 line 4244 in _backoff_remaining()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4244 in _backoff_remaining() to detect the mutant
    fail('COND_INV_4244_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4298_2 (MEDIUM) line 4298 in _read_zone_file() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4298_2 line 4298 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4298 in _read_zone_file() to detect the mutant
    fail('COND_INV_4298_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1190_2 line 1190 in app() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1190_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1221_2 line 1221 in from_env() ---
# Source:  # Purpose:      The request this object is about: from_env()'s copy, else %ENV
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: from_env is a class method — call directly.
# e.g. my $result = CGI::Lingua->from_env(...);
# ok($result, 'RETURN_UNDEF_1221_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1278_2 line 1278 in _check_logger() ---
# Source:  # Impossible afterwards: a string or hash in _supported; an entry that is
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1278_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2366_2 line 2366 in content_language() ---
# Source:  vary              0 to 1024 of A-Z a-z 0-9      longer, CR, LF, others:
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_2366_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3782_2 line 3782 in _load_mmdb() ---
# Source:  # -- _mmdb_record ----------------------------------------------------------
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3782_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3994_3 line 3994 in _find_locale() ---
# Source:  {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3994_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3995_3 line 3995 in _find_locale() ---
# Source:  type     => 'string',
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3995_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3996_3 line 3996 in _find_locale() ---
# Source:  matches  => qr/^[A-Za-z][A-Za-z0-9_+\-\/]*$/,
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3996_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3997_3 line 3997 in _find_locale() ---
# Source:  optional => 1,
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3997_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4015_3 line 4015 in _find_locale() ---
# Source:  my $l = CGI::Lingua->new(supported => ['en']);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4015_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4016_3 line 4016 in _find_locale() ---
# Source:  print $l->time_zone() // 'unknown';   # e.g. "America/New_York"
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4016_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4017_3 line 4017 in _find_locale() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4017_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4023_3 line 4023 in _find_locale() ---
# Source:  "X.X.X.X isn't a valid IP address"
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4023_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4024_3 line 4024 in _find_locale() ---
# Source:  "LWP::UserAgent::Throttled is absent; cannot ask for the time zone over the web"
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4024_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4025_3 line 4025 in _find_locale() ---
# Source:  "JSON::Parse is absent; cannot read ... answers" (naming the service)
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4025_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4032_3 line 4032 in _find_locale() ---
# Source:  "Discarding malformed cache entry for ..."
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4032_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4033_3 line 4033 in _find_locale() ---
# Source:  "Can't open ... with IP::Geolocation::MMDB or MaxMind::DB::Reader; not using it"
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4033_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4034_3 line 4034 in _find_locale() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4034_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4042_3 line 4042 in _find_locale() ---
# Source:  d. Return the zone saved in the cache for this address, if any
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4042_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4043_3 line 4043 in _find_locale() ---
# Source:  e. Ask each of timezone_providers in turn with
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4043_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4044_3 line 4044 in _find_locale() ---
# Source:  LWP::UserAgent::Throttled, skipping one that is backing off
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4044_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4052_3 line 4052 in _find_locale() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4052_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4053_3 line 4053 in _find_locale() ---
# Source:  # Major premise: The answer is undef or matches $ZONE_RE.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4053_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4054_3 line 4054 in _find_locale() ---
# Source:  # Minor premise: With REMOTE_ADDR ask about it; without, ask this machine.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4054_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4060_3 line 4060 in time_zone() ---
# Source:  $self->_trace('Entered time_zone');
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4060_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4061_3 line 4061 in time_zone() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4061_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4062_3 line 4062 in time_zone() ---
# Source:  if($self->{_timezone}) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4062_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4063_3 line 4063 in time_zone() ---
# Source:  $self->_trace('quick return: ', $self->{_timezone});
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4063_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4069_3 line 4069 in time_zone() ---
# Source:  if(defined $raw_ip) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4069_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4070_3 line 4070 in time_zone() ---
# Source:  # Untaint before any external use -- kept in sync with country()'s pattern,
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4070_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4071_3 line 4071 in time_zone() ---
# Source:  # including the mixed-notation branch for ::ffff:a.b.c.d addresses.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4071_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4072_3 line 4072 in time_zone() ---
# Source:  my $ip = _untaint_ip($raw_ip);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4072_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4073_3 line 4073 in time_zone() ---
# Source:  unless(defined($ip) && _is_address($ip)) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4073_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4074_3 line 4074 in time_zone() ---
# Source:  $self->_warn({ warning => _printable($raw_ip) . " isn't a valid IP address" });
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4074_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4080_3 line 4080 in time_zone() ---
# Source:  if(my $record = $self->_mmdb_record($ip)) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4080_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4081_3 line 4081 in time_zone() ---
# Source:  if(ref($record->{location}) eq 'HASH') {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4081_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4082_3 line 4082 in time_zone() ---
# Source:  $self->{_timezone} = $record->{location}{time_zone};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4082_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4083_3 line 4083 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4083_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4084_3 line 4084 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4084_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4091_3 line 4091 in time_zone() ---
# Source:  eval { $self->{_timezone} = $self->{_geoip}->time_zone($ip) };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4091_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4092_3 line 4092 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4092_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4093_3 line 4093 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4093_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4094_3 line 4094 in time_zone() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4094_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4095_3 line 4095 in time_zone() ---
# Source:  unless($self->{_timezone}) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4095_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4227_2 line 4227 in _resolve_time_zone_via_web() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4227_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4228_2 line 4228 in _resolve_time_zone_via_web() ---
# Source:  # -- _backoff_remaining ----------------------------------------------------
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4228_2: add assertion here');

done_testing();
