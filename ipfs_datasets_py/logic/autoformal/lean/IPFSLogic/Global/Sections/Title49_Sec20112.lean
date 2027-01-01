-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff60313ad3ce81ef8104291222e2cb32f1946537981fce72f8ad92f76eeb2be
-- 49 U.S.C. § 20112 (kernel_status=pass)
namespace c9b5849b5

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_enforce_a_subpena_issued_by_the_secretary_alt_a_compliance_order_issued_under", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_defendant_resides_does_business_alt_ism_found", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "civil_action_toward_enforce_a_subpena_issued_by_the_secretary_alt_a_compliance_order_issued_under",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_defendant_resides_does_business_alt_ism_found", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1624
end c9b5849b5

-- Original draft: clause:sha256:2194976081c1969f1cbc4231a932a041db5a3a5e29b6757e82b9eb618d9ce16e
-- 49 U.S.C. § 20112 (kernel_status=pass)
namespace c8d5c44bf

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_on", "condition_at_the_request_of_the_secretary_of_transportation", "cross_reference_section_21301", "locative_compromise", "locative_district_court_of_the_united_states_1", "manner_deposition_issued", "manner_secretary_2", "manner_secretary_under_this_part", "purpose_admissions_request", "purpose_alt_a_railroad_safety_regulation_prescribed_alt_order_issued", "purpose_production_of_documents_alt_other_tangible_things_alt_request", "purpose_testimony", "recipient_collect_a_civil_penalty_imposed_alt_an_amount_agreed", "recipient_enforce_a_subpoena_request", "recipient_enforce_this_part", "recipient_enjoin_a_violation_of_alt", "scope_a", "scope_civil_actions"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_on", "condition_at_the_request_of_the_secretary_of_transportation", "cross_reference_section_21301", "locative_compromise", "locative_district_court_of_the_united_states_1", "manner_deposition_issued", "manner_secretary_2", "manner_secretary_under_this_part", "purpose_admissions_request", "purpose_alt_a_railroad_safety_regulation_prescribed_alt_order_issued", "purpose_production_of_documents_alt_other_tangible_things_alt_request", "purpose_testimony", "recipient_collect_a_civil_penalty_imposed_alt_an_amount_agreed", "recipient_enforce_a_subpoena_request", "recipient_enforce_this_part", "recipient_enjoin_a_violation_of_alt", "scope_a", "scope_civil_actions"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1621
end c8d5c44bf

-- Original draft: clause:sha256:5135b17b8681f4d13f9e24a56fa34eee9685e6dd94684350b898367151608114
-- 49 U.S.C. § 20112 (kernel_status=pass)
namespace c66531a16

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office", "scope_1", "scope_b", "scope_venue"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office", "scope_1", "scope_b", "scope_venue"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1622
end c66531a16

-- Original draft: clause:sha256:62574a4396bb6c81283e75cfff286d34007ec4abded6cc16b9cc32a33749c40d
-- 49 U.S.C. § 20112 (kernel_status=pass)
namespace c2f66f477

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_cond_an_action_toward_collect_a_penalty_ism_against_an_individual", "discourse_also", "locative_whichm_the_individual_resides"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["condition_cond_an_action_toward_collect_a_penalty_ism_against_an_individual", "discourse_also", "locative_whichm_the_individual_resides"], [],
      []) := rfl

#print axioms shardTransport1623
end c2f66f477

-- Registration of usc:us:49:20112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20112
