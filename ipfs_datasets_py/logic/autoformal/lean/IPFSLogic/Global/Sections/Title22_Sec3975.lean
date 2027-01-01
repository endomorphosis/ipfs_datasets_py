-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078d61c3fd65e9e44931bdd4626d1f9dc580aef2b72172e3200d7e8c4df0756e
-- 22 U.S.C. § 3975 (kernel_status=pass)
namespace c9ed7914b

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_made", object := "in_accordance_with_the_guidance", conditions := ["actor_qualifier_made_under_paragraph_1", "actor_qualifier_of_beneficiary_a_payment", "object_qualifier_issued_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "designation",
      "be_made", "in_accordance_with_the_guidance",
      ["actor_qualifier_made_under_paragraph_1", "actor_qualifier_of_beneficiary_a_payment", "object_qualifier_issued_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4296
end c9ed7914b

-- Original draft: clause:sha256:8b93354e179a1cf53253818b86160ca203257edbf79c1a2bd3aa7a080314d014
-- 22 U.S.C. § 3975 (kernel_status=pass)
namespace c7b8a1eeb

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

def rule : CanonicalRule := { modality := "O", actor := "other_executive_agencies_the_head", action := "provide", object := "additional_payment_authorized", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_duty_abroad_because_of_an_act_of_terrorism_asm_defined", "adjunct_provisions_set_forth", "adjunct_respect", "condition_authority_of_the_chief_of_mission_pursuant", "locative_special_category_serving", "locative_subsection_a", "locative_uncompensated_capacity", "locative_while", "manner_this_section_consistent", "purpose_thatm_agency_whomarker_dies_asm_a_result_of_injuries_sustained_while", "recipient_any_employee_of_thatm_agency_alt_of_an_individual", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("O", "other_executive_agencies_the_head",
      "provide", "additional_payment_authorized",
      ["actor_qualifier_of_an_executive_agency", "adjunct_duty_abroad_because_of_an_act_of_terrorism_asm_defined", "adjunct_provisions_set_forth", "adjunct_respect", "condition_authority_of_the_chief_of_mission_pursuant", "locative_special_category_serving", "locative_subsection_a", "locative_uncompensated_capacity", "locative_while", "manner_this_section_consistent", "purpose_thatm_agency_whomarker_dies_asm_a_result_of_injuries_sustained_while", "recipient_any_employee_of_thatm_agency_alt_of_an_individual", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4297
end c7b8a1eeb

-- Original draft: clause:sha256:99f35a916a24990613ddf48fb50590e3fdd9c3334f0b5c1fab338f756259943f
-- 22 U.S.C. § 3975 (kernel_status=pass)
namespace cb802a404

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_none", object := "greater_thanm_400_000", conditions := ["actor_qualifier_of_such_payment", "condition_in_the_case_of_an_employee_compensated_under_6c59b21d"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("O", "amount",
      "be_none", "greater_thanm_400_000",
      ["actor_qualifier_of_such_payment", "condition_in_the_case_of_an_employee_compensated_under_6c59b21d"], [],
      []) := rfl

#print axioms shardTransport4295
end cb802a404

-- Registration of usc:us:22:3975 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3975
