-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5b2a4fdcc204c9dddc7bfe06505a095c0c4bfa1501e29113c3fc07ce53bc6c
-- 5 U.S.C. § 10104 (kernel_status=pass)
namespace c929f8ab4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_pay_bonuses", action := "terminate", object := "5_years", conditions := ["cross_reference_this_section", "scope_e", "scope_termination"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_chapter"] }

theorem shardTransport45 :
    readRule rule = ("O", "authority_toward_pay_bonuses",
      "terminate", "5_years",
      ["cross_reference_this_section", "scope_e", "scope_termination"], [],
      ["after_the_date_of_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport45
end c929f8ab4

-- Original draft: clause:sha256:68cc770de9301cf3e16432aaf40089fe682577180fb42cfc9fd411d207d95557
-- 5 U.S.C. § 10104 (kernel_status=pass)
namespace c4dcc0f7a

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

def rule : ConstitutiveRule := { preamble := "The agreement", verb := "shall include", complement := "— (1) the period of service the individual shall be required to complete in return for the bonus; and (2) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", scope := [], crossRefs := [] }

theorem shardTransport43 :
    readConstitutive rule = ("The agreement", "shall include", "— (1) the period of service the individual shall be required to complete in return for the bonus; and (2) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", [], []) := rfl

#print axioms shardTransport43
end c4dcc0f7a

-- Original draft: clause:sha256:6c1a8635af8140f5570a4ff11d4c35de55ed5ed227649c6d9049bd5fe5e7c0d4
-- 5 U.S.C. § 10104 (kernel_status=pass)
namespace ccb9e1310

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_advice_plus_consent_of_the_senate_2_a_position", "adjunct_competitive_service", "cross_reference_this_section", "locative_section_3132_a_alt_3_a_position_whichm_hasm_beenm_excepted", "locative_senior_executive_service_asm_a_noncareer_appointee_asm_defined", "manner_plus", "manner_president", "manner_reason_of_its_confidential_policy_determining_policy_making_alt_policy_advocating_character", "object_qualifier_whomarker_ism_appointed", "recipient_alt_holds_1_a_position", "recipient_individual", "recipient_whichm_an_individual_ism_appointed", "scope_d", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_advice_plus_consent_of_the_senate_2_a_position", "adjunct_competitive_service", "cross_reference_this_section", "locative_section_3132_a_alt_3_a_position_whichm_hasm_beenm_excepted", "locative_senior_executive_service_asm_a_noncareer_appointee_asm_defined", "manner_plus", "manner_president", "manner_reason_of_its_confidential_policy_determining_policy_making_alt_policy_advocating_character", "object_qualifier_whomarker_ism_appointed", "recipient_alt_holds_1_a_position", "recipient_individual", "recipient_whichm_an_individual_ism_appointed", "scope_d", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport44
end ccb9e1310

-- Original draft: clause:sha256:bc20b9da0ca6d11988d169a1981d4b2db2c3113d5ef79fe8234e6ea13e260cc6
-- 5 U.S.C. § 10104 (kernel_status=pass)
namespace c824f68dd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "bonus", conditions := ["locative_absence_of_such_a_bonus", "locative_order", "purpose_position", "recipient_fill", "recipient_individual", "recipient_recruit_the_individual", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_agency_thatm_wouldm_otherwisem_be_difficult"] }

theorem shardTransport41 :
    readRule rule = ("P", "administrator",
      "pay", "bonus",
      ["locative_absence_of_such_a_bonus", "locative_order", "purpose_position", "recipient_fill", "recipient_individual", "recipient_recruit_the_individual", "scope_a", "scope_in_general"], [],
      ["within_the_agency_thatm_wouldm_otherwisem_be_difficult"]) := rfl

#print axioms shardTransport41
end c824f68dd

-- Original draft: clause:sha256:bcc6980aab64e01bf0bd10937ac04cd0dea3bc74a3d3c59765b2dd15800cfffb
-- 5 U.S.C. § 10104 (kernel_status=pass)
namespace cc0391601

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonuses", action := "be_paid", object := "in_accordance_with", conditions := ["condition_upon_completion_of_the_strategic_human_capital_plan", "object_qualifier_thatm_plan"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "such_bonuses",
      "be_paid", "in_accordance_with",
      ["condition_upon_completion_of_the_strategic_human_capital_plan", "object_qualifier_thatm_plan"], [],
      []) := rfl

#print axioms shardTransport42
end cc0391601

-- Registration of usc:us:5:10104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10104
