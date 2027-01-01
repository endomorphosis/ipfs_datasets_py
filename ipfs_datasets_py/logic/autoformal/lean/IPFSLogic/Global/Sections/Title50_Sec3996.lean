-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff82f1f59a28b0dc0a20fc314e0b2d544969be62a2a09481a5fe2370ebce002
-- 50 U.S.C. § 3996 (kernel_status=pass)
namespace c9864616d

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

def rule : CanonicalRule := { modality := "O", actor := "legal_status", action := "be_binding", object := "in_law_plus", conditions := ["actor_qualifier_of_affidavits_such_affidavits", "condition_same_penalties_asm_prescribed", "manner_by", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "legal_status",
      "be_binding", "in_law_plus",
      ["actor_qualifier_of_affidavits_such_affidavits", "condition_same_penalties_asm_prescribed", "manner_by", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2774
end c9864616d

-- Original draft: clause:sha256:862fd860f508510cbb9b41b7ab7fb86d2d530e9a019c841603df869ac28e4871
-- 50 U.S.C. § 3996 (kernel_status=pass)
namespace c157e2a55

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

def rule : CanonicalRule := { modality := "P", actor := "affidavits_plus_proofs_1", action := "make", object := "any_affidavit_alt_submit_any_proof", conditions := ["adjunct_entry_perfection_defense_alt_further_assertion_of_rights_initiated_alt_acquired", "locative_connection", "locative_general_a_servicemember", "manner_law_practice_alt_regulation_of_the_department_of_the_interior", "object_qualifier_required", "recipient_provide_notary_services_under_alt_any_superior_commissioned_officer", "scope_b"], exceptions := [], temporal := ["before_an_officer_authorized", "before_entering_military_service", "during_a_period_of_military_service"] }

theorem shardTransport2773 :
    readRule rule = ("P", "affidavits_plus_proofs_1",
      "make", "any_affidavit_alt_submit_any_proof",
      ["adjunct_entry_perfection_defense_alt_further_assertion_of_rights_initiated_alt_acquired", "locative_connection", "locative_general_a_servicemember", "manner_law_practice_alt_regulation_of_the_department_of_the_interior", "object_qualifier_required", "recipient_provide_notary_services_under_alt_any_superior_commissioned_officer", "scope_b"], [],
      ["before_an_officer_authorized", "before_entering_military_service", "during_a_period_of_military_service"]) := rfl

#print axioms shardTransport2773
end c157e2a55

-- Original draft: clause:sha256:be5247f2d4dd87c7dfa0f94be389cd4422ad7b80a18e5fe5a2daaf18b35b2033
-- 50 U.S.C. § 3996 (kernel_status=pass)
namespace c29964b82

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_take_action_non_affected_this_subchapter", action := "affect", object := "right_of_a_servicemember", conditions := ["manner_law_alt_regulations_of_the_department_of_the_interior", "purpose_perfection_defense_alt_further_assertion_of_rights_initiated_alt_acquired", "recipient_take_action", "scope_a"], exceptions := [], temporal := ["before_entering_military_service", "during_a_period_of_military_service_thatm_ism_authorized"] }

theorem shardTransport2772 :
    readRule rule = ("F", "right_toward_take_action_non_affected_this_subchapter",
      "affect", "right_of_a_servicemember",
      ["manner_law_alt_regulations_of_the_department_of_the_interior", "purpose_perfection_defense_alt_further_assertion_of_rights_initiated_alt_acquired", "recipient_take_action", "scope_a"], [],
      ["before_entering_military_service", "during_a_period_of_military_service_thatm_ism_authorized"]) := rfl

#print axioms shardTransport2772
end c29964b82

-- Registration of usc:us:50:3996 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3996
