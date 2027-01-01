-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2189dfd1a49462ddbf429fdfac007ea2228558700cf88cd3170a43e183c4ee82
-- 22 U.S.C. § 9805 (kernel_status=pass)
namespace c5db37112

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_informed", object := "informed", conditions := ["actor_coordination_aad616324644", "adjunct_2b2a7a2514c4", "adjunct_7598b8a2aa89", "adjunct_cfbcdb55c3d8", "locative_582967534d0f", "manner_63ec73129c68", "purpose_76bfce01e2bf", "purpose_ad903230086c", "recipient_a1a487c8142b", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport7510 :
    readRule rule = ("O", "assessment",
      "be_informed", "informed",
      ["actor_coordination_aad616324644", "adjunct_2b2a7a2514c4", "adjunct_7598b8a2aa89", "adjunct_cfbcdb55c3d8", "locative_582967534d0f", "manner_63ec73129c68", "purpose_76bfce01e2bf", "purpose_ad903230086c", "recipient_a1a487c8142b", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport7510
end c5db37112

-- Original draft: clause:sha256:28560e7fd1f6578d2f7a2357dc1b7d663388504faeff2baba90af248b8d7b687
-- 22 U.S.C. § 9805 (kernel_status=pass)
namespace cb9ef2db0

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_coordinated", object := "in_a_manner", conditions := ["actor_qualifier_of_how_planning_plus_implementation_of_assistance_under_d89dea1a", "object_qualifier_plus_e_the_private_sector", "object_qualifier_plus_resources_of_the_united_states_government_plus_001fae1a", "object_qualifier_thatm_strengthens_partnerships_plus_leverages_the_unique_expertise", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7512 :
    readRule rule = ("O", "description",
      "be_coordinated", "in_a_manner",
      ["actor_qualifier_of_how_planning_plus_implementation_of_assistance_under_d89dea1a", "object_qualifier_plus_e_the_private_sector", "object_qualifier_plus_resources_of_the_united_states_government_plus_001fae1a", "object_qualifier_thatm_strengthens_partnerships_plus_leverages_the_unique_expertise", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7512
end cb9ef2db0

-- Original draft: clause:sha256:557f15dc89b98517c979d5383e8bd7185f816fe75e82404fc8f8b3e37b5692cd
-- 22 U.S.C. § 9805 (kernel_status=pass)
namespace c7ad27c67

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

def rule : CanonicalRule := { modality := "O", actor := "descriptions", action := "be_incorporated", object := "into_relevant_united_states_country_alt_regional_plans_plus_strategies", conditions := ["actor_coordination_ba217551188d", "actor_qualifier_463aab08b4a5", "condition_9aec182bec29", "object_qualifier_1dc2df952494", "object_qualifier_39795bbe6268", "object_qualifier_bd29487d4378", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7509 :
    readRule rule = ("O", "descriptions",
      "be_incorporated", "into_relevant_united_states_country_alt_regional_plans_plus_strategies",
      ["actor_coordination_ba217551188d", "actor_qualifier_463aab08b4a5", "condition_9aec182bec29", "object_qualifier_1dc2df952494", "object_qualifier_39795bbe6268", "object_qualifier_bd29487d4378", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7509
end c7ad27c67

-- Original draft: clause:sha256:601fa21dd1229b7deaf23a8562cb2562330f36b1df655e8795c444bcb50b4b7c
-- 22 U.S.C. § 9805 (kernel_status=pass)
namespace c30899f72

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

def rule : CanonicalRule := { modality := "O", actor := "descriptions", action := "be_used", object := "used", conditions := ["actor_qualifier_5df4f702cf09", "locative_93f5416fe4d7", "object_qualifier_696650333578", "recipient_e2c729cbbb2d", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport7511 :
    readRule rule = ("O", "descriptions",
      "be_used", "used",
      ["actor_qualifier_5df4f702cf09", "locative_93f5416fe4d7", "object_qualifier_696650333578", "recipient_e2c729cbbb2d", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport7511
end c30899f72

-- Original draft: clause:sha256:b2a8b13b7001b7951a2701a6a88b6def993cd34e543f49d62eeba0c3a2381301
-- 22 U.S.C. § 9805 (kernel_status=pass)
namespace cea88cf92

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_december_20", action := "submit", object := "toward_the_appropriate_congressional_committees_ten_year_plans", conditions := ["actor_coordination_4f27d4f64969", "adjunct_0b84f473fa9c", "adjunct_8cebd9a83ea8", "purpose_acf4deb96126", "recipient_663ea1bfffe5", "recipient_86fdebc3d7da", "recipient_9e03ab83d426", "recipient_9f36429625be"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("O", "non_later_thanm_one_year_later_december_20",
      "submit", "toward_the_appropriate_congressional_committees_ten_year_plans",
      ["actor_coordination_4f27d4f64969", "adjunct_0b84f473fa9c", "adjunct_8cebd9a83ea8", "purpose_acf4deb96126", "recipient_663ea1bfffe5", "recipient_86fdebc3d7da", "recipient_9e03ab83d426", "recipient_9f36429625be"], [],
      []) := rfl

#print axioms shardTransport7508
end cea88cf92

-- Registration of usc:us:22:9805 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9805
