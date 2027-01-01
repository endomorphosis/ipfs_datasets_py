-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4d8d87c2d5ecf709deac8148a5d6ace835a954dbcefebe690f1ea73ccb72950
-- 45 U.S.C. § 51 (kernel_status=pass)
namespace cb7f0dd0f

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

def rule : CanonicalRule := { modality := "O", actor := "common_carrier_by_railroad_while_engaging", action := "be_liable", object := "in_damages", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_c30d6ed7d5c0", "condition_6544ccac86ed", "condition_7a861764c071", "locative_13e75e943e90", "locative_2a8a44e9256e", "locative_47474dc047ad", "locative_5b2d82bbff7e", "locative_853722a5e2b9", "locative_d1278a72be0a", "locative_d96243e5c104", "locative_e74f422c75c9", "manner_a1e82755555d", "manner_cd1b99e9e2ce", "purpose_51ad88f78ec5", "purpose_cf66bb6aa161", "recipient_08ba491d655d", "recipient_92721cff26d5", "recipient_a71c9ea000f0"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "common_carrier_by_railroad_while_engaging",
      "be_liable", "in_damages",
      ["actor_quantifier_9b8617fdfbba", "adjunct_c30d6ed7d5c0", "condition_6544ccac86ed", "condition_7a861764c071", "locative_13e75e943e90", "locative_2a8a44e9256e", "locative_47474dc047ad", "locative_5b2d82bbff7e", "locative_853722a5e2b9", "locative_d1278a72be0a", "locative_d96243e5c104", "locative_e74f422c75c9", "manner_a1e82755555d", "manner_cd1b99e9e2ce", "purpose_51ad88f78ec5", "purpose_cf66bb6aa161", "recipient_08ba491d655d", "recipient_92721cff26d5", "recipient_a71c9ea000f0"], [],
      []) := rfl

#print axioms shardTransport718
end cb7f0dd0f

-- Registration of usc:us:45:51 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec51
