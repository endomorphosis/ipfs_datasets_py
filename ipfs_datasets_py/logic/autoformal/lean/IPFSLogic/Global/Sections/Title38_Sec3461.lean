-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117da1548209d1a8408dcd14977a929b44784f5246fc5dbfc42ec9ec88162af5
-- 38 U.S.C. § 3461 (kernel_status=pass)
namespace cd5f4e612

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

def rule : ConstitutiveRule := { preamble := "Whenever the period of entitlement under this section of an eligible veteran who is enrolled in an educational institution regularly operated on the quarter or semester system ends during a quarter or semester, such period", verb := "shall be extended", complement := "to the termination of such unexpired quarter or semester", scope := ["(b)", "Entitlement Limitations .—"], crossRefs := ["this section"] }

theorem shardTransport2273 :
    readConstitutive rule = ("Whenever the period of entitlement under this section of an eligible veteran who is enrolled in an educational institution regularly operated on the quarter or semester system ends during a quarter or semester, such period", "shall be extended", "to the termination of such unexpired quarter or semester", ["(b)", "Entitlement Limitations .—"], ["this section"]) := rfl

#print axioms shardTransport2273
end cd5f4e612

-- Original draft: clause:sha256:5a5dbef8fba7a7284bbc68f6e68f61a8cfbe2b8f64cc8d08fcbb68e78762727c
-- 38 U.S.C. § 3461 (kernel_status=pass)
namespace c7746e18a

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_veteran", action := "receive", object := "educational_assistance", conditions := ["cross_reference_this_chapter", "locative_excess_of_45_months", "scope_c", "scope_duration_of_entitlement"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_plus_in_828b77e6"], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("F", "eligible_veteran",
      "receive", "educational_assistance",
      ["cross_reference_this_chapter", "locative_excess_of_45_months", "scope_c", "scope_duration_of_entitlement"], ["exception_exceptm_asm_provided_in_subsection_b_plus_in_828b77e6"],
      []) := rfl

#print axioms shardTransport2275
end c7746e18a

-- Original draft: clause:sha256:5edf12b01ac7cd10f7aea863c978be24c8c3de3f8bbd9d111c64b3190d255a6a
-- 38 U.S.C. § 3461 (kernel_status=pass)
namespace c375ad08c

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_entitled", object := "entitled", conditions := ["adjunct_active_duty", "adjunct_such_service_under_conditions_thatm_wouldm_satisfy_the_34b44b08", "condition_cond_an_eligible_veteran_hasm_served_a_period_027859c6", "condition_eligible_veteran_hasm_served_a_period_of_18_74d1fc36", "cross_reference_this_chapter", "locative_part_time_educational_assistance", "purpose_period_of_45_months_alt_the_equivalent_thereof", "recipient_educational_assistance"], exceptions := [], temporal := ["after_january_31_1955_plus_hasm_beenm_released"] }

theorem shardTransport2271 :
    readRule rule = ("O", "veteran",
      "be_entitled", "entitled",
      ["adjunct_active_duty", "adjunct_such_service_under_conditions_thatm_wouldm_satisfy_the_34b44b08", "condition_cond_an_eligible_veteran_hasm_served_a_period_027859c6", "condition_eligible_veteran_hasm_served_a_period_of_18_74d1fc36", "cross_reference_this_chapter", "locative_part_time_educational_assistance", "purpose_period_of_45_months_alt_the_equivalent_thereof", "recipient_educational_assistance"], [],
      ["after_january_31_1955_plus_hasm_beenm_released"]) := rfl

#print axioms shardTransport2271
end c375ad08c

-- Original draft: clause:sha256:9782678b9723eef5b17f6b380b46ef72d95aa3880554afa3732aa692e5ae4294
-- 38 U.S.C. § 3461 (kernel_status=pass)
namespace c30738605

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_veteran", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f2f5513d88da", "cross_reference_b43dca63598c", "locative_b7ad746a09dc", "purpose_1062e18c734f", "purpose_4a3ba7d55dca", "recipient_db84fd32c9de", "scope_9a022ec412e4", "scope_f89bf797c3b1"], exceptions := ["exception_89975b907c85"], temporal := ["after_january_31_1955"] }

theorem shardTransport2270 :
    readRule rule = ("O", "eligible_veteran",
      "be_entitled", "entitled",
      ["actor_quantifier_bec1687971e3", "adjunct_f2f5513d88da", "cross_reference_b43dca63598c", "locative_b7ad746a09dc", "purpose_1062e18c734f", "purpose_4a3ba7d55dca", "recipient_db84fd32c9de", "scope_9a022ec412e4", "scope_f89bf797c3b1"], ["exception_89975b907c85"],
      ["after_january_31_1955"]) := rfl

#print axioms shardTransport2270
end c30738605

-- Original draft: clause:sha256:b44b99f64435cdb7092745fa2d469b23222d1b9591ce46aac68e40c9ebdf6180
-- 38 U.S.C. § 3461 (kernel_status=pass)
namespace cd11c7dcf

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

def rule : CanonicalRule := { modality := "O", actor := "ending_date", action := "be_the", object := "date_of_such_person_s_first_discharge_alt_release", conditions := ["adjunct_active_duty", "adjunct_december_31_1976_alt_a_person_whose_eligibility_ism_based", "adjunct_section_3452_a_1_b_of_this_chapter", "condition_in_the_case_of_any_person_serving", "purpose_computing_such_person_s_entitlement"], exceptions := [], temporal := ["after_december_31_1976"] }

theorem shardTransport2272 :
    readRule rule = ("O", "ending_date",
      "be_the", "date_of_such_person_s_first_discharge_alt_release",
      ["adjunct_active_duty", "adjunct_december_31_1976_alt_a_person_whose_eligibility_ism_based", "adjunct_section_3452_a_1_b_of_this_chapter", "condition_in_the_case_of_any_person_serving", "purpose_computing_such_person_s_entitlement"], [],
      ["after_december_31_1976"]) := rfl

#print axioms shardTransport2272
end cd11c7dcf

-- Original draft: clause:sha256:f12bd3fff21cd19472a27b030cdb3bd71a776e0a9bd465838d1685532ea13cda
-- 38 U.S.C. § 3461 (kernel_status=pass)
namespace c55ddb49a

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

def rule : ConstitutiveRule := { preamble := "In educational institutions not operated on the quarter or semester system, whenever the period of eligibility ends after a major portion of the course is completed such period", verb := "shall be extended", complement := "to the end of the course or for twelve weeks, whichever is the lesser period", scope := [], crossRefs := [] }

theorem shardTransport2274 :
    readConstitutive rule = ("In educational institutions not operated on the quarter or semester system, whenever the period of eligibility ends after a major portion of the course is completed such period", "shall be extended", "to the end of the course or for twelve weeks, whichever is the lesser period", [], []) := rfl

#print axioms shardTransport2274
end c55ddb49a

-- Registration of usc:us:38:3461 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3461
