-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c63c8d6fd4b14f18b52492a948a62e5ec0793d758a357eeacc66fa461028ee
-- 46 U.S.C. § 31108 (kernel_status=pass)
namespace c8bd0b5b8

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "arbitrate", object := "compromise_alt_settle_a_claim", conditions := ["adjunct_claim_hasm_beenm_commenced", "condition_civil_action_based", "condition_civil_action_based_on_the_claim_hasm_beenm_commenced", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "attorney_general",
      "arbitrate", "compromise_alt_settle_a_claim",
      ["adjunct_claim_hasm_beenm_commenced", "condition_civil_action_based", "condition_civil_action_based_on_the_claim_hasm_beenm_commenced", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport646
end c8bd0b5b8

-- Registration of usc:us:46:31108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31108
