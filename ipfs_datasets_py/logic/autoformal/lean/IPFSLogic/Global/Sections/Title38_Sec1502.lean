-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc5df138737d7d5b061852dab692e78d1482a79d25b092f08816bcf52c25121f
-- 38 U.S.C. § 1502 (kernel_status=pass)
namespace c58e01bb0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_a_study_of_the_benefits_under_the_laws", conditions := ["adjunct_09af77234f45", "adjunct_0b84f473fa9c", "adjunct_18a1a9d1b707", "adjunct_1fdfa53d0f7b", "adjunct_81c2b5271fa5", "adjunct_c174378479ea", "adjunct_dd160fb00620", "condition_114e326a2c64", "condition_2932ab76fee8", "condition_2af459a8f46b", "condition_493f09f62f63", "condition_ca8114e79285", "cross_reference_892e0bd2fe1f", "cross_reference_c425633672ca", "locative_5a8e18465aca", "locative_623197d35bc6", "locative_76cf78a603b5", "locative_7eb65bc04aa4", "locative_ba80031f3e54", "locative_c672b91afe04", "manner_b45d363da689", "manner_bb417235890f", "manner_d1826659c7c8", "manner_e7d5bf3447c9", "manner_ed53ddd6bfaa", "object_qualifier_3451586a2312", "object_qualifier_3b1d235f9899", "purpose_274788200ec9", "purpose_30dd9cbb8df7", "purpose_4a444a56867c", "purpose_509d4e7cc6d2", "purpose_78acc47237ac", "purpose_958bb40e891f", "purpose_b5272e99d108", "purpose_b5325a328b77", "purpose_da5cd98945e9", "purpose_f7e261c8a983", "purpose_fa6c8dcb9668", "recipient_08fb6e27deb0", "recipient_0af1207eeabd", "recipient_2347119aecfc", "recipient_299342564f4a", "recipient_4c5ebe419115", "recipient_4f9c41b95132", "recipient_518a7e5be358", "recipient_793c9505fcc7", "recipient_9d22fdae1cb0", "recipient_a35fcb1987a7", "recipient_a9fcf801fe09", "recipient_b719dd38f59c", "recipient_ba459c4c2e6d", "recipient_d51f7ea772be", "recipient_d67a8a99ea44", "recipient_d6de1ae81922", "recipient_d903c3b14f2a", "recipient_dc032dea1402", "recipient_ec929606b164", "recipient_f15ea5e4b219", "recipient_f4647bb6ab63", "scope_a652b410da22"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "commission",
      "carry", "out_a_study_of_the_benefits_under_the_laws",
      ["adjunct_09af77234f45", "adjunct_0b84f473fa9c", "adjunct_18a1a9d1b707", "adjunct_1fdfa53d0f7b", "adjunct_81c2b5271fa5", "adjunct_c174378479ea", "adjunct_dd160fb00620", "condition_114e326a2c64", "condition_2932ab76fee8", "condition_2af459a8f46b", "condition_493f09f62f63", "condition_ca8114e79285", "cross_reference_892e0bd2fe1f", "cross_reference_c425633672ca", "locative_5a8e18465aca", "locative_623197d35bc6", "locative_76cf78a603b5", "locative_7eb65bc04aa4", "locative_ba80031f3e54", "locative_c672b91afe04", "manner_b45d363da689", "manner_bb417235890f", "manner_d1826659c7c8", "manner_e7d5bf3447c9", "manner_ed53ddd6bfaa", "object_qualifier_3451586a2312", "object_qualifier_3b1d235f9899", "purpose_274788200ec9", "purpose_30dd9cbb8df7", "purpose_4a444a56867c", "purpose_509d4e7cc6d2", "purpose_78acc47237ac", "purpose_958bb40e891f", "purpose_b5272e99d108", "purpose_b5325a328b77", "purpose_da5cd98945e9", "purpose_f7e261c8a983", "purpose_fa6c8dcb9668", "recipient_08fb6e27deb0", "recipient_0af1207eeabd", "recipient_2347119aecfc", "recipient_299342564f4a", "recipient_4c5ebe419115", "recipient_4f9c41b95132", "recipient_518a7e5be358", "recipient_793c9505fcc7", "recipient_9d22fdae1cb0", "recipient_a35fcb1987a7", "recipient_a9fcf801fe09", "recipient_b719dd38f59c", "recipient_ba459c4c2e6d", "recipient_d51f7ea772be", "recipient_d67a8a99ea44", "recipient_d6de1ae81922", "recipient_d903c3b14f2a", "recipient_dc032dea1402", "recipient_ec929606b164", "recipient_f15ea5e4b219", "recipient_f4647bb6ab63", "scope_a652b410da22"], [],
      []) := rfl

#print axioms shardTransport296
end c58e01bb0

-- Registration of usc:us:38:1502 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1502
