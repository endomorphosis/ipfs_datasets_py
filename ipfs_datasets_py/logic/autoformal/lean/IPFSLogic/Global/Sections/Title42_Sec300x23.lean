-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f34a352379b250f50c3da4fead4ca3b2296b36a94c42b5f5664a0e0b2999a2a
-- 42 U.S.C. § 300x-23 (kernel_status=pass)
namespace cc14598ed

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_persons", action := "require", object := "entity", conditions := ["actor_qualifier_whomarker_inject_drugs_a_funding_agreement", "adjunct_grant", "locative_need_of_such_treatment", "locative_providing_amounts", "purpose_grant_under_ism_thatm_the_state_involved", "purpose_persons_whomarker_inject_drugs", "purpose_treatment_services", "recipient_any_entity", "recipient_carry_out_activities", "recipient_encourage_individuals", "recipient_undergo_treatment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27301 :
    readRule rule = ("O", "outreach_toward_persons",
      "require", "entity",
      ["actor_qualifier_whomarker_inject_drugs_a_funding_agreement", "adjunct_grant", "locative_need_of_such_treatment", "locative_providing_amounts", "purpose_grant_under_ism_thatm_the_state_involved", "purpose_persons_whomarker_inject_drugs", "purpose_treatment_services", "recipient_any_entity", "recipient_carry_out_activities", "recipient_encourage_individuals", "recipient_undergo_treatment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27301
end cc14598ed

-- Registration of usc:us:42:300x-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x23
