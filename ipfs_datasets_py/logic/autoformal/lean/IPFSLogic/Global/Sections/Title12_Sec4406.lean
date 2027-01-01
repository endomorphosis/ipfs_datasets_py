-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71236627e30f59f4975d437827abdd574262d51479fad41772bdbb8d4a87098a
-- 12 U.S.C. § 4406 (kernel_status=pass)
namespace c56541bed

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "havem", object := "none_effect", conditions := ["adjunct_validity_alt_legal_enforceability_of_a_netting_arrangement_dd1c20d6", "condition_this_chapter", "manner_implication_alt_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport6030 :
    readRule rule = ("O", "this_chapter",
      "havem", "none_effect",
      ["adjunct_validity_alt_legal_enforceability_of_a_netting_arrangement_dd1c20d6", "condition_this_chapter", "manner_implication_alt_otherwisem"], [],
      []) := rfl

#print axioms shardTransport6030
end c56541bed

-- Registration of usc:us:12:4406 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4406
