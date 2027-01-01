-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b89fe5031114111d7118c9b0cacccfda460203383503b585e0e49dc68664666f
-- 42 U.S.C. § 112 (kernel_status=pass)
namespace c9e4cd7ac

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice", action := "be_given", object := "asm_soon", conditions := ["actor_qualifier_of_any_such_removal", "object_qualifier_asm_maym_be"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "public_notice",
      "be_given", "asm_soon",
      ["actor_qualifier_of_any_such_removal", "object_qualifier_asm_maym_be"], [],
      []) := rfl

#print axioms shardTransport1134
end c9e4cd7ac

-- Registration of usc:us:42:112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec112
