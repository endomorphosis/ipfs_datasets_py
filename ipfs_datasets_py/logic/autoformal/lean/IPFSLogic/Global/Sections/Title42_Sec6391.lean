-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533818be1c36f6740706a2a616719a651efaaedc39431d8eec1d6c0c7354a72b
-- 42 U.S.C. § 6391 (kernel_status=pass)
namespace ced94179d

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "give", object := "consideration", conditions := ["actor_qualifier_making_any_such_allocation_the_president_alt_any_f51e22de", "locative_commerce", "locative_those_countries", "manner_foreign_countries_of_united_states_citizens_engaged", "recipient_foster_reciprocal_plus_nondiscriminatory_treatment", "recipient_need"], exceptions := [], temporal := [] }

theorem shardTransport32854 :
    readRule rule = ("O", "in",
      "give", "consideration",
      ["actor_qualifier_making_any_such_allocation_the_president_alt_any_f51e22de", "locative_commerce", "locative_those_countries", "manner_foreign_countries_of_united_states_citizens_engaged", "recipient_foster_reciprocal_plus_nondiscriminatory_treatment", "recipient_need"], [],
      []) := rfl

#print axioms shardTransport32854
end ced94179d

-- Original draft: clause:sha256:b9ceb157a6fb880396583e83ce9bb097889def171caa4775969160f933f0f46d
-- 42 U.S.C. § 6391 (kernel_status=pass)
namespace ca63ad227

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

def rule : CanonicalRule := { modality := "O", actor := "unreasonably_disproportionate_share", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_burdens_between_segments_of_business_community_toward_7c1c4452", "actor_qualifier_whichm_this_section_applies_on_the_use_of_energy", "adjunct_all_sectors_of_the_economy", "adjunct_any_individual_segment_thereof", "adjunct_any_specific_class_of_industry_business_alt_commercial_enterprise_alt", "adjunct_imposing_an_unreasonably_disproportionate_share_of_such_burden", "locative_such_manner_so_asm", "recipient_be_carried_out", "recipient_be_fair_plus", "recipient_create_a_reasonable_distribution_of_the_burden_of_such_restriction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32855 :
    readRule rule = ("O", "unreasonably_disproportionate_share",
      "be_designed", "designed",
      ["actor_qualifier_of_burdens_between_segments_of_business_community_toward_7c1c4452", "actor_qualifier_whichm_this_section_applies_on_the_use_of_energy", "adjunct_all_sectors_of_the_economy", "adjunct_any_individual_segment_thereof", "adjunct_any_specific_class_of_industry_business_alt_commercial_enterprise_alt", "adjunct_imposing_an_unreasonably_disproportionate_share_of_such_burden", "locative_such_manner_so_asm", "recipient_be_carried_out", "recipient_be_fair_plus", "recipient_create_a_reasonable_distribution_of_the_burden_of_such_restriction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32855
end ca63ad227

-- Original draft: clause:sha256:c19203bef12e85d9063afab0bfb7a05c11230831fa9bb5b0a2bfdc11ca324596
-- 42 U.S.C. § 6391 (kernel_status=pass)
namespace cdc753b4e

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

def rule : CanonicalRule := { modality := "O", actor := "due_consideration", action := "be_given", object := "given", conditions := ["object_qualifier_ism", "object_qualifier_plus_service_establishments_whose_normal_function", "recipient_needs_of_commercial_retail", "recipient_supply_goods_alt_services_of_an_essential_convenience_nature", "unclassified_prefix_in_prescribing_any_such_restriction"], exceptions := ["exception_conventional_daytime_working_hours"], temporal := ["during_times_of_day"] }

theorem shardTransport32856 :
    readRule rule = ("O", "due_consideration",
      "be_given", "given",
      ["object_qualifier_ism", "object_qualifier_plus_service_establishments_whose_normal_function", "recipient_needs_of_commercial_retail", "recipient_supply_goods_alt_services_of_an_essential_convenience_nature", "unclassified_prefix_in_prescribing_any_such_restriction"], ["exception_conventional_daytime_working_hours"],
      ["during_times_of_day"]) := rfl

#print axioms shardTransport32856
end cdc753b4e

-- Original draft: clause:sha256:d605f03203f543e2acb7b31e5d37bfd70ecad368aa6465e2b7e7b8687e1de9d5
-- 42 U.S.C. § 6391 (kernel_status=pass)
namespace cc3cda9f9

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

def rule : CanonicalRule := { modality := "F", actor := "unreasonable_classifications_plus_differentiations_action_taken_under_the_authorities_toward", action := "be_based", object := "upon_unreasonable_classifications_of", conditions := ["actor_qualifier_whichm_this_section_applies_resulting", "adjunct_use_of_petroleum_products_plus_electrical_energy", "locative_allocation_of_petroleum_products_alt_electrical_energy_among_252927c9", "locative_restrictions", "object_qualifier_alt_unreasonable_differentiations_between_classes_of_users", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32853 :
    readRule rule = ("F", "unreasonable_classifications_plus_differentiations_action_taken_under_the_authorities_toward",
      "be_based", "upon_unreasonable_classifications_of",
      ["actor_qualifier_whichm_this_section_applies_resulting", "adjunct_use_of_petroleum_products_plus_electrical_energy", "locative_allocation_of_petroleum_products_alt_electrical_energy_among_252927c9", "locative_restrictions", "object_qualifier_alt_unreasonable_differentiations_between_classes_of_users", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32853
end cc3cda9f9

-- Registration of usc:us:42:6391 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6391
