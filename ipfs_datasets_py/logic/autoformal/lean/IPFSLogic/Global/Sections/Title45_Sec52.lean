-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b7d09c72f2d887be63b65588b0ce0db924acf733b64d83f3bd3fd9965a59bf1
-- 45 U.S.C. § 52 (kernel_status=pass)
namespace ca73e20ce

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

def rule : CanonicalRule := { modality := "O", actor := "common_carrier_by_railroad", action := "be_liable", object := "in_damages", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_c30d6ed7d5c0", "condition_6544ccac86ed", "condition_7a861764c071", "locative_13e75e943e90", "locative_4fa9c7ad8d5c", "locative_5b2d82bbff7e", "locative_7c50155df07f", "locative_d1278a72be0a", "locative_e74f422c75c9", "manner_a1e82755555d", "manner_cd1b99e9e2ce", "purpose_51ad88f78ec5", "purpose_cf66bb6aa161", "recipient_08ba491d655d", "recipient_92721cff26d5", "recipient_a71c9ea000f0"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "common_carrier_by_railroad",
      "be_liable", "in_damages",
      ["actor_quantifier_9b8617fdfbba", "adjunct_c30d6ed7d5c0", "condition_6544ccac86ed", "condition_7a861764c071", "locative_13e75e943e90", "locative_4fa9c7ad8d5c", "locative_5b2d82bbff7e", "locative_7c50155df07f", "locative_d1278a72be0a", "locative_e74f422c75c9", "manner_a1e82755555d", "manner_cd1b99e9e2ce", "purpose_51ad88f78ec5", "purpose_cf66bb6aa161", "recipient_08ba491d655d", "recipient_92721cff26d5", "recipient_a71c9ea000f0"], [],
      []) := rfl

#print axioms shardTransport719
end ca73e20ce

-- Registration of usc:us:45:52 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec52
