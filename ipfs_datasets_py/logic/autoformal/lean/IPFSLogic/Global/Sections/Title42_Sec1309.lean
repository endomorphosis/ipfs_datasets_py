-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:477a7a51d6ee8a2cc14d821ea5c5a8fc6f0473a31dd3e25667a9835723c33036
-- 42 U.S.C. § 1309 (kernel_status=pass)
namespace c5aecee38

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_whichm_ism_disregarded_alt_set_aside", "locative_determining_the_eligibility_of_plus_amount_of_aid_alt_assistance", "locative_determining_the_eligibility_of_plus_amount_of_the_aid_alt_assistance", "purpose_any_individual_under_a_state_plan_approved_under_b818746e", "purpose_any_other_individual_under_a_state_plan_approved_5eaef57e", "purpose_future_needs"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("F", "any_amount",
      "be_taken", "into_consideration",
      ["actor_qualifier_whichm_ism_disregarded_alt_set_aside", "locative_determining_the_eligibility_of_plus_amount_of_aid_alt_assistance", "locative_determining_the_eligibility_of_plus_amount_of_the_aid_alt_assistance", "purpose_any_individual_under_a_state_plan_approved_under_b818746e", "purpose_any_other_individual_under_a_state_plan_approved_5eaef57e", "purpose_future_needs"], [],
      []) := rfl

#print axioms shardTransport3015
end c5aecee38

-- Registration of usc:us:42:1309 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1309
