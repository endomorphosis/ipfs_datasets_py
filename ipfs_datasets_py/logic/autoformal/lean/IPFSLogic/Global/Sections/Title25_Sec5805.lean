-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69c8c8e7d0f5b2d5fff9c1f2c3cbe22e78aae5ec5ae168ae6ee961e177172e60
-- 25 U.S.C. § 5805 (kernel_status=pass)
namespace c27e0114c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "facilitate", object := "establishment_of_relationships_between_eligible_applicants_receiving_funds", conditions := ["adjunct_program_plus_educational_institutions_serving_native_american_communities_167beb67"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "secretary",
      "facilitate", "establishment_of_relationships_between_eligible_applicants_receiving_funds",
      ["adjunct_program_plus_educational_institutions_serving_native_american_communities_167beb67"], [],
      []) := rfl

#print axioms shardTransport3153
end c27e0114c

-- Registration of usc:us:25:5805 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5805
