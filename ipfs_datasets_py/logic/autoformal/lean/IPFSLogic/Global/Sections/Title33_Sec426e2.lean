-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd9d88fac50591f221839de40041a20fccc5f1377f51f0e2a112c801dbd416b
-- 33 U.S.C. § 426e-2 (kernel_status=pass)
namespace c98d26a94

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

def rule : CanonicalRule := { modality := "O", actor := "response_action_funding_a_response_action", action := "be_reimbursed", object := "from_amounts", conditions := ["actor_qualifier_described_in_subsection_a", "object_qualifier_made_available", "purpose_original_release_of_the_munitions", "recipient_agency", "scope_b"], exceptions := [], temporal := ["within_the_department_of_defense_responsible"] }

theorem shardTransport3607 :
    readRule rule = ("O", "response_action_funding_a_response_action",
      "be_reimbursed", "from_amounts",
      ["actor_qualifier_described_in_subsection_a", "object_qualifier_made_available", "purpose_original_release_of_the_munitions", "recipient_agency", "scope_b"], [],
      ["within_the_department_of_defense_responsible"]) := rfl

#print axioms shardTransport3607
end c98d26a94

-- Registration of usc:us:33:426e-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426e2
