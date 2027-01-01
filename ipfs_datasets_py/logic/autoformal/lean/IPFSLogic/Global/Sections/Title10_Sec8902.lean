-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94f34899187c776f1b1359af29374aae393c7a62123f9c50de892e7aa9cb4429
-- 10 U.S.C. § 8902 (kernel_status=pass)
namespace cedfa4055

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_appointed", object := "alt_enlisted", conditions := ["actor_qualifier_4617b8cb6b74", "locative_2a4e7fec3bb7", "locative_d06bcb7a973a", "purpose_688c7fc4be7e", "unclassified_prefix_4120a5dbb385"], exceptions := [], temporal := [] }

theorem shardTransport12737 :
    readRule rule = ("P", "any_member",
      "be_appointed", "alt_enlisted",
      ["actor_qualifier_4617b8cb6b74", "locative_2a4e7fec3bb7", "locative_d06bcb7a973a", "purpose_688c7fc4be7e", "unclassified_prefix_4120a5dbb385"], [],
      []) := rfl

#print axioms shardTransport12737
end cedfa4055

-- Registration of usc:us:10:8902 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8902
