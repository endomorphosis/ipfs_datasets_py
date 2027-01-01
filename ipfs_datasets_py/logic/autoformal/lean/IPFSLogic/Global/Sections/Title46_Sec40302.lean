-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:721aed10d9bde675a5a9f6ac7b99525fea11e8038143f1cfc1c81c69e2f0ad9a
-- 46 U.S.C. § 40302 (kernel_status=pass)
namespace c511dc05a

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

def rule : CanonicalRule := { modality := "O", actor := "true_copy", action := "be_filed", object := "with_the_federal_maritime_commission", conditions := ["actor_qualifier_6a028ed44dd1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "true_copy",
      "be_filed", "with_the_federal_maritime_commission",
      ["actor_qualifier_6a028ed44dd1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport961
end c511dc05a

-- Registration of usc:us:46:40302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40302
