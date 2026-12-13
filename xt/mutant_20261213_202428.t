#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-13 20:24:28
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
# Source:  The limits of each argument. Text outside ASCII is never a valid language
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_802_3 line 802';
    # NOTE:  is a class method — call directly.
    my $result = CGI::Lingua->(...);
    # ok($result, 'COND_INV_802_3: add assertion here');
    # TODO: exercise line 802 to detect the mutant
    fail('COND_INV_802_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_805_3 (MEDIUM) line 805 ---
# Source:  Input               Valid                         Invalid and the result
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_805_3 line 805';
    # NOTE:  is a class method — call directly.
    my $result = CGI::Lingua->(...);
    # ok($result, 'COND_INV_805_3: add assertion here');
    # TODO: exercise line 805 to detect the mutant
    fail('COND_INV_805_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_809_3 (MEDIUM) line 809 ---
# Source:  supported (array)   any number of entries,        other references: croak
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_809_3 line 809';
    # NOTE:  is a class method — call directly.
    my $result = CGI::Lingua->(...);
    # ok($result, 'COND_INV_809_3: add assertion here');
    # TODO: exercise line 809 to detect the mutant
    fail('COND_INV_809_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1190_2 (MEDIUM) line 1190 in _notify() ---
# Source:  Carp::carp($msg);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1190_2 line 1190 in _notify()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1190 in _notify() to detect the mutant
    fail('BOOL_NEGATE_1190_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1221_2 (MEDIUM) line 1221 in _check_logger() ---
# Source:  # Impossible afterwards: a string or hash in _supported; an entry that is
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1221_2 line 1221 in _check_logger()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1221 in _check_logger() to detect the mutant
    fail('BOOL_NEGATE_1221_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1278_2 (MEDIUM) line 1278 in _check_providers() ---
# Source:  $wanted //= [ @{$default} ];
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1278_2 line 1278 in _check_providers()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1278 in _check_providers() to detect the mutant
    fail('BOOL_NEGATE_1278_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1307_2 (MEDIUM) line 1307 in _check_providers() ---
# Source:  # Minor premise: They differ only in the known names and the default.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1307_2 line 1307 in _check_providers()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 1307 in _check_providers() to detect the mutant
    fail('COND_INV_1307_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2290_3 (MEDIUM) line 2290 in content_language() ---
# Source:  =head3 MESSAGES
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2290_3 line 2290 in content_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2290 in content_language() to detect the mutant
    fail('COND_INV_2290_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2318_5 (MEDIUM) line 2318 in language_headers() ---
# Source:  push @headers, 'Content-Language' => $language if(defined($language));
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2318_5 line 2318 in language_headers()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2318 in language_headers() to detect the mutant
    fail('COND_INV_2318_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2345_4 (MEDIUM) line 2345 in _find_language() ---
# Source:  sub _find_language
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2345_4 line 2345 in _find_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2345 in _find_language() to detect the mutant
    fail('COND_INV_2345_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2366_2 (MEDIUM) line 2366 in _find_language() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2366_2 line 2366 in _find_language()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2366 in _find_language() to detect the mutant
    fail('BOOL_NEGATE_2366_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2439_5 (MEDIUM) line 2439 in _parse_weight() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2439_5 line 2439 in _parse_weight()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2439 in _parse_weight() to detect the mutant
    fail('COND_INV_2439_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2446_7 (MEDIUM) line 2446 in _parse_weight() ---
# Source:  # Entry:        $header -- validated Accept-Language value.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2446_7 line 2446 in _parse_weight()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2446 in _parse_weight() to detect the mutant
    fail('COND_INV_2446_7: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2821_2 (MEDIUM) line 2821 in _find_language_from_ip() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2821_2 line 2821 in _find_language_from_ip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2821 in _find_language_from_ip() to detect the mutant
    fail('COND_INV_2821_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2823_3 (MEDIUM) line 2823 in _find_language_from_ip() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2823_3 line 2823 in _find_language_from_ip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2823 in _find_language_from_ip() to detect the mutant
    fail('COND_INV_2823_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2846_4 (MEDIUM) line 2846 in _find_language_from_ip() ---
# Source:  return unless $language_name;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2846_4 line 2846 in _find_language_from_ip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 2846 in _find_language_from_ip() to detect the mutant
    fail('COND_INV_2846_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3154_2 (MEDIUM) line 3154 in country() ---
# Source:  local ($@, $!);	# evals and lazy requires below must not leak to the caller
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3154_2 line 3154 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3154 in country() to detect the mutant
    fail('COND_INV_3154_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3159_2 (MEDIUM) line 3159 in country() ---
# Source:  # Note: undef results (private/loopback IPs) are NOT cached here because
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_3159_2 line 3159 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3159 in country() to detect the mutant
    fail('COND_INV_3159_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3169_2 (MEDIUM) line 3169 in country() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3169_2 line 3169 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3169 in country() to detect the mutant
    fail('COND_INV_3169_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3204_3 (MEDIUM) line 3204 in country() ---
# Source:  # Import only those four: a plain import() installs all 29 of the module's
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3204_3 line 3204 in country()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3204 in country() to detect the mutant
    fail('COND_INV_3204_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3334_4 (MEDIUM) line 3334 in country() ---
# Source:  }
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
# Source:  # A local database may say "0" or "": that is no answer.  Nor is "eu",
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
# Source:  }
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
# Source:  # Sanitise and normalise whatever we found.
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
# Source:  # Major premise: the answer is two lower-case letters or 'Unknown', the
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
# Source:  $self->_handle_eu_country($ip);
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
# Source:  }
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

# --- SURVIVOR: COND_INV_3490_3 (MEDIUM) line 3490 in _resolve_country_via_whois() ---
# Source:  $self->{_country} = _clean_country_code($self->{_country});
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3490_3 line 3490 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3490 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3490_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3491_4 (MEDIUM) line 3491 in _resolve_country_via_whois() ---
# Source:  # _clean_country_code returns undef for malformed values (e.g. CRLF
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3491_4 line 3491 in _resolve_country_via_whois()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3491 in _resolve_country_via_whois() to detect the mutant
    fail('COND_INV_3491_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3650_32_< (HIGH) line 3650 in _load_geoip() ---
# Source:  # Side Effects: Requires the reader modules; opens the .mmdb file.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3650_32_< line 3650 in _load_geoip()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3650 in _load_geoip() to detect the mutant
    fail('NUM_BOUNDARY_3650_32_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3782_2 (MEDIUM) line 3782 in locale() ---
# Source:  my $self = shift;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3782_2 line 3782 in locale()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3782 in locale() to detect the mutant
    fail('BOOL_NEGATE_3782_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3977_32_< (HIGH) line 3977 in time_zone() ---
# Source:  unless(defined($ip)) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3977_32_< line 3977 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3977 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_3977_32_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3986_42_< (HIGH) line 3986 in time_zone() ---
# Source:  $self->{_timezone} = $record->{location}{time_zone};
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3986_42_< line 3986 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3986 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_3986_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3987_42_< (HIGH) line 3987 in time_zone() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3987_42_< line 3987 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3987 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_3987_42_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3994_23_!= (HIGH) line 3994 in time_zone() ---
# Source:  if($self->{_have_geoip} == $GEO_PRESENT) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3994_23_!= line 3994 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3994 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_3994_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3995_23_!= (HIGH) line 3995 in time_zone() ---
# Source:  eval { $self->{_timezone} = $self->{_geoip}->time_zone($ip) };
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3995_23_!= line 3995 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3995 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_3995_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3996_23_== (HIGH) line 3996 in time_zone() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3996_23_== line 3996 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3996 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_3996_23_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3997_3 (MEDIUM) line 3997 in time_zone() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3997_3 line 3997 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 3997 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_3997_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4006_37_< (HIGH) line 4006 in time_zone() ---
# Source:  } else {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4006_37_< line 4006 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4006 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4006_37_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4015_22_!= (HIGH) line 4015 in time_zone() ---
# Source:  $self->_warn({ warning => "DateTime::TimeZone::Local failed: $@" }) if $@;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4015_22_!= line 4015 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4015 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4015_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4016_24_> (HIGH) line 4016 in time_zone() ---
# Source:  }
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
    local $TODO = 'Complete: NUM_BOUNDARY_4016_24_> line 4016 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4016 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4016_24_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4017_3 (MEDIUM) line 4017 in time_zone() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4017_3 line 4017 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4017 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4017_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4023_22_!= (HIGH) line 4023 in time_zone() ---
# Source:  if(defined($self->{_timezone}) &&
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4023_22_!= line 4023 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4023 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4023_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4024_33_< (HIGH) line 4024 in time_zone() ---
# Source:  (ref($self->{_timezone}) || ($self->{_timezone} !~ $ZONE_RE))) {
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
    local $TODO = 'Complete: NUM_BOUNDARY_4024_33_< line 4024 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4024 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4024_33_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4025_3 (MEDIUM) line 4025 in time_zone() ---
# Source:  $self->_warn({ warning => "Discarding malformed timezone '" . _printable($self->{_timezone}) . "'" });
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4025_3 line 4025 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4025 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4025_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4032_22_!= (HIGH) line 4032 in time_zone() ---
# Source:  return $self->{_timezone};
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4032_22_!= line 4032 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4032 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4032_22_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4033_51_< (HIGH) line 4033 in time_zone() ---
# Source:  }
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
    local $TODO = 'Complete: NUM_BOUNDARY_4033_51_< line 4033 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4033 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4033_51_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4034_3 (MEDIUM) line 4034 in time_zone() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4034_3 line 4034 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4034 in time_zone() to detect the mutant
    fail('BOOL_NEGATE_4034_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4042_56_< (HIGH) line 4042 in time_zone() ---
# Source:  #               request limit; reads and writes the cache.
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
    local $TODO = 'Complete: NUM_BOUNDARY_4042_56_< line 4042 in time_zone()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4042 in time_zone() to detect the mutant
    fail('NUM_BOUNDARY_4042_56_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4043_40_== (HIGH) line 4043 in _resolve_time_zone_via_web() ---
# Source:  sub _resolve_time_zone_via_web
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip != to ==
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4043_40_== line 4043 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4043 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4043_40_==: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4044_3 (MEDIUM) line 4044 in _resolve_time_zone_via_web() ---
# Source:  {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4044_3 line 4044 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4044 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4044_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4052_24_!= (HIGH) line 4052 in _resolve_time_zone_via_web() ---
# Source:  $self->{_timezone} = $zone;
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
    local $TODO = 'Complete: NUM_BOUNDARY_4052_24_!= line 4052 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4052 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4052_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4053_39_> (HIGH) line 4053 in _resolve_time_zone_via_web() ---
# Source:  return;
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
    local $TODO = 'Complete: NUM_BOUNDARY_4053_39_> line 4053 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4053 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4053_39_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4054_3 (MEDIUM) line 4054 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4054_3 line 4054 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4054 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4054_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4060_27_!= (HIGH) line 4060 in _resolve_time_zone_via_web() ---
# Source:  # Whether JSON::Parse loads does not depend on the provider, so ask once
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4060_27_!= line 4060 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4060 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4060_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4061_27_!= (HIGH) line 4061 in _resolve_time_zone_via_web() ---
# Source:  unless(eval { local $SIG{__DIE__}; require JSON::Parse; 1 }) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4061_27_!= line 4061 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4061 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4061_27_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4062_27_!= (HIGH) line 4062 in _resolve_time_zone_via_web() ---
# Source:  $self->_warn({ warning => "JSON::Parse is absent; cannot read $providers[0]{name} answers" });
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4062_27_!= line 4062 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4062 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4062_27_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4063_3 (MEDIUM) line 4063 in _resolve_time_zone_via_web() ---
# Source:  return;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4063_3 line 4063 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4063 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4063_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4069_24_!= (HIGH) line 4069 in _resolve_time_zone_via_web() ---
# Source:  if(($name eq 'ip-api.com') && $key) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4069_24_!= line 4069 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4069 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4069_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4070_24_!= (HIGH) line 4070 in _resolve_time_zone_via_web() ---
# Source:  ($url, $throttle) = ($IP_API_PRO_URL . $key, undef);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4070_24_!= line 4070 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4070 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4070_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4071_24_!= (HIGH) line 4071 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4071_24_!= line 4071 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4071 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4071_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4072_24_!= (HIGH) line 4072 in _resolve_time_zone_via_web() ---
# Source:  $url =~ s/\{ip\}/$ip/g;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4072_24_!= line 4072 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4072 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4072_24_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4073_24_!= (HIGH) line 4073 in _resolve_time_zone_via_web() ---
# Source:  my ($host) = $url =~ m{^https?://([^/]+)};
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4073_24_!= line 4073 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4073 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4073_24_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4074_3 (MEDIUM) line 4074 in _resolve_time_zone_via_web() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4074_3 line 4074 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4074 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4074_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4080_23_!= (HIGH) line 4080 in _resolve_time_zone_via_web() ---
# Source:  $self->_debug("Look up $ip on $name");
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4080_23_!= line 4080 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4080 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4080_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4081_23_!= (HIGH) line 4081 in _resolve_time_zone_via_web() ---
# Source:  my $response = eval {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4081_23_!= line 4081 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4081 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4081_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4082_34_< (HIGH) line 4082 in _resolve_time_zone_via_web() ---
# Source:  local $SIG{__DIE__};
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
    local $TODO = 'Complete: NUM_BOUNDARY_4082_34_< line 4082 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4082 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4082_34_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4083_34_< (HIGH) line 4083 in _resolve_time_zone_via_web() ---
# Source:  # env_proxy: as LWP::Simple, honour http_proxy and friends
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
    local $TODO = 'Complete: NUM_BOUNDARY_4083_34_< line 4083 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4083 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4083_34_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4084_3 (MEDIUM) line 4084 in _resolve_time_zone_via_web() ---
# Source:  $_throttled_ua ||= LWP::UserAgent::Throttled->new(agent => __PACKAGE__ . "/$VERSION", env_proxy => 1);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4084_3 line 4084 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4084 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4084_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4091_23_!= (HIGH) line 4091 in _resolve_time_zone_via_web() ---
# Source:  my $error = $@ || 'no response';
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4091_23_!= line 4091 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4091 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4091_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4092_23_!= (HIGH) line 4092 in _resolve_time_zone_via_web() ---
# Source:  $error =~ s/\Q$key\E/***/g if($key);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4092_23_!= line 4092 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4092 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4092_23_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4093_38_> (HIGH) line 4093 in _resolve_time_zone_via_web() ---
# Source:  $self->_warn({ warning => "$name lookup failed: $error" });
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
    local $TODO = 'Complete: NUM_BOUNDARY_4093_38_> line 4093 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4093 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4093_38_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4094_26_> (HIGH) line 4094 in _resolve_time_zone_via_web() ---
# Source:  next;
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
    local $TODO = 'Complete: NUM_BOUNDARY_4094_26_> line 4094 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4094 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4094_26_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4095_3 (MEDIUM) line 4095 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4095_3 line 4095 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4095 in _resolve_time_zone_via_web() to detect the mutant
    fail('BOOL_NEGATE_4095_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4104_54_!= (HIGH) line 4104 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4104_54_!= line 4104 in _resolve_time_zone_via_web()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4104 in _resolve_time_zone_via_web() to detect the mutant
    fail('NUM_BOUNDARY_4104_54_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4227_2 (MEDIUM) line 4227 in _read_zone_file() ---
# Source:  Without a tag (or with C<undef>), it answers for the language negotiated by
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4227_2 line 4227 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4227 in _read_zone_file() to detect the mutant
    fail('BOOL_NEGATE_4227_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4228_2 (MEDIUM) line 4228 in _read_zone_file() ---
# Source:  L</language>, using what the visitor said about it: the script or region of
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4228_2 line 4228 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4228 in _read_zone_file() to detect the mutant
    fail('BOOL_NEGATE_4228_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4244_2 (MEDIUM) line 4244 in _read_zone_file() ---
# Source:  tag => { type => 'string', optional => 1, position => 0 },
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4244_2 line 4244 in _read_zone_file()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4244 in _read_zone_file() to detect the mutant
    fail('COND_INV_4244_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4298_2 (MEDIUM) line 4298 in script() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4298_2 line 4298 in script()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Lingua requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Lingua');
    # TODO: exercise line 4298 in script() to detect the mutant
    fail('COND_INV_4298_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1190_2 line 1190 in _notify() ---
# Source:  Carp::carp($msg);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1190_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1221_2 line 1221 in _check_logger() ---
# Source:  # Impossible afterwards: a string or hash in _supported; an entry that is
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1221_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1278_2 line 1278 in _check_providers() ---
# Source:  $wanted //= [ @{$default} ];
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_1278_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2366_2 line 2366 in _find_language() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_2366_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3782_2 line 3782 in locale() ---
# Source:  my $self = shift;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3782_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3994_3 line 3994 in time_zone() ---
# Source:  if($self->{_have_geoip} == $GEO_PRESENT) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3994_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3995_3 line 3995 in time_zone() ---
# Source:  eval { $self->{_timezone} = $self->{_geoip}->time_zone($ip) };
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3995_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3996_3 line 3996 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3996_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3997_3 line 3997 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_3997_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4015_3 line 4015 in time_zone() ---
# Source:  $self->_warn({ warning => "DateTime::TimeZone::Local failed: $@" }) if $@;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4015_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4016_3 line 4016 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4016_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4017_3 line 4017 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4017_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4023_3 line 4023 in time_zone() ---
# Source:  if(defined($self->{_timezone}) &&
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4023_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4024_3 line 4024 in time_zone() ---
# Source:  (ref($self->{_timezone}) || ($self->{_timezone} !~ $ZONE_RE))) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4024_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4025_3 line 4025 in time_zone() ---
# Source:  $self->_warn({ warning => "Discarding malformed timezone '" . _printable($self->{_timezone}) . "'" });
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4025_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4032_3 line 4032 in time_zone() ---
# Source:  return $self->{_timezone};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4032_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4033_3 line 4033 in time_zone() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4033_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4034_3 line 4034 in time_zone() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4034_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4042_3 line 4042 in time_zone() ---
# Source:  #               request limit; reads and writes the cache.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4042_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4043_3 line 4043 in _resolve_time_zone_via_web() ---
# Source:  sub _resolve_time_zone_via_web
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4043_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4044_3 line 4044 in _resolve_time_zone_via_web() ---
# Source:  {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4044_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4052_3 line 4052 in _resolve_time_zone_via_web() ---
# Source:  $self->{_timezone} = $zone;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4052_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4053_3 line 4053 in _resolve_time_zone_via_web() ---
# Source:  return;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4053_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4054_3 line 4054 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4054_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4060_3 line 4060 in _resolve_time_zone_via_web() ---
# Source:  # Whether JSON::Parse loads does not depend on the provider, so ask once
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4060_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4061_3 line 4061 in _resolve_time_zone_via_web() ---
# Source:  unless(eval { local $SIG{__DIE__}; require JSON::Parse; 1 }) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4061_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4062_3 line 4062 in _resolve_time_zone_via_web() ---
# Source:  $self->_warn({ warning => "JSON::Parse is absent; cannot read $providers[0]{name} answers" });
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4062_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4063_3 line 4063 in _resolve_time_zone_via_web() ---
# Source:  return;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4063_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4069_3 line 4069 in _resolve_time_zone_via_web() ---
# Source:  if(($name eq 'ip-api.com') && $key) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4069_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4070_3 line 4070 in _resolve_time_zone_via_web() ---
# Source:  ($url, $throttle) = ($IP_API_PRO_URL . $key, undef);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4070_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4071_3 line 4071 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4071_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4072_3 line 4072 in _resolve_time_zone_via_web() ---
# Source:  $url =~ s/\{ip\}/$ip/g;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4072_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4073_3 line 4073 in _resolve_time_zone_via_web() ---
# Source:  my ($host) = $url =~ m{^https?://([^/]+)};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4073_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4074_3 line 4074 in _resolve_time_zone_via_web() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4074_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4080_3 line 4080 in _resolve_time_zone_via_web() ---
# Source:  $self->_debug("Look up $ip on $name");
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4080_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4081_3 line 4081 in _resolve_time_zone_via_web() ---
# Source:  my $response = eval {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4081_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4082_3 line 4082 in _resolve_time_zone_via_web() ---
# Source:  local $SIG{__DIE__};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4082_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4083_3 line 4083 in _resolve_time_zone_via_web() ---
# Source:  # env_proxy: as LWP::Simple, honour http_proxy and friends
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4083_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4084_3 line 4084 in _resolve_time_zone_via_web() ---
# Source:  $_throttled_ua ||= LWP::UserAgent::Throttled->new(agent => __PACKAGE__ . "/$VERSION", env_proxy => 1);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4084_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4091_3 line 4091 in _resolve_time_zone_via_web() ---
# Source:  my $error = $@ || 'no response';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4091_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4092_3 line 4092 in _resolve_time_zone_via_web() ---
# Source:  $error =~ s/\Q$key\E/***/g if($key);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4092_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4093_3 line 4093 in _resolve_time_zone_via_web() ---
# Source:  $self->_warn({ warning => "$name lookup failed: $error" });
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4093_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4094_3 line 4094 in _resolve_time_zone_via_web() ---
# Source:  next;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4094_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4095_3 line 4095 in _resolve_time_zone_via_web() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4095_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4227_2 line 4227 in _read_zone_file() ---
# Source:  Without a tag (or with C<undef>), it answers for the language negotiated by
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4227_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4228_2 line 4228 in _read_zone_file() ---
# Source:  L</language>, using what the visitor said about it: the script or region of
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Lingua requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Lingua');
# ok($obj->..., 'RETURN_UNDEF_4228_2: add assertion here');

done_testing();
