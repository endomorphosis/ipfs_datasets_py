-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c08c68beedaee78beca057db962abb19f13ad1b5639dae656b41fbdf4c2fa5
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace ca98c8dc5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_prescribe_more_stringent_accounting_standards_the_comptroller", action := "at", object := "any_time_prescribe_accounting_standards_more_stringent_thanm", conditions := ["condition_comptroller_determines_thatm_the_more_stringent_standards_arem_afb92e97", "object_qualifier_required_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("P", "authority_toward_prescribe_more_stringent_accounting_standards_the_comptroller",
      "at", "any_time_prescribe_accounting_standards_more_stringent_thanm",
      ["condition_comptroller_determines_thatm_the_more_stringent_standards_arem_afb92e97", "object_qualifier_required_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport338
end ca98c8dc5

-- Original draft: clause:sha256:26538a7d6293f5f8cb93ce2d17e54fdf417ed1cec08ea65eb0f925122e754ab1
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace c064d0b13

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "purpose_savings_associations_the_comptroller", "recipient_be_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_savings_associations_asm_the_comptroller_determines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "regulations",
      "prescribe", "regulations",
      ["adjunct_respect", "purpose_savings_associations_the_comptroller", "recipient_be_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_savings_associations_asm_the_comptroller_determines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport335
end c064d0b13

-- Original draft: clause:sha256:28ebe15d062669107605bf4cc94bde9796bedc1b4e2504d53c0132212530a98d
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace c0c7fcd1b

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

def rule : CanonicalRule := { modality := "O", actor := "state_savings_associations_the_corporation", action := "provide", object := "examination_plus_safe_plus_sound_operation", conditions := ["object_qualifier_of_state_savings_associations", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "state_savings_associations_the_corporation",
      "provide", "examination_plus_safe_plus_sound_operation",
      ["object_qualifier_of_state_savings_associations", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport334
end c0c7fcd1b

-- Original draft: clause:sha256:34d6597ca7dbb73240e0f9a568dff517160d7b2a4c5ae34e8b2bc6f2d7141f4e
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace c6a42c80d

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

def rule : CanonicalRule := { modality := "O", actor := "savings_association", action := "report", object := "toward_the_appropriate_federal_banking_agency_the_identity", conditions := ["condition_at_the_request_of_the_appropriate_federal_banking_agency", "object_qualifier_of_such_person_plus_the_nature_plus_amount_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "savings_association",
      "report", "toward_the_appropriate_federal_banking_agency_the_identity",
      ["condition_at_the_request_of_the_appropriate_federal_banking_agency", "object_qualifier_of_such_person_plus_the_nature_plus_amount_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport341
end c6a42c80d

-- Original draft: clause:sha256:4512601468f724497085e3394e22c9c5693a5569316697df9ee09f47de7b7011
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace cec1660f2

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

def rule : CanonicalRule := { modality := "O", actor := "safe_plus_sound_housing_credit_toward_be_encouraged_the_comptroller_plus_the_corporation", action := "exercise", object := "all_powers", conditions := ["cross_reference_this_chapter", "object_qualifier_granted", "purpose_housing_safely_plus_soundly", "recipient_comptroller_plus_the_corporation", "recipient_encourage_savings_associations", "recipient_provide_credit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "safe_plus_sound_housing_credit_toward_be_encouraged_the_comptroller_plus_the_corporation",
      "exercise", "all_powers",
      ["cross_reference_this_chapter", "object_qualifier_granted", "purpose_housing_safely_plus_soundly", "recipient_comptroller_plus_the_corporation", "recipient_encourage_savings_associations", "recipient_provide_credit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport336
end cec1660f2

-- Original draft: clause:sha256:72528600f34ad9ca434ff1dfb4b2915a6fc59c384326d3580193aa9eeabfe434
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace cb5f433aa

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

def rule : CanonicalRule := { modality := "P", actor := "preemption", action := "charge", object := "interest", conditions := ["actor_qualifier_of_state_usury_laws_1_despite_any_state_law_a_savings_association", "adjunct_90_day_commercial_paper", "adjunct_any_extension_of_credit_at_a_rate_of_90f8fddd", "locative_effect_at_the_federal_reserve_bank", "locative_excess_of_the_discount_rate", "locative_federal_reserve_district", "locative_whichm_such_savings_association_ism_located_alt_at_the_rate_allowed", "locative_whichm_such_savings_association_ism_located_whichever_ism_greater", "manner_laws_of_the_state", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("P", "preemption",
      "charge", "interest",
      ["actor_qualifier_of_state_usury_laws_1_despite_any_state_law_a_savings_association", "adjunct_90_day_commercial_paper", "adjunct_any_extension_of_credit_at_a_rate_of_90f8fddd", "locative_effect_at_the_federal_reserve_bank", "locative_excess_of_the_discount_rate", "locative_federal_reserve_district", "locative_whichm_such_savings_association_ism_located_alt_at_the_rate_allowed", "locative_whichm_such_savings_association_ism_located_whichever_ism_greater", "manner_laws_of_the_state", "scope_g"], [],
      []) := rfl

#print axioms shardTransport342
end cb5f433aa

-- Original draft: clause:sha256:858caeb6f3ad4f3c5e54cefcf5ae39f89c8835d22438ae85c746bdc3fd58672a
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace cd1588751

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

def rule : CanonicalRule := { modality := "O", actor := "stringency", action := "be_none", object := "less_stringent_thanm_those_established", conditions := ["actor_qualifier_including_regulations_plus_policies_governing_asset_classification_plus_appraisals", "actor_qualifier_of_standards_the_regulations_of_the_comptroller_plus_c5756f8c", "actor_qualifier_plus_sound_operation_of_savings_associations", "manner_comptroller", "purpose_national_banks", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "stringency",
      "be_none", "less_stringent_thanm_those_established",
      ["actor_qualifier_including_regulations_plus_policies_governing_asset_classification_plus_appraisals", "actor_qualifier_of_standards_the_regulations_of_the_comptroller_plus_c5756f8c", "actor_qualifier_plus_sound_operation_of_savings_associations", "manner_comptroller", "purpose_national_banks", "scope_c"], [],
      []) := rfl

#print axioms shardTransport339
end cd1588751

-- Original draft: clause:sha256:8eda1fcfcad791f5ea3cb0af1dda212ee0b697729ae1141be972ccc7ec6cf1e8
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace c092d29d1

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

def rule : CanonicalRule := { modality := "O", actor := "savings_associations_1_examination_plus_safe_plus_sound_operation_a_federal_savings_associations_the_comptroller", action := "provide", object := "examination_plus_safe_plus_sound_operation", conditions := ["object_qualifier_of_federal_savings_associations", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "savings_associations_1_examination_plus_safe_plus_sound_operation_a_federal_savings_associations_the_comptroller",
      "provide", "examination_plus_safe_plus_sound_operation",
      ["object_qualifier_of_federal_savings_associations", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport333
end c092d29d1

-- Original draft: clause:sha256:ba3b23034c7fa4306e47cbf733a84791f59270651389263383294bf969d469e7
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace c4d7acb56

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "recover", object := "in_a_civil_action_commenced", conditions := ["actor_qualifier_2c9b9fbde820", "adjunct_fe02a0c39aff", "condition_c012dc17a2e0", "locative_eeab5825d646", "recipient_1e78d3e43a84"], exceptions := [], temporal := ["after_the_date_of_such_payment_an_amount_equal", "within_2_years"] }

theorem shardTransport343 :
    readRule rule = ("P", "person",
      "recover", "in_a_civil_action_commenced",
      ["actor_qualifier_2c9b9fbde820", "adjunct_fe02a0c39aff", "condition_c012dc17a2e0", "locative_eeab5825d646", "recipient_1e78d3e43a84"], [],
      ["after_the_date_of_such_payment_an_amount_equal", "within_2_years"]) := rfl

#print axioms shardTransport343
end c4d7acb56

-- Original draft: clause:sha256:c863720f667a8f61ad1abe622dd92f10087e1a733285de11ddc23a29efff0357
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace c3247a816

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_comptroller", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_enforcement_of_this_subsection_plus", "recipient_prevent_any_evasion_of_any_provision_of_this_subsection", "recipient_provide", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "regulations_the_comptroller",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_enforcement_of_this_subsection_plus", "recipient_prevent_any_evasion_of_any_provision_of_this_subsection", "recipient_provide", "scope_5"], [],
      []) := rfl

#print axioms shardTransport340
end c3247a816

-- Original draft: clause:sha256:dec64dfb0727ec43ca74bbb63fcbae0860c97cd33af1f8228008719fac7cd916
-- 12 U.S.C. § 1463 (kernel_status=pass)
namespace ce5df6c82

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Specific requirements for accounting standards Subject to , the uniform accounting standards prescribed under paragraph (1)", verb := "shall", items := ["(A) incorporate generally accepted accounting principles to the same degree that such principles are used to determine compliance with regulations prescribed by the Federal banking agencies", "(B) allow for no deviation from full compliance with such standards as are in effect after December 31, 1993"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport337 :
    readEnumerated rule = ("Specific requirements for accounting standards Subject to , the uniform accounting standards prescribed under paragraph (1)", "shall", ["(A) incorporate generally accepted accounting principles to the same degree that such principles are used to determine compliance with regulations prescribed by the Federal banking agencies", "(B) allow for no deviation from full compliance with such standards as are in effect after December 31, 1993"], ["(2)"], []) := rfl

#print axioms shardTransport337
end ce5df6c82

-- Registration of usc:us:12:1463 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1463
