-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a2096b1195048a376661bfe7bed0b7ff50703a9ed42b9529282f7e286558c2
-- 21 U.S.C. § 379 (kernel_status=pass)
namespace ca00ad052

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

def rule : CanonicalRule := { modality := "P", actor := "information_non", action := "be_provided", object := "asm_part_of_an_investigation_alt", conditions := ["actor_qualifier_described_in_subparagraph_a", "condition_secretary_hasm_reasonable_grounds", "purpose_investigation", "recipient_alert_the_foreign_government", "recipient_believe_thatm_a_drug_hasm_a_reasonable_probability_6fc2ce96", "recipient_humans_alt_animals", "recipient_potential_need", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("P", "information_non",
      "be_provided", "asm_part_of_an_investigation_alt",
      ["actor_qualifier_described_in_subparagraph_a", "condition_secretary_hasm_reasonable_grounds", "purpose_investigation", "recipient_alert_the_foreign_government", "recipient_believe_thatm_a_drug_hasm_a_reasonable_probability_6fc2ce96", "recipient_humans_alt_animals", "recipient_potential_need", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2988
end ca00ad052

-- Original draft: clause:sha256:66342ecbb63fdef75af6022510414a254b490a9bc5f4c056fc2d08066ca4b1e3
-- 21 U.S.C. § 379 (kernel_status=pass)
namespace cb296caf1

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

def rule : CanonicalRule := { modality := "F", actor := "ability_toward_receive_plus_protect_confidential_information_obtained", action := "be_required", object := "required", conditions := ["adjunct_2b1a40a9a907", "adjunct_40706159d604", "adjunct_cd13a0a6286f", "condition_6c402683d028", "condition_96917f7d0c58", "condition_a561e78e6c36", "locative_1e268fcaef93", "manner_c29fc6f0f3d4", "purpose_588d12c33491", "recipient_4486fda54bc9", "recipient_4849368f1a9a", "recipient_610b0db1a1b2", "recipient_69e4623514ee", "recipient_caf58991e6ed", "recipient_efd8fe0fe8dc", "recipient_f9dc02c604dd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("F", "ability_toward_receive_plus_protect_confidential_information_obtained",
      "be_required", "required",
      ["adjunct_2b1a40a9a907", "adjunct_40706159d604", "adjunct_cd13a0a6286f", "condition_6c402683d028", "condition_96917f7d0c58", "condition_a561e78e6c36", "locative_1e268fcaef93", "manner_c29fc6f0f3d4", "purpose_588d12c33491", "recipient_4486fda54bc9", "recipient_4849368f1a9a", "recipient_610b0db1a1b2", "recipient_69e4623514ee", "recipient_caf58991e6ed", "recipient_efd8fe0fe8dc", "recipient_f9dc02c604dd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2986
end cb296caf1

-- Original draft: clause:sha256:6f44f7daadc91dbb39c882a10134a1585b3a36cdc82d584e91def0607a037e39
-- 21 U.S.C. § 379 (kernel_status=pass)
namespace cecad0f88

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility", action := "be_delegated", object := "delegated", conditions := ["purpose_this_certification", "recipient_any_officer_alt_employee"], exceptions := ["exception_commissioner_of_food_plus_drugs"], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("F", "responsibility",
      "be_delegated", "delegated",
      ["purpose_this_certification", "recipient_any_officer_alt_employee"], ["exception_commissioner_of_food_plus_drugs"],
      []) := rfl

#print axioms shardTransport2987
end cecad0f88

-- Original draft: clause:sha256:c977c5456cd4d9c1830199ba2b0f93a7944fe20dc32c19df99bedac2f0c80ddc
-- 21 U.S.C. § 379 (kernel_status=pass)
namespace cd0992851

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

def rule : CanonicalRule := { modality := "P", actor := "contractors_the_secretary", action := "provide", object := "any_information", conditions := ["adjunct_activity_whichm_ism_undertaken_under_contract", "adjunct_disclosure_pursuant", "adjunct_respect", "adjunct_secretary_whichm_relates", "adjunct_using_such_information", "condition_secretary_determines_such_other_person_requires_the_information", "condition_secretary_determines_such_other_person_requires_the_information_84984c50", "locative_connection", "manner_reason_of_subsection_b_4_of_such_section", "object_qualifier_whichm_ism_exempt", "recipient_administration_of_this_chapter_plus", "recipient_person", "recipient_subsection_a_of", "recipient_whichm_the_secretary_alt_an_officer_alt_employee_3da3ff05", "scope_a"], exceptions := ["exception_officer_alt_employee_of_the_department"], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("P", "contractors_the_secretary",
      "provide", "any_information",
      ["adjunct_activity_whichm_ism_undertaken_under_contract", "adjunct_disclosure_pursuant", "adjunct_respect", "adjunct_secretary_whichm_relates", "adjunct_using_such_information", "condition_secretary_determines_such_other_person_requires_the_information", "condition_secretary_determines_such_other_person_requires_the_information_84984c50", "locative_connection", "manner_reason_of_subsection_b_4_of_such_section", "object_qualifier_whichm_ism_exempt", "recipient_administration_of_this_chapter_plus", "recipient_person", "recipient_subsection_a_of", "recipient_whichm_the_secretary_alt_an_officer_alt_employee_3da3ff05", "scope_a"], ["exception_officer_alt_employee_of_the_department"],
      []) := rfl

#print axioms shardTransport2985
end cd0992851

-- Registration of usc:us:21:379 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379
