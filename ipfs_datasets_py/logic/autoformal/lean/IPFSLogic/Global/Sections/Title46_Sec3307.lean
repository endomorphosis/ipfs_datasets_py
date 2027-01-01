-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c2c8bb83ce7e3906cfb0ae7a71992bcd1751cfc11a94bc58666e9a6a3b6f7e4
-- 46 U.S.C. § 3307 (kernel_status=pass)
namespace c36c15070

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "undergo", object := "initial_inspection", conditions := ["actor_quantifier_a9531f640279", "condition_63ff99c8f95a", "locative_a342e41bf222", "purpose_b875c1b80168"], exceptions := [], temporal := ["before_being_put"] }

theorem shardTransport780 :
    readRule rule = ("O", "vessel",
      "undergo", "initial_inspection",
      ["actor_quantifier_a9531f640279", "condition_63ff99c8f95a", "locative_a342e41bf222", "purpose_b875c1b80168"], [],
      ["before_being_put"]) := rfl

#print axioms shardTransport780
end c36c15070

-- Registration of usc:us:46:3307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3307
