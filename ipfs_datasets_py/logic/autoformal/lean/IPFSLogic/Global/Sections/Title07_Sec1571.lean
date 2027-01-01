-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ace918819502e8460dc29fba2bd469820229f037465a79876b989416b498c8f
-- 7 U.S.C. § 1571 (kernel_status=pass)
namespace c91322497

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_designated", object := "asm_hybrid", conditions := ["actor_coordination_18c0cf8d26a9", "actor_qualifier_4c9b37946857", "adjunct_05c9dc38e5ba", "adjunct_2707cd887be6", "condition_54ab3bfe877d", "condition_842df900d918", "condition_d7cf2ce40a37", "locative_98fcb0f1a546", "locative_f616b6c5ffeb", "manner_df165056bf73", "purpose_4d412ea30fbf", "purpose_c6ea5b5ea546", "purpose_de9058dfbcfe", "purpose_e64dbd9a57fa", "recipient_296003ddcbd4", "recipient_6f5a10ec577d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_635e5930c7cc"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "name",
      "be_designated", "asm_hybrid",
      ["actor_coordination_18c0cf8d26a9", "actor_qualifier_4c9b37946857", "adjunct_05c9dc38e5ba", "adjunct_2707cd887be6", "condition_54ab3bfe877d", "condition_842df900d918", "condition_d7cf2ce40a37", "locative_98fcb0f1a546", "locative_f616b6c5ffeb", "manner_df165056bf73", "purpose_4d412ea30fbf", "purpose_c6ea5b5ea546", "purpose_de9058dfbcfe", "purpose_e64dbd9a57fa", "recipient_296003ddcbd4", "recipient_6f5a10ec577d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_635e5930c7cc"], [],
      []) := rfl

#print axioms shardTransport2144
end c91322497

-- Original draft: clause:sha256:da136849fbe81e7b68172335da1fd4b4717325eb493b5edf7e1c2a10c565e2af
-- 7 U.S.C. § 1571 (kernel_status=pass)
namespace c891ac5a9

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

def rule : CanonicalRule := { modality := "O", actor := "seed_whichm", action := "be_stained", object := "under_the_provisions", conditions := ["object_qualifier_made_plus_promulgated_thereunder_plus_ism_non_so_stained", "object_qualifier_of_this_chapter_plus_the_regulations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "seed_whichm",
      "be_stained", "under_the_provisions",
      ["object_qualifier_made_plus_promulgated_thereunder_plus_ism_non_so_stained", "object_qualifier_of_this_chapter_plus_the_regulations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2146
end c891ac5a9

-- Original draft: clause:sha256:e7551a8aba730971dbdd50844636c26ed535d597a627070aa7c6e6ebc2c773bc
-- 7 U.S.C. § 1571 (kernel_status=pass)
namespace c0b8680bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_agricultural_alt_vegetable_seed_exceptmarker_the_test_toward_determine_the_percentage", action := "havem", object := "beenm_completed", conditions := ["actor_qualifier_789b80276f10", "cross_reference_e22eed37b594", "locative_00d0d84a0292", "locative_75f4fa32e5d6", "locative_b81e0b9a85f5", "manner_814d87794881", "manner_97e374e539e8", "purpose_2b2b47f38f51", "purpose_a3d71411c8f4", "purpose_df23cfefcf5b", "recipient_fff7f59c4c2d", "scope_be0b40ece2d0", "temporal_24614af7375b", "temporal_6869bc6f5322", "temporal_708a975d200c", "temporal_830401fbb93b", "temporal_a4ec0c601ee6", "temporal_bff34b2f4f96"], exceptions := ["exception_9c31d9e5f77b"], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "any_agricultural_alt_vegetable_seed_exceptmarker_the_test_toward_determine_the_percentage",
      "havem", "beenm_completed",
      ["actor_qualifier_789b80276f10", "cross_reference_e22eed37b594", "locative_00d0d84a0292", "locative_75f4fa32e5d6", "locative_b81e0b9a85f5", "manner_814d87794881", "manner_97e374e539e8", "purpose_2b2b47f38f51", "purpose_a3d71411c8f4", "purpose_df23cfefcf5b", "recipient_fff7f59c4c2d", "scope_be0b40ece2d0", "temporal_24614af7375b", "temporal_6869bc6f5322", "temporal_708a975d200c", "temporal_830401fbb93b", "temporal_a4ec0c601ee6", "temporal_bff34b2f4f96"], ["exception_9c31d9e5f77b"],
      []) := rfl

#print axioms shardTransport2145
end c0b8680bb

-- Original draft: clause:sha256:f108185bde1d9189f8c3ce691d1e037438a59215cae625cece1d47a1456cc4b3
-- 7 U.S.C. § 1571 (kernel_status=pass)
namespace c65cb5f00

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

def rule : CanonicalRule := { modality := "O", actor := "any_agricultural_seeds_alt_any_mixture_thereof_alt_any_vegetable_seeds_alt_any_mixture_thereof", action := "be_a", object := "representation_of_a_skull_plus_crossbones_plus_a_statement_such", conditions := ["actor_qualifier_bb00c1ac9e1d", "adjunct_d6ae904ab357", "adjunct_d89389a786e6", "adjunct_fbdce655e984", "condition_3fdad1e7fe9f", "condition_c2b90a0a4b8b", "locative_056018c2e379", "locative_4968de51e297", "locative_661de81de107", "locative_d088fa7c0f29", "locative_f62c88bf50fe", "manner_41b6fd8b7569", "manner_a2b0bba53de7", "manner_ba2d91082a1b", "manner_e5be6b7d857d", "object_qualifier_ddc05aa12b4d", "purpose_4066a46f1928", "purpose_40a5a6f35cd4", "purpose_818ef3d1e0f2", "purpose_ac4cbcf745b6", "purpose_fdd2fa28ffaf", "recipient_499cd68ca43e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "any_agricultural_seeds_alt_any_mixture_thereof_alt_any_vegetable_seeds_alt_any_mixture_thereof",
      "be_a", "representation_of_a_skull_plus_crossbones_plus_a_statement_such",
      ["actor_qualifier_bb00c1ac9e1d", "adjunct_d6ae904ab357", "adjunct_d89389a786e6", "adjunct_fbdce655e984", "condition_3fdad1e7fe9f", "condition_c2b90a0a4b8b", "locative_056018c2e379", "locative_4968de51e297", "locative_661de81de107", "locative_d088fa7c0f29", "locative_f62c88bf50fe", "manner_41b6fd8b7569", "manner_a2b0bba53de7", "manner_ba2d91082a1b", "manner_e5be6b7d857d", "object_qualifier_ddc05aa12b4d", "purpose_4066a46f1928", "purpose_40a5a6f35cd4", "purpose_818ef3d1e0f2", "purpose_ac4cbcf745b6", "purpose_fdd2fa28ffaf", "recipient_499cd68ca43e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2147
end c65cb5f00

-- Registration of usc:us:7:1571 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1571
