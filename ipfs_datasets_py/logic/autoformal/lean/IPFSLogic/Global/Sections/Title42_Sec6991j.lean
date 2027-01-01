-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6efefb00927cbf7b695a6607c16eba1122cfafaa6f000d496eb159c9d8cf6316
-- 42 U.S.C. § 6991j (kernel_status=pass)
namespace c7f7e194a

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_from_the_trust_fund", "adjunct_administrator_of_state_regulations_pertaining", "manner_administrator", "manner_grant_alt_cooperative_agreement", "manner_state", "object_qualifier_issue_orders_alt_bring_actions_under_this_subchapter_1", "purpose_tanks_regulated_under_this_subchapter_including_under_a_state_program_approved_under", "recipient_conduct_inspections", "recipient_underground_storage_tanks_regulated_under_this_subchapter_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport34395 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_from_the_trust_fund", "adjunct_administrator_of_state_regulations_pertaining", "manner_administrator", "manner_grant_alt_cooperative_agreement", "manner_state", "object_qualifier_issue_orders_alt_bring_actions_under_this_subchapter_1", "purpose_tanks_regulated_under_this_subchapter_including_under_a_state_program_approved_under", "recipient_conduct_inspections", "recipient_underground_storage_tanks_regulated_under_this_subchapter_plus_2"], [],
      []) := rfl

#print axioms shardTransport34395
end c7f7e194a

-- Registration of usc:us:42:6991j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991j
