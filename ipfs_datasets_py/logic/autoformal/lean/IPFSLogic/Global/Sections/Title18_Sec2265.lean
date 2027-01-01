-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135e5c38e50f2423682bc71105fc278e3c383f3fb05b6004a5f0b71feefe65dc
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace c33f35baf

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

def rule : CanonicalRule := { modality := "O", actor := "any_protection_order_issued", action := "be_accorded", object := "full_faith_plus_credit", conditions := ["actor_qualifier_85e7b76247c7", "condition_54302a089dd2", "manner_1bc517b6148a", "manner_b1bd427790b6", "manner_b453fefacd7b", "scope_5cf0f535d31f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "any_protection_order_issued",
      "be_accorded", "full_faith_plus_credit",
      ["actor_qualifier_85e7b76247c7", "condition_54302a089dd2", "manner_1bc517b6148a", "manner_b1bd427790b6", "manner_b453fefacd7b", "scope_5cf0f535d31f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport983
end c33f35baf

-- Original draft: clause:sha256:4fe30168d04084d79f87e32d87ccc5a56a94f35458fb92232dccfd7a73170cd9
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace cb9226d00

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

def rule : CanonicalRule := { modality := "P", actor := "state_indian_tribe_alt_territory", action := "share", object := "court_generated_plus_law_enforcement_generated_information_contained", conditions := ["locative_secure_governmental_registries", "purpose_protection_order_enforcement_purposes"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "state_indian_tribe_alt_territory",
      "share", "court_generated_plus_law_enforcement_generated_information_contained",
      ["locative_secure_governmental_registries", "purpose_protection_order_enforcement_purposes"], [],
      []) := rfl

#print axioms shardTransport988
end cb9226d00

-- Original draft: clause:sha256:65858280cbaf08b104b99e1d3dfd00d7e8538cd049fbd296ea6edd14c87bbc4c
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace c30833d07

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

def rule : CanonicalRule := { modality := "F", actor := "state_indian_tribe_alt_territory", action := "make", object := "available_publicly", conditions := ["adjunct_internet_any_information_regarding_the_registration_filing_of_a_petition", "condition_such_publication_wouldm_be_likely", "condition_such_publication_wouldm_be_likely_toward_publicly_reveal_e766f871", "locative_either_the_issuing_alt_enforcing_state_tribal_alt_territorial_jurisdiction", "purpose_alt_issuance_of_a_protection_order_restraining_order_alt_injunction", "recipient_publicly_reveal_the_identity_alt_location_of_the_57eee827", "scope_3", "scope_limits_on_internet_publication_of_registration_information"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("F", "state_indian_tribe_alt_territory",
      "make", "available_publicly",
      ["adjunct_internet_any_information_regarding_the_registration_filing_of_a_petition", "condition_such_publication_wouldm_be_likely", "condition_such_publication_wouldm_be_likely_toward_publicly_reveal_e766f871", "locative_either_the_issuing_alt_enforcing_state_tribal_alt_territorial_jurisdiction", "purpose_alt_issuance_of_a_protection_order_restraining_order_alt_injunction", "recipient_publicly_reveal_the_identity_alt_location_of_the_57eee827", "scope_3", "scope_limits_on_internet_publication_of_registration_information"], [],
      []) := rfl

#print axioms shardTransport987
end c30833d07

-- Original draft: clause:sha256:dee4e529942ad757e755b1d88fab294fd9d233c10ff5723e349e873ac0193f64
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace c342d4853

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

def rule : CanonicalRule := { modality := "F", actor := "state_indian_tribe_alt_territory_according_full_faith_plus_credit_toward_an_order_by_a_court", action := "notify", object := "alt_require_notification", conditions := ["actor_qualifier_of_another_state_indian_tribe_alt_territory", "locative_thatm_enforcing_state_tribal_alt_territorial_jurisdiction", "manner_party_protected_under_such_order", "object_qualifier_hasm_beenm_issued_thatm_the_protection_order_hasm_beenm_registered_alt_filed", "object_qualifier_of_the_party_against_whommarker_a_protection_order", "recipient_do_so", "scope_1", "scope_d", "scope_notification", "scope_notification_plus_registration"], exceptions := ["exception_requested", "exception_requested_toward_do_so_by_the_party_protected_under_such_order"], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("F", "state_indian_tribe_alt_territory_according_full_faith_plus_credit_toward_an_order_by_a_court",
      "notify", "alt_require_notification",
      ["actor_qualifier_of_another_state_indian_tribe_alt_territory", "locative_thatm_enforcing_state_tribal_alt_territorial_jurisdiction", "manner_party_protected_under_such_order", "object_qualifier_hasm_beenm_issued_thatm_the_protection_order_hasm_beenm_registered_alt_filed", "object_qualifier_of_the_party_against_whommarker_a_protection_order", "recipient_do_so", "scope_1", "scope_d", "scope_notification", "scope_notification_plus_registration"], ["exception_requested", "exception_requested_toward_do_so_by_the_party_protected_under_such_order"],
      []) := rfl

#print axioms shardTransport985
end c342d4853

-- Original draft: clause:sha256:eaf80b85bda0c7016375df05ffb03e07211e6214322645956b76cfa52985456d
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace c72ca2ac9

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

def rule : CanonicalRule := { modality := "O", actor := "any_protection_order", action := "be_accorded", object := "full_faith_plus_credit", conditions := ["actor_qualifier_thatm_ism_otherwisem_consistent_with_this_section", "adjunct_any_requirement_thatm_the_order_be_registered_alt_filed", "locative_enforcing_state_tribal_alt_territorial_jurisdiction", "recipient_comply", "scope_2", "scope_none_prior_registration_alt_filing_asm_prerequisite_for_enforcement"], exceptions := ["exception_failure"], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "any_protection_order",
      "be_accorded", "full_faith_plus_credit",
      ["actor_qualifier_thatm_ism_otherwisem_consistent_with_this_section", "adjunct_any_requirement_thatm_the_order_be_registered_alt_filed", "locative_enforcing_state_tribal_alt_territorial_jurisdiction", "recipient_comply", "scope_2", "scope_none_prior_registration_alt_filing_asm_prerequisite_for_enforcement"], ["exception_failure"],
      []) := rfl

#print axioms shardTransport986
end c72ca2ac9

-- Original draft: clause:sha256:ed528849b97ab4871195cb87f5ce93c11222afd363d24dcd131b77640034eeb3
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace c1c10e2ba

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity_toward_be_heard", action := "be_provided", object := "inside_the_time", conditions := ["condition_in_the_case_of_ex_parte_orders", "locative_any_event", "manner_state_tribal_alt_territorial_law_plus", "object_qualifier_required", "recipient_protect_the_respondent_s_due_process_rights"], exceptions := [], temporal := ["after_the_order_ism_issued_sufficient", "within_a_reasonable_time"] }

theorem shardTransport984 :
    readRule rule = ("O", "notice_plus_opportunity_toward_be_heard",
      "be_provided", "inside_the_time",
      ["condition_in_the_case_of_ex_parte_orders", "locative_any_event", "manner_state_tribal_alt_territorial_law_plus", "object_qualifier_required", "recipient_protect_the_respondent_s_due_process_rights"], [],
      ["after_the_order_ism_issued_sufficient", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport984
end c1c10e2ba

-- Original draft: clause:sha256:fd880445cf0e72d7e2506beb7118cbe2ce4ec5ea303800a8ea6492f85ac4c4fa
-- 18 U.S.C. § 2265 (kernel_status=pass)
namespace cbfa007e3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "full_civil_jurisdiction", conditions := ["actor_qualifier_of_an_indian_tribe", "adjunct_civil_contempt_proceedings", "adjunct_indian_land_plus", "locative_indian_country_of_the_indian_tribe_asm_defined", "locative_matters_arising_anywhere", "locative_section_1151_alt_otherwisem", "recipient_enforce_any_orders", "recipient_exclude_violators", "recipient_issue_plus_enforce_protection_orders_involving_any_person_including_the_authority", "recipient_use_other_appropriate_mechanisms", "scope_e", "scope_for_purposes_of_this_section", "scope_tribal_court_jurisdiction"], exceptions := [], temporal := ["within_the_authority_of_the_indian_tribe"] }

theorem shardTransport989 :
    readRule rule = ("O", "court",
      "havem", "full_civil_jurisdiction",
      ["actor_qualifier_of_an_indian_tribe", "adjunct_civil_contempt_proceedings", "adjunct_indian_land_plus", "locative_indian_country_of_the_indian_tribe_asm_defined", "locative_matters_arising_anywhere", "locative_section_1151_alt_otherwisem", "recipient_enforce_any_orders", "recipient_exclude_violators", "recipient_issue_plus_enforce_protection_orders_involving_any_person_including_the_authority", "recipient_use_other_appropriate_mechanisms", "scope_e", "scope_for_purposes_of_this_section", "scope_tribal_court_jurisdiction"], [],
      ["within_the_authority_of_the_indian_tribe"]) := rfl

#print axioms shardTransport989
end cbfa007e3

-- Registration of usc:us:18:2265 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2265
