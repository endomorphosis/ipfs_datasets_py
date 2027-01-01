-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db4155807305914ac44033d702d8621c1c7f0232e6cb6e5f2348751661635dd1
-- 42 U.S.C. § 18117 (kernel_status=pass)
namespace c7b755076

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "oversight_authority", conditions := ["actor_qualifier_5b8d0f4db5aa", "adjunct_0b84f473fa9c", "recipient_25e5a5721521", "recipient_44dab2d70779"], exceptions := [], temporal := [] }

theorem shardTransport15992 :
    readRule rule = ("O", "inspector_general",
      "havem", "oversight_authority",
      ["actor_qualifier_5b8d0f4db5aa", "adjunct_0b84f473fa9c", "recipient_25e5a5721521", "recipient_44dab2d70779"], [],
      []) := rfl

#print axioms shardTransport15992
end c7b755076

-- Registration of usc:us:42:18117 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18117
