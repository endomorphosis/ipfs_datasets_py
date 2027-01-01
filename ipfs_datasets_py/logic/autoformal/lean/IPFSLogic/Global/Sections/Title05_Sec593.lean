-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:240a67f75345822b74ebab6c7671632cfeb529b7466a22f11cada8931286c3f3
-- 5 U.S.C. § 593 (kernel_status=pass)
namespace cf2aee5f3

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_members", object := "of_the_practicing_bar_scholars", conditions := ["adjunct_respect", "locative_field_of_administrative_law_alt_government_alt_others_specially_informed", "manner_knowledge_plus_experience", "recipient_federal_administrative_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "members",
      "be_members", "of_the_practicing_bar_scholars",
      ["adjunct_respect", "locative_field_of_administrative_law_alt_government_alt_others_specially_informed", "manner_knowledge_plus_experience", "recipient_federal_administrative_procedure"], [],
      []) := rfl

#print axioms shardTransport2360
end cf2aee5f3

-- Original draft: clause:sha256:419dbcdca303bd1726b3a377ab8a6133f89f342c3c402590a1daf277df1a4c0f
-- 5 U.S.C. § 593 (kernel_status=pass)
namespace c86976968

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

def rule : CanonicalRule := { modality := "P", actor := "chairman_ism_entitled_toward_pay_at_the_highest_rate_established_by_statute", action := "continue", object := "toward_serve", conditions := ["adjunct_0695b563acde", "adjunct_280b998d0458", "adjunct_5e87061b07c0", "adjunct_ef8378e7a5eb", "condition_2628df473ad3", "condition_d62b398e76ad", "locative_5a7d711f67d4", "locative_a5fbe7214084", "manner_08af6bf90b81", "manner_80a0c675b9a1", "manner_823906b82502", "manner_85f8d0bb363c", "manner_9f914d3dc742", "manner_a531a5175238", "manner_e75afd1e6e0c", "manner_f9defcfc8b39", "purpose_4f5c1761384c", "purpose_919ae39f5550", "recipient_663ea1bfffe5", "recipient_d0416199159b", "temporal_f51bceab62fb"], exceptions := ["exception_1ad00d4c4025"], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "chairman_ism_entitled_toward_pay_at_the_highest_rate_established_by_statute",
      "continue", "toward_serve",
      ["adjunct_0695b563acde", "adjunct_280b998d0458", "adjunct_5e87061b07c0", "adjunct_ef8378e7a5eb", "condition_2628df473ad3", "condition_d62b398e76ad", "locative_5a7d711f67d4", "locative_a5fbe7214084", "manner_08af6bf90b81", "manner_80a0c675b9a1", "manner_823906b82502", "manner_85f8d0bb363c", "manner_9f914d3dc742", "manner_a531a5175238", "manner_e75afd1e6e0c", "manner_f9defcfc8b39", "purpose_4f5c1761384c", "purpose_919ae39f5550", "recipient_663ea1bfffe5", "recipient_d0416199159b", "temporal_f51bceab62fb"], ["exception_1ad00d4c4025"],
      []) := rfl

#print axioms shardTransport2358
end c86976968

-- Original draft: clause:sha256:b260e05765656b9d1c6e28a13ae78598b7611e7f6f3cbf4e1e26d4a87ac2f821
-- 5 U.S.C. § 593 (kernel_status=pass)
namespace c8662f8e9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "select", object := "members", conditions := ["locative_manner_whichm_will_provide_broad_representation_of_the_af0aa262"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "chairman",
      "select", "members",
      ["locative_manner_whichm_will_provide_broad_representation_of_the_af0aa262"], [],
      []) := rfl

#print axioms shardTransport2359
end c8662f8e9

-- Registration of usc:us:5:593 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec593
