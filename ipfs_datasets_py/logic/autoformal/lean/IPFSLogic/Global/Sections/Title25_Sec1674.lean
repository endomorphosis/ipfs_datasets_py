-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9e87ab15aafe7358b794e267766f2f5fcedfc51934b4b0a54b676531e0a781a
-- 25 U.S.C. § 1674 (kernel_status=pass)
namespace c71cc6948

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

def rule : CanonicalRule := { modality := "P", actor := "property_leased_by_the_secretary", action := "be_reconstructed", object := "alt_renovated", conditions := ["adjunct_indian_tribe", "adjunct_such_indian_tribe", "manner_secretary_pursuant", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "property_leased_by_the_secretary",
      "be_reconstructed", "alt_renovated",
      ["adjunct_indian_tribe", "adjunct_such_indian_tribe", "manner_secretary_pursuant", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport695
end c71cc6948

-- Registration of usc:us:25:1674 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1674
