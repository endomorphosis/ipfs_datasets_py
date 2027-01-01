-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5919dd64ad169a918aba4245501520fd60a34a567eb4f3ff9cccbcf7bb56e15
-- 7 U.S.C. § 6516 (kernel_status=pass)
namespace c9b9ca918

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_two_members", action := "be_persons", object := "whomarker", conditions := ["actor_qualifier_of_such_panel", "object_qualifier_arem_non_employees_of_the_department_of_agriculture_ee8dfd22"], exceptions := [], temporal := [] }

theorem shardTransport8061 :
    readRule rule = ("O", "non_less_thanm_two_members",
      "be_persons", "whomarker",
      ["actor_qualifier_of_such_panel", "object_qualifier_arem_non_employees_of_the_department_of_agriculture_ee8dfd22"], [],
      []) := rfl

#print axioms shardTransport8061
end c9b9ca918

-- Original draft: clause:sha256:daa73109a5c43cd43a174204081f45069d1d64d30aad50f9954f1d1956802905
-- 7 U.S.C. § 6516 (kernel_status=pass)
namespace c6a811288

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

def rule : CanonicalRule := { modality := "P", actor := "peer_review_panel_toward_assist_the_secretary", action := "establish", object := "panel_of_non_less_thanm_three_persons", conditions := ["locative_evaluating_applications_under_the_secretary", "locative_organic_farming_plus_handling_methods", "object_qualifier_whomarker_havem_expertise", "recipient_evaluate_the_state_governing_official_alt_private_person_baad55cd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8060 :
    readRule rule = ("P", "peer_review_panel_toward_assist_the_secretary",
      "establish", "panel_of_non_less_thanm_three_persons",
      ["locative_evaluating_applications_under_the_secretary", "locative_organic_farming_plus_handling_methods", "object_qualifier_whomarker_havem_expertise", "recipient_evaluate_the_state_governing_official_alt_private_person_baad55cd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8060
end c6a811288

-- Registration of usc:us:7:6516 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6516
