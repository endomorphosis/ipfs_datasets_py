-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6468b4560438a374798cb9f25469e53e4f0c4343d80575054b10dfd135dc5e
-- 20 U.S.C. § 3490 (kernel_status=pass)
namespace c32abc900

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_inspector_general_1_inside_60_days_later_the_implementation", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_described_in_subsection_a_the_inspector_general_of_the_department_of_education", "actor_qualifier_of_the_procedures", "adjunct_adequacy_of_such_procedures", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "review_by_inspector_general_1_inside_60_days_later_the_implementation",
      "report", "toward_the_committees",
      ["actor_qualifier_described_in_subsection_a_the_inspector_general_of_the_department_of_education", "actor_qualifier_of_the_procedures", "adjunct_adequacy_of_such_procedures", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3880
end c32abc900

-- Original draft: clause:sha256:29073339b911f4efe7fc422c4a9b854929fee4d2ee3ff334d67d5dcd55fd915a
-- 20 U.S.C. § 3490 (kernel_status=pass)
namespace c76dea822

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward_such_committees_any_recommendations", conditions := ["purpose_modifications", "recipient_such_procedures_thatm_the_inspector_general_determines_arem_necessary", "recipient_uncover_plus_disclose_the_existence_of_such_potential_83b0303d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("O", "inspector_general",
      "report", "toward_such_committees_any_recommendations",
      ["purpose_modifications", "recipient_such_procedures_thatm_the_inspector_general_determines_arem_necessary", "recipient_uncover_plus_disclose_the_existence_of_such_potential_83b0303d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3882
end c76dea822

-- Original draft: clause:sha256:b1ba4d0da138d54ce0f296a891170e8009bd9a8bd614d54da3bc233721a41fea
-- 20 U.S.C. § 3490 (kernel_status=pass)
namespace ceb9fad1b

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "implement", object := "procedures_1", conditions := ["actor_qualifier_of_integrity_plus_ethical_values_inside_department_of_1d7616b6", "adjunct_alt_guaranteed_alt_insured", "locative_alt_impaired_objectivity_towards_a_product_alt_service_purchased", "manner_department_of_education_alt_a_contracted_entity_of_the_department_plus_2", "manner_funds_administered", "recipient_assess_whether_a_covered_individual_alt_entity_hasm_a_potential_financial_interest", "recipient_disclose_the_existence_of_any_such_potential_financial_interest_alt_impaired_objectivity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "maintenance",
      "implement", "procedures_1",
      ["actor_qualifier_of_integrity_plus_ethical_values_inside_department_of_1d7616b6", "adjunct_alt_guaranteed_alt_insured", "locative_alt_impaired_objectivity_towards_a_product_alt_service_purchased", "manner_department_of_education_alt_a_contracted_entity_of_the_department_plus_2", "manner_funds_administered", "recipient_assess_whether_a_covered_individual_alt_entity_hasm_a_potential_financial_interest", "recipient_disclose_the_existence_of_any_such_potential_financial_interest_alt_impaired_objectivity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3879
end ceb9fad1b

-- Original draft: clause:sha256:bd252587006dc21689e9b62ec8e745d9728a2000b28980d5f3bc7510e3a03562
-- 20 U.S.C. § 3490 (kernel_status=pass)
namespace c708e74cd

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "at_least_1_review", conditions := ["locative_subsection_a", "recipient_ensure_thatm_such_procedures_arem_properly_implemented_plus_arem_effective", "recipient_uncover_plus_disclose_the_existence_of_potential_financial_48516577", "scope_2", "temporal_inside_1_year"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "inspector_general",
      "conduct", "at_least_1_review",
      ["locative_subsection_a", "recipient_ensure_thatm_such_procedures_arem_properly_implemented_plus_arem_effective", "recipient_uncover_plus_disclose_the_existence_of_potential_financial_48516577", "scope_2", "temporal_inside_1_year"], [],
      []) := rfl

#print axioms shardTransport3881
end c708e74cd

-- Registration of usc:us:20:3490 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3490
