-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f6e6d96cc45b1a0d236a7c55cec9972f893424d2b972049a665fab9e585a0c
-- 22 U.S.C. § 4069c (kernel_status=pass)
namespace c8fc98c8a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, as soon as possible, take all steps practicable", items := ["(A) to determine the identity and current address of each former spouse eligible for coverage under subsection (a)", "(B) to notify each such former spouse of that individual’s rights under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4649 :
    readEnumerated rule = ("The Secretary", "shall, as soon as possible, take all steps practicable", ["(A) to determine the identity and current address of each former spouse eligible for coverage under subsection (a)", "(B) to notify each such former spouse of that individual’s rights under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4649
end c8fc98c8a

-- Original draft: clause:sha256:1960f239e61f4383c2b200c2206e8b7873089c4b6955045ca288c4af2d7cf3a4
-- 22 U.S.C. § 4069c (kernel_status=pass)
namespace cea792fde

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

def rule : CanonicalRule := { modality := "O", actor := "former_spouses", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_1981_wasm_an_otherwisem_qualified_former_spouse_pursuant", "actor_qualifier_of_united_states_information_agency_plus_agency_for_295ec002", "actor_qualifier_whomarker_on_february_14", "adjunct_civil_service_retirement_plus_disability_system", "adjunct_date", "condition_1_the_former_employee_retired", "cross_reference_this_section", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_plus_2_b055f48f", "purpose_international_development", "recipient_benefits", "recipient_former_foreign_service_employee_of_the_united_states_10bb0d14", "recipient_subsections_a_b_plus_c_of_this_section_but_whomarker_wasm_married", "scope_f"], exceptions := [], temporal := ["before_his_employing_agency_couldm_legally_participate", "during_whichm_the_employee_wasm_assigned_overseas"] }

theorem shardTransport4651 :
    readRule rule = ("O", "former_spouses",
      "be_entitled", "entitled",
      ["actor_coordination_1981_wasm_an_otherwisem_qualified_former_spouse_pursuant", "actor_qualifier_of_united_states_information_agency_plus_agency_for_295ec002", "actor_qualifier_whomarker_on_february_14", "adjunct_civil_service_retirement_plus_disability_system", "adjunct_date", "condition_1_the_former_employee_retired", "cross_reference_this_section", "locative_foreign_service_retirement_plus_disability_system", "locative_foreign_service_retirement_plus_disability_system_plus_2_b055f48f", "purpose_international_development", "recipient_benefits", "recipient_former_foreign_service_employee_of_the_united_states_10bb0d14", "recipient_subsections_a_b_plus_c_of_this_section_but_whomarker_wasm_married", "scope_f"], [],
      ["before_his_employing_agency_couldm_legally_participate", "during_whichm_the_employee_wasm_assigned_overseas"]) := rfl

#print axioms shardTransport4651
end cea792fde

-- Original draft: clause:sha256:92637fe2b68d392a4407e86d5b1e9f5710039d82a9512bcd74d6b655ab6425e9
-- 22 U.S.C. § 4069c (kernel_status=pass)
namespace ce746bb2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "6_month_limitation_set_forth", conditions := ["locative_any_case", "locative_paragraph_1", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "secretary",
      "waive", "6_month_limitation_set_forth",
      ["locative_any_case", "locative_paragraph_1", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4650
end ce746bb2a

-- Registration of usc:us:22:4069c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069c
