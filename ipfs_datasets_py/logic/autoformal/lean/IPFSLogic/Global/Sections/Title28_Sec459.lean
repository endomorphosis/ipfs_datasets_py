-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f9a3890cd11503f7561e93eeb716e01c2ad71adc7f70498c2fd097c11f580d9
-- 28 U.S.C. § 459 (kernel_status=pass)
namespace c0cada99c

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

def rule : CanonicalRule := { modality := "P", actor := "justice_alt_judge", action := "administer", object := "oaths_plus_affirmations_plus_take_acknowledgments", conditions := ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "justice_alt_judge",
      "administer", "oaths_plus_affirmations_plus_take_acknowledgments",
      ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1832
end c0cada99c

-- Registration of usc:us:28:459 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec459
