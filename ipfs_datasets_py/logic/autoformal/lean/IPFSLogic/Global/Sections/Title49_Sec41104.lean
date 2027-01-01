-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071d31f56c59b343fb1945144538827d588d86531cddbd7ebc2913ae26228b98
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c579a8980

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "till_the_hearing_ism_completed_the_secretary", action := "suspend", object := "certificate", conditions := ["purpose_additional_periods_totaling_non_more_thanm_60_days"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("P", "till_the_hearing_ism_completed_the_secretary",
      "suspend", "certificate",
      ["purpose_additional_periods_totaling_non_more_thanm_60_days"], [],
      []) := rfl

#print axioms shardTransport4573
end c579a8980

-- Original draft: clause:sha256:36d2dbc08321b6095fab23d9d4e0995342b4df00622d51d5a0c67bc8a0bc2af1
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace cb57a7675

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_holding_a_certificate_issued_under", action := "provide", object := "charter_air_transportation_between_places", conditions := ["locative_alaska_only", "manner_public_convenience_plus_necessity", "recipient_extent_the_secretary_decides_the_transportation_ism_required", "scope_alaska", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("P", "air_carrier_holding_a_certificate_issued_under",
      "provide", "charter_air_transportation_between_places",
      ["locative_alaska_only", "manner_public_convenience_plus_necessity", "recipient_extent_the_secretary_decides_the_transportation_ism_required", "scope_alaska", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4567
end cb57a7675

-- Original draft: clause:sha256:47645784deb2bbc7a4351d988aaa1b11d3b595dbc4c838d8de257b1e19ff89bb
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c208734c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulation_alt_issue_an_order_restricting_the_marketability", conditions := ["manner_public_interest", "object_qualifier_flexibility_accessibility_alt_variety_of_charter_air_transportation_provided_under_a_certificate", "object_qualifier_issued_under_only", "recipient_extent_required", "scope_a", "scope_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulation_alt_issue_an_order_restricting_the_marketability",
      ["manner_public_interest", "object_qualifier_flexibility_accessibility_alt_variety_of_charter_air_transportation_provided_under_a_certificate", "object_qualifier_issued_under_only", "recipient_extent_required", "scope_a", "scope_restrictions"], [],
      []) := rfl

#print axioms shardTransport4562
end c208734c5

-- Original draft: clause:sha256:4f00ea4b4f3318a34cc429b1731cfde67c9fb874e7421fe114a2305386f9bc7b
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c7550aadd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_paragraph_1_b", conditions := ["locative_cases", "locative_whichm_the_secretary_determines_thatm_the_public_interest_so_requires", "scope_4", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_paragraph_1_b",
      ["locative_cases", "locative_whichm_the_secretary_determines_thatm_the_public_interest_so_requires", "scope_4", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport4566
end c7550aadd

-- Original draft: clause:sha256:5253a0ae671ebabe872e7483321268c9606cd192b073c0bcdce430f899a79cba
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c294e7c28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "decision", conditions := ["condition_issuing", "condition_issuing_amending_alt_modifying_the_certificate"], exceptions := [], temporal := [] }

theorem shardTransport4568 :
    readRule rule = ("P", "secretary",
      "make", "decision",
      ["condition_issuing", "condition_issuing_amending_alt_modifying_the_certificate"], [],
      []) := rfl

#print axioms shardTransport4568
end c294e7c28

-- Original draft: clause:sha256:60630e156db62f25ff3336945464a5f282c68d208c2cf8fd7a86221469601d00
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c497dabf2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "for_non_more_thanm_30_days_any_part", conditions := ["adjunct_requirements_described", "condition_secretary_decides_thatm_the_failure_of_the_carrier", "condition_secretary_decides_thatm_the_failure_of_the_carrier_2556adcc", "cross_reference_section_41110_e", "locative_interest_of_the_rights_welfare_alt_safety_of_the_public", "locative_sections_41110_e_plus_41112_of_this_title_4009fb33", "object_qualifier_of_the_certificate_of_a_charter_air_carrier", "recipient_comply", "scope_1", "scope_d", "scope_suspensions"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("O", "secretary",
      "suspend", "for_non_more_thanm_30_days_any_part",
      ["adjunct_requirements_described", "condition_secretary_decides_thatm_the_failure_of_the_carrier", "condition_secretary_decides_thatm_the_failure_of_the_carrier_2556adcc", "cross_reference_section_41110_e", "locative_interest_of_the_rights_welfare_alt_safety_of_the_public", "locative_sections_41110_e_plus_41112_of_this_title_4009fb33", "object_qualifier_of_the_certificate_of_a_charter_air_carrier", "recipient_comply", "scope_1", "scope_d", "scope_suspensions"], [],
      []) := rfl

#print axioms shardTransport4570
end c497dabf2

-- Original draft: clause:sha256:7962e3660477373ad5dfa77aacd7cf0f69328f2b82dca3d05e0b43e11c3e4928
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c98c81466

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a certificate issued under section 41102 to a citizen of the United States who, before July 1, 1977 — (1) maintained a principal place of business in Alaska; and (2) conducted air transport operations between places in Alaska with aircraft with a certificate for gross takeoff weight of more than 40,000 pounds", scope := [], crossRefs := ["section 41102", "this subsection"] }

theorem shardTransport4569 :
    readConstitutive rule = ("This subsection", "does not apply", "to a certificate issued under section 41102 to a citizen of the United States who, before July 1, 1977 — (1) maintained a principal place of business in Alaska; and (2) conducted air transport operations between places in Alaska with aircraft with a certificate for gross takeoff weight of more than 40,000 pounds", [], ["section 41102", "this subsection"]) := rfl

#print axioms shardTransport4569
end c98c81466

-- Original draft: clause:sha256:9576be87c8442ae7f6c68a5449c94e8871d9ad958ed3675ad56e1f8f6c0039c0
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c7cb2e47d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "immediately_a_hearing", conditions := ["condition_certificate_referred", "condition_certificate_referred_toward_in_paragraph_1_of_this_subsection_should_be_amended", "locative_paragraph_1_of_this_subsection_should_be_amended_modified_suspended_alt_revoked", "recipient_decide", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("O", "secretary",
      "begin", "immediately_a_hearing",
      ["condition_certificate_referred", "condition_certificate_referred_toward_in_paragraph_1_of_this_subsection_should_be_amended", "locative_paragraph_1_of_this_subsection_should_be_amended_modified_suspended_alt_revoked", "recipient_decide", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4572
end c7cb2e47d

-- Original draft: clause:sha256:a581da697c67f555603ec0d4217515a1a1c5d3a0b137c5ec2ede03497e69801c
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c82fe7b04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_immediately", action := "end", object := "suspension_period_plus_proceeding_begun", conditions := ["adjunct_requirements_described", "condition_cond_the_secretary_decides_thatm_the_carrier_ism_complying", "cross_reference_this_subsection", "locative_sections_41110_e_plus_41112_of_this_title_8b0cb3da"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("P", "secretary_immediately",
      "end", "suspension_period_plus_proceeding_begun",
      ["adjunct_requirements_described", "condition_cond_the_secretary_decides_thatm_the_carrier_ism_complying", "cross_reference_this_subsection", "locative_sections_41110_e_plus_41112_of_this_title_8b0cb3da"], [],
      []) := rfl

#print axioms shardTransport4574
end c82fe7b04

-- Original draft: clause:sha256:a9e1c3a33733a3b88cf2eed8841fe0e2e8315bde453a38d855f769ded00b44bd
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace ccc3b1bb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "regulation_prescribed_alt_order", action := "be_more", object := "restrictive_thanm_a_regulation_related", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_october_1_1978", "locative_effect", "recipient_charter_air_transportation_thatm_wasm"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("F", "regulation_prescribed_alt_order",
      "be_more", "restrictive_thanm_a_regulation_related",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_october_1_1978", "locative_effect", "recipient_charter_air_transportation_thatm_wasm"], [],
      []) := rfl

#print axioms shardTransport4563
end ccc3b1bb2

-- Original draft: clause:sha256:c72332a2354885c9a89e076f516b0b715b6265e58968905b82f8807962f66c77
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c84ab116f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to any airport in the State of Alaska or to any airport outside the United States", scope := ["(3)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport4565 :
    readConstitutive rule = ("This subsection", "does not apply", "to any airport in the State of Alaska or to any airport outside the United States", ["(3)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport4565
end c84ab116f

-- Original draft: clause:sha256:da893b615604387d919e325f8501a2d46479944c8cd97ffd7fc20f68e9a7e9f2
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c3c73c302

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "provide", object := "in_aircraft_designed", conditions := ["actor_qualifier_3debfef84417", "adjunct_15f248f3e184", "adjunct_b68c939f8469", "condition_b178dd5330ef", "cross_reference_c97d7b551933", "locative_3718e69071e7", "locative_4cfd69a7e3c2", "locative_85bc0cf9044b", "manner_adfdefd11a09", "purpose_32872c46db50", "purpose_6c64a326d3b3", "purpose_7cc29b263a86", "recipient_24bd48711b0a", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_ba401ce4d572", "scope_fd0ad9026eee", "temporal_70fc3164736f"], exceptions := ["exception_bbf7883d04d3"], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("F", "air_carrier",
      "provide", "in_aircraft_designed",
      ["actor_qualifier_3debfef84417", "adjunct_15f248f3e184", "adjunct_b68c939f8469", "condition_b178dd5330ef", "cross_reference_c97d7b551933", "locative_3718e69071e7", "locative_4cfd69a7e3c2", "locative_85bc0cf9044b", "manner_adfdefd11a09", "purpose_32872c46db50", "purpose_6c64a326d3b3", "purpose_7cc29b263a86", "recipient_24bd48711b0a", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_ba401ce4d572", "scope_fd0ad9026eee", "temporal_70fc3164736f"], ["exception_bbf7883d04d3"],
      []) := rfl

#print axioms shardTransport4564
end c3c73c302

-- Original draft: clause:sha256:e85733820585381f5c0b8db004ab4a95a9559f8491a06a48813ce7c68415dd8c
-- 49 U.S.C. § 41104 (kernel_status=pass)
namespace c8244d54e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "under_this_paragraph", conditions := ["adjunct_notice_alt_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("P", "secretary",
      "act", "under_this_paragraph",
      ["adjunct_notice_alt_a_hearing"], [],
      []) := rfl

#print axioms shardTransport4571
end c8244d54e

-- Registration of usc:us:49:41104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41104
