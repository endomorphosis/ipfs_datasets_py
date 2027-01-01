-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aea1399316fab47d83d035515971f31942c3f0cb37b327a45d3e453730dfcf0e
-- 38 U.S.C. § 1160 (kernel_status=pass)
namespace c3d649b0b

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "be_paid", object := "paid", conditions := ["condition_ede418fc19e3", "cross_reference_03870c04d399", "locative_00ed141a2275", "locative_40d27e8cdf2e", "locative_cf71030d9059", "locative_e16dad267e47", "locative_f3e85661c26d", "purpose_3619fb5b1d39", "purpose_3658f98d486e", "purpose_8e58bafb35c0", "recipient_0bc77aa01d39", "scope_8cca9bdc8360", "temporal_261362f50a70", "temporal_d5e3c66c7ba3"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("F", "increase",
      "be_paid", "paid",
      ["condition_ede418fc19e3", "cross_reference_03870c04d399", "locative_00ed141a2275", "locative_40d27e8cdf2e", "locative_cf71030d9059", "locative_e16dad267e47", "locative_f3e85661c26d", "purpose_3619fb5b1d39", "purpose_3658f98d486e", "purpose_8e58bafb35c0", "recipient_0bc77aa01d39", "scope_8cca9bdc8360", "temporal_261362f50a70", "temporal_d5e3c66c7ba3"], [],
      []) := rfl

#print axioms shardTransport184
end c3d649b0b

-- Registration of usc:us:38:1160 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1160
