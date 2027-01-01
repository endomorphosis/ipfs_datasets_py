-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25de69e794093e2ee51af5257a794cf29b2f407ef799af7bada0ea042cfe8287
-- 22 U.S.C. § 6943 (kernel_status=pass)
namespace ce0f61c14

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_533de6720069", "adjunct_0b84f473fa9c", "adjunct_8088665bf952", "adjunct_c4b24fed996d", "locative_16eb7d26a194", "locative_82835bc82547", "locative_9c8027f087cf", "manner_a77ef94c7307", "purpose_2785d0d49b8c", "purpose_2905850e4aa7", "purpose_6d94376a0408", "purpose_b0efa813dceb", "recipient_0c4c8dbc3e64", "recipient_1314993512ff", "recipient_98a55a245697", "recipient_bfe9b77c26cc", "recipient_c9a840e26af9", "recipient_dc17a392794f", "recipient_dc2478ff6914", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("P", "department",
      "be_necessary", "necessary",
      ["actor_qualifier_533de6720069", "adjunct_0b84f473fa9c", "adjunct_8088665bf952", "adjunct_c4b24fed996d", "locative_16eb7d26a194", "locative_82835bc82547", "locative_9c8027f087cf", "manner_a77ef94c7307", "purpose_2785d0d49b8c", "purpose_2905850e4aa7", "purpose_6d94376a0408", "purpose_b0efa813dceb", "recipient_0c4c8dbc3e64", "recipient_1314993512ff", "recipient_98a55a245697", "recipient_bfe9b77c26cc", "recipient_c9a840e26af9", "recipient_dc17a392794f", "recipient_dc2478ff6914", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6181
end ce0f61c14

-- Original draft: clause:sha256:5ab4a19cc3d17139b67d03d6c18ae250fb430ac89003e9201ac706acd58dab05
-- 22 U.S.C. § 6943 (kernel_status=pass)
namespace c3c5bb993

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_652ebdbca5c7", "adjunct_ee55b6c20813", "locative_9c8027f087cf", "locative_b3e4d4fbc470", "manner_9dce54381ef4", "manner_a77ef94c7307", "purpose_2785d0d49b8c", "purpose_2905850e4aa7", "purpose_459410fe33e6", "purpose_b0efa813dceb", "recipient_7f38d6f8d17d", "recipient_bfe9b77c26cc", "recipient_d2e4a3986db3", "recipient_dc2478ff6914", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("P", "department",
      "be_necessary", "necessary",
      ["actor_qualifier_652ebdbca5c7", "adjunct_ee55b6c20813", "locative_9c8027f087cf", "locative_b3e4d4fbc470", "manner_9dce54381ef4", "manner_a77ef94c7307", "purpose_2785d0d49b8c", "purpose_2905850e4aa7", "purpose_459410fe33e6", "purpose_b0efa813dceb", "recipient_7f38d6f8d17d", "recipient_bfe9b77c26cc", "recipient_d2e4a3986db3", "recipient_dc2478ff6914", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6184
end c3c5bb993

-- Original draft: clause:sha256:8a90c77cd9c07de19a06905cfc9c36112cfc3a483a814b38426019c6edfd47b9
-- 22 U.S.C. § 6943 (kernel_status=pass)
namespace c7f045d52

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

def rule : CanonicalRule := { modality := "P", actor := "overseas_compliance_program_1_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_f44732105c2c", "adjunct_cd92e9eac543", "adjunct_dfe77f35c864", "locative_9c8027f087cf", "locative_fde4540f9748", "purpose_2905850e4aa7", "purpose_4e88380c74d3", "recipient_16d02cdaeeb1", "recipient_a0767c892c69", "recipient_bc396c59680a", "recipient_bfe9b77c26cc", "recipient_e7b050c5d4cb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("P", "overseas_compliance_program_1_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_f44732105c2c", "adjunct_cd92e9eac543", "adjunct_dfe77f35c864", "locative_9c8027f087cf", "locative_fde4540f9748", "purpose_2905850e4aa7", "purpose_4e88380c74d3", "recipient_16d02cdaeeb1", "recipient_a0767c892c69", "recipient_bc396c59680a", "recipient_bfe9b77c26cc", "recipient_e7b050c5d4cb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6182
end c7f045d52

-- Original draft: clause:sha256:8ff395a122c1a558d5f2fdaf31e9be68d16622394fa51c1e14454d4f0c8391fd
-- 22 U.S.C. § 6943 (kernel_status=pass)
namespace cdf2bb9af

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_trade_representative_there_arem_authorized_toward_be_appropriated_toward_the_office", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_315a1d9548ff", "adjunct_0b84f473fa9c", "adjunct_af88a87450d0", "locative_1095c2f3f142", "locative_49a6b9578f3f", "locative_7de5a64a715c", "locative_a9a744ec406b", "locative_d25dabdd0a80", "purpose_2785d0d49b8c", "purpose_2905850e4aa7", "purpose_e2f7136875be", "recipient_2d69d29c09a9", "recipient_5ae5cbb975de", "recipient_5f6838af6546", "recipient_60953344d7b6", "recipient_701b84703e09", "recipient_9a66bac84746", "recipient_ae761ed2745e", "recipient_b3eca73a440a", "recipient_d0968005ade8", "recipient_eb7a7b9020ed", "recipient_edb3edeeda08", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_wto_plus"] }

theorem shardTransport6183 :
    readRule rule = ("P", "united_states_trade_representative_there_arem_authorized_toward_be_appropriated_toward_the_office",
      "be_necessary", "necessary",
      ["actor_qualifier_315a1d9548ff", "adjunct_0b84f473fa9c", "adjunct_af88a87450d0", "locative_1095c2f3f142", "locative_49a6b9578f3f", "locative_7de5a64a715c", "locative_a9a744ec406b", "locative_d25dabdd0a80", "purpose_2785d0d49b8c", "purpose_2905850e4aa7", "purpose_e2f7136875be", "recipient_2d69d29c09a9", "recipient_5ae5cbb975de", "recipient_5f6838af6546", "recipient_60953344d7b6", "recipient_701b84703e09", "recipient_9a66bac84746", "recipient_ae761ed2745e", "recipient_b3eca73a440a", "recipient_d0968005ade8", "recipient_eb7a7b9020ed", "recipient_edb3edeeda08", "scope_be0b40ece2d0"], [],
      ["before_the_wto_plus"]) := rfl

#print axioms shardTransport6183
end cdf2bb9af

-- Registration of usc:us:22:6943 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6943
