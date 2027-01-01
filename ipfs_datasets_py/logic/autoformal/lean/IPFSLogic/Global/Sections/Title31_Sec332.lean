-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8e8cc394c8129552c583686a583b3cd47de4b676431c1dbc8bf554e41bf9cd
-- 31 U.S.C. § 332 (kernel_status=pass)
namespace c5a25ca63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "toward", object := "extent_provided", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_02ce06c803a2", "adjunct_1699e47792c2", "adjunct_36d266dd1af4", "adjunct_52aed8cc4864", "adjunct_9ae2c5c22845", "adjunct_e09c4e6a322b", "adjunct_e7f2096317d8", "condition_0b5d33a76b41", "condition_b5d8b9945fa8", "locative_001c16677bdc", "locative_18efb394366f", "locative_90337032b354", "locative_90c2a33df589", "locative_a6be18da8dba", "locative_b9fc0128cb75", "locative_d74c3af4e660", "locative_f410628ade69", "locative_f8205e145423", "manner_092a5fe6a056", "manner_3b2a36b3a770", "manner_548a8e4d95e7", "manner_6ff39f1933cf", "manner_7df2a312d626", "manner_9503c0a2f8ac", "manner_c7b330984108", "manner_e3e42591ff40", "purpose_3969646a810c", "purpose_54c815830670", "purpose_7743d1b91ae8", "purpose_84a7ee40be52", "purpose_84cace26a4d1", "purpose_9860e1cb97c4", "purpose_a1854be9f229", "purpose_d2ea3493f299", "purpose_d4024f82022a", "purpose_e8a018de1cc4", "purpose_f97bae17883c", "recipient_16d238f7ad76", "recipient_5b45222721bb", "recipient_663ea1bfffe5", "recipient_747ead804140", "recipient_919b51cb11d4", "recipient_b6d9eeb93fa8"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("P", "secretary",
      "toward", "extent_provided",
      ["actor_qualifier_e291e9224ac0", "adjunct_02ce06c803a2", "adjunct_1699e47792c2", "adjunct_36d266dd1af4", "adjunct_52aed8cc4864", "adjunct_9ae2c5c22845", "adjunct_e09c4e6a322b", "adjunct_e7f2096317d8", "condition_0b5d33a76b41", "condition_b5d8b9945fa8", "locative_001c16677bdc", "locative_18efb394366f", "locative_90337032b354", "locative_90c2a33df589", "locative_a6be18da8dba", "locative_b9fc0128cb75", "locative_d74c3af4e660", "locative_f410628ade69", "locative_f8205e145423", "manner_092a5fe6a056", "manner_3b2a36b3a770", "manner_548a8e4d95e7", "manner_6ff39f1933cf", "manner_7df2a312d626", "manner_9503c0a2f8ac", "manner_c7b330984108", "manner_e3e42591ff40", "purpose_3969646a810c", "purpose_54c815830670", "purpose_7743d1b91ae8", "purpose_84a7ee40be52", "purpose_84cace26a4d1", "purpose_9860e1cb97c4", "purpose_a1854be9f229", "purpose_d2ea3493f299", "purpose_d4024f82022a", "purpose_e8a018de1cc4", "purpose_f97bae17883c", "recipient_16d238f7ad76", "recipient_5b45222721bb", "recipient_663ea1bfffe5", "recipient_747ead804140", "recipient_919b51cb11d4", "recipient_b6d9eeb93fa8"], [],
      []) := rfl

#print axioms shardTransport587
end c5a25ca63

-- Registration of usc:us:31:332 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec332
