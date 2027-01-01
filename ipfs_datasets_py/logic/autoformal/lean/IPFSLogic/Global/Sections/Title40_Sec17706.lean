-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1332d9225218c54977c4dad2b6d301ea3d3d3d61a2654ddd2a6eba47fac9e63
-- 40 U.S.C. § 17706 (kernel_status=pass)
namespace cb794e8a2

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

def rule : CanonicalRule := { modality := "O", actor := "gross_proceeds", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_2e0f52802714", "object_qualifier_edf6dd088d0b"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "gross_proceeds",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_2e0f52802714", "object_qualifier_edf6dd088d0b"], [],
      []) := rfl

#print axioms shardTransport497
end cb794e8a2

-- Registration of usc:us:40:17706 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17706
