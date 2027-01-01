-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca74d6e41a5cfb564e5d3dc04310ad157bb87d66d243956aa42acc9c1e0ab613
-- 20 U.S.C. § 1058 (kernel_status=pass)
namespace cbcd0a226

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

def rule : CanonicalRule := { modality := "O", actor := "factor_described", action := "be_given", object := "twice_the_weight_of_the_factor", conditions := ["actor_qualifier_under_paragraph_1_a", "object_qualifier_described_under_paragraph_1_b", "scope_for_purposes_of_the_determination_of_whether_an_4a5410cf"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "factor_described",
      "be_given", "twice_the_weight_of_the_factor",
      ["actor_qualifier_under_paragraph_1_a", "object_qualifier_described_under_paragraph_1_b", "scope_for_purposes_of_the_determination_of_whether_an_4a5410cf"], [],
      []) := rfl

#print axioms shardTransport346
end cbcd0a226

-- Registration of usc:us:20:1058 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1058
