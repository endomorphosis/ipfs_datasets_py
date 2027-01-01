-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259300cdbbf7e914b4a2d3d2e40c7db8a9d9eb9955601b5f0961145e510f6f93
-- 42 U.S.C. § 2297g-1 (kernel_status=pass)
namespace ca0af9348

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_be", conditions := ["actor_qualifier_of_deposits_exceptm_asm_provided_in_subsection_e_deposits", "cross_reference_d", "locative_fund", "locative_such_subsection", "object_qualifier_made", "purpose_period_specified", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19038 :
    readRule rule = ("O", "continuation",
      "continue", "toward_be",
      ["actor_qualifier_of_deposits_exceptm_asm_provided_in_subsection_e_deposits", "cross_reference_d", "locative_fund", "locative_such_subsection", "object_qualifier_made", "purpose_period_specified", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19038
end ca0af9348

-- Original draft: clause:sha256:28647ad37e6bc187af0be9c002defec79c616b076ff1eec02a0ea5e2f86961b3
-- 42 U.S.C. § 2297g-1 (kernel_status=pass)
namespace c6308a36f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_collected", action := "be_in", object := "same_ratio", conditions := ["adjunct_1b338f841702", "adjunct_69dab94512b7", "cross_reference_d0e888cfe34e", "purpose_1e9a3a4479bd", "purpose_3f7cde38b40a", "purpose_5f14e7e3ba3e", "purpose_8d16a3d86789", "purpose_a9d8f9b2efba", "recipient_244b1e2f5275", "recipient_ae31b167bd09", "recipient_b053a3d8a72d", "recipient_f129aa553d39"], exceptions := [], temporal := ["before_october_24_1992", "before_october_24_1992_bears"] }

theorem shardTransport19034 :
    readRule rule = ("O", "amount_collected",
      "be_in", "same_ratio",
      ["adjunct_1b338f841702", "adjunct_69dab94512b7", "cross_reference_d0e888cfe34e", "purpose_1e9a3a4479bd", "purpose_3f7cde38b40a", "purpose_5f14e7e3ba3e", "purpose_8d16a3d86789", "purpose_a9d8f9b2efba", "recipient_244b1e2f5275", "recipient_ae31b167bd09", "recipient_b053a3d8a72d", "recipient_f129aa553d39"], [],
      ["before_october_24_1992", "before_october_24_1992_bears"]) := rfl

#print axioms shardTransport19034
end c6308a36f

-- Original draft: clause:sha256:393d0d00168917524c4fe46788eb775f00ca972b8a6b787887c5a9c585876543
-- 42 U.S.C. § 2297g-1 (kernel_status=pass)
namespace cc99c8433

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "later_the_earlier_of_1_15_years", conditions := ["actor_qualifier_of_assessments_the_collection_of_amounts", "cross_reference_c", "manner_department_of_labor_under_such_subsection", "purpose_all_urban_consumers_published", "purpose_inflation_using_the_consumer_price_index", "recipient_be_annually_adjusted", "scope_e"], exceptions := [], temporal := ["after_october_24_1992_alt_2_the_collection_of_2_250_000_000"] }

theorem shardTransport19037 :
    readRule rule = ("O", "termination",
      "cease", "later_the_earlier_of_1_15_years",
      ["actor_qualifier_of_assessments_the_collection_of_amounts", "cross_reference_c", "manner_department_of_labor_under_such_subsection", "purpose_all_urban_consumers_published", "purpose_inflation_using_the_consumer_price_index", "recipient_be_annually_adjusted", "scope_e"], [],
      ["after_october_24_1992_alt_2_the_collection_of_2_250_000_000"]) := rfl

#print axioms shardTransport19037
end cc99c8433

-- Original draft: clause:sha256:3b1f484e95a04f85ca60029585312a684ea9c964a10d0a899d72859d5be73ea5
-- 42 U.S.C. § 2297g-1 (kernel_status=pass)
namespace cd0f88b33

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and (2) a utility", verb := "shall not be considered", complement := "to have purchased a separative work unit from the Department if such separative work unit was purchased by the utility, but sold to another source", scope := ["For purposes of this subsection—", "(1)"], crossRefs := [] }

theorem shardTransport19036 :
    readConstitutive rule = ("and (2) a utility", "shall not be considered", "to have purchased a separative work unit from the Department if such separative work unit was purchased by the utility, but sold to another source", ["For purposes of this subsection—", "(1)"], []) := rfl

#print axioms shardTransport19036
end cd0f88b33

-- Original draft: clause:sha256:6f658a5b44ead71efe3b1448947a84b48bb27b31a3cff35d2021bd04dea8ad75
-- 42 U.S.C. § 2297g-1 (kernel_status=pass)
namespace c70f4e97e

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

def rule : CanonicalRule := { modality := "O", actor := "special_assessment_the_secretary", action := "collect", object := "special_assessment", conditions := ["adjunct_domestic_utilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19033 :
    readRule rule = ("O", "special_assessment_the_secretary",
      "collect", "special_assessment",
      ["adjunct_domestic_utilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19033
end c70f4e97e

-- Original draft: clause:sha256:bb9100eb0e93bbe73d63f551bfe987c278b1efca8b562c8730bf86a33cbcf7f9
-- 42 U.S.C. § 2297g-1 (kernel_status=pass)
namespace c9a55b178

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

def rule : CanonicalRule := { modality := "O", actor := "source_deposits", action := "be_from", object := "following_sources_1_sums_collected_pursuant", conditions := ["actor_qualifier_described_in_subsection_a", "recipient_subsection_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19032 :
    readRule rule = ("O", "source_deposits",
      "be_from", "following_sources_1_sums_collected_pursuant",
      ["actor_qualifier_described_in_subsection_a", "recipient_subsection_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19032
end c9a55b178

-- Registration of usc:us:42:2297g-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297g1
