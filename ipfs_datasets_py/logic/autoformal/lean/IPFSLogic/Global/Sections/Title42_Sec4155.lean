-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac397e5a6d3e353f38606b743399a3e6452b1b73c92e5475b009d7965fea7251
-- 42 U.S.C. § 4155 (kernel_status=pass)
namespace c0b6fc3d8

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

def rule : CanonicalRule := { modality := "O", actor := "building_designed_constructed_alt_altered_later_the_effective_date", action := "be_designed", object := "constructed_alt_altered", conditions := ["actor_qualifier_1a7dda925f15", "actor_qualifier_7836efecc0be", "actor_quantifier_9b8617fdfbba", "manner_9bed4013e865"], exceptions := [], temporal := [] }

theorem shardTransport29255 :
    readRule rule = ("O", "building_designed_constructed_alt_altered_later_the_effective_date",
      "be_designed", "constructed_alt_altered",
      ["actor_qualifier_1a7dda925f15", "actor_qualifier_7836efecc0be", "actor_quantifier_9b8617fdfbba", "manner_9bed4013e865"], [],
      []) := rfl

#print axioms shardTransport29255
end c0b6fc3d8

-- Registration of usc:us:42:4155 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4155
