-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0134996e7a95927a271f7db0e8856addcd531e6cfccbc3f1e6812ff2492cb80b
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace ccaa2fdb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_roadsides_plus_highway_rights_of_way_including_the_c62f1c55", "recipient_benefit_pollinators", "recipient_carry_out_activities", "recipient_eligible_entities", "recipient_provide_grants", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_roadsides_plus_highway_rights_of_way_including_the_c62f1c55", "recipient_benefit_pollinators", "recipient_carry_out_activities", "recipient_eligible_entities", "recipient_provide_grants", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1760
end ccaa2fdb5

-- Original draft: clause:sha256:0305466624815a35d9934c38b68f58ea97c43f527f94b18424f4adf40c5bc58b
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace cb8308132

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_first_grant_ism_provided_under_this_section_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_implementation_of_the_program", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_section", "scope_k", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_first_grant_ism_provided_under_this_section_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_implementation_of_the_program", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_section", "scope_k", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1768
end cb8308132

-- Original draft: clause:sha256:054a32ebf8f8a79d874d0f136b13b47681da68b7999e4015ad28073faabbab48
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace cbc2c9d05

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out_with_a_grant", "cross_reference_this_section", "scope_federal_share", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out_with_a_grant", "cross_reference_this_section", "scope_federal_share", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1764
end cbc2c9d05

-- Original draft: clause:sha256:3821faccf890b0e89aad32846b1a5c6663883ee060ff8f1f83cbb41255145e0f
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace ce4e24437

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non_more_thanm_2_percent_of_the_amounts", conditions := ["object_qualifier_dada937cc397", "purpose_27c5bbfe2039", "recipient_a4c4d7136d37", "scope_5bd02ee9f2fc", "scope_e6a8a42ff0b7", "scope_ef51dde9375a"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("P", "secretary",
      "use", "non_more_thanm_2_percent_of_the_amounts",
      ["object_qualifier_dada937cc397", "purpose_27c5bbfe2039", "recipient_a4c4d7136d37", "scope_5bd02ee9f2fc", "scope_e6a8a42ff0b7", "scope_ef51dde9375a"], [],
      []) := rfl

#print axioms shardTransport1767
end ce4e24437

-- Original draft: clause:sha256:443ee697cf41db04af0c73a339c18b0e7ccc0281a93d841453b1f78f86a5ac2a
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace c7c899407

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_d", "purpose_implementation_improvement_alt_further_development_of_the_plan", "scope_f", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "eligible_entity",
      "use", "funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_d", "purpose_implementation_improvement_alt_further_development_of_the_plan", "scope_f", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1763
end c7c899407

-- Original draft: clause:sha256:8a6665b82b8cff7125462219a26b6bbe8f435162ef799feafb601a6cc84451b3
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace cbda6371d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grant", conditions := ["cross_reference_8b9521bdbd29", "cross_reference_98b37329938d", "recipient_4da32d644223", "recipient_52f84cf165fb", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_b169d753c405", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "secretary",
      "provide", "grant",
      ["cross_reference_8b9521bdbd29", "cross_reference_98b37329938d", "recipient_4da32d644223", "recipient_52f84cf165fb", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_b169d753c405", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1762
end cbda6371d

-- Original draft: clause:sha256:a4c4531008d2659bd4cb62715a36148627e7616dc18c9a24ae0c7e02f46005ef
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace c27753bef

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "coordinate", object := "with_applicable_state_agencies", conditions := ["actor_qualifier_thatm_ism_a_state_department_of_transportation_alt_40d32c35", "adjunct_jurisdiction_over_agriculture_plus_fish_plus_wildlife", "object_qualifier_including_state_agencies", "scope_2", "scope_coordination", "unclassified_prefix_in_developing_a_plan_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "eligible_entity",
      "coordinate", "with_applicable_state_agencies",
      ["actor_qualifier_thatm_ism_a_state_department_of_transportation_alt_40d32c35", "adjunct_jurisdiction_over_agriculture_plus_fish_plus_wildlife", "object_qualifier_including_state_agencies", "scope_2", "scope_coordination", "unclassified_prefix_in_developing_a_plan_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1761
end c27753bef

-- Original draft: clause:sha256:c2470e6ad55dea75bf2cdf35bd5ba7913a8067736c4620750b1789bdc0ec2e8f
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace cd74dfb5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_f6578047809e", "cross_reference_fd4afb91f3d5", "scope_272ab01808c9", "scope_2d8e4f2576af", "unclassified_prefix_0c661eabc7e2"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["adjunct_f6578047809e", "cross_reference_fd4afb91f3d5", "scope_272ab01808c9", "scope_2d8e4f2576af", "unclassified_prefix_0c661eabc7e2"], [],
      []) := rfl

#print axioms shardTransport1766
end cd74dfb5d

-- Original draft: clause:sha256:c87ede79bbb9e942cf24ec30418570fabb927719bcfc7021d4355d7697f91797
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace cefdab6f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_make_available", conditions := ["adjunct_roadsides_plus_highway_rights_of_way", "purpose_plus_a_priority_ranking_of_pollinator_friendly_practices", "recipient_eligible_entities_best_practices", "scope_best_practices", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "secretary",
      "develop", "plus_make_available",
      ["adjunct_roadsides_plus_highway_rights_of_way", "purpose_plus_a_priority_ranking_of_pollinator_friendly_practices", "recipient_eligible_entities_best_practices", "scope_best_practices", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1765
end cefdab6f7

-- Original draft: clause:sha256:d944d0a977c1e9ea4372e0e9281a988111e9d59d0151b9aeba1750be85e8884c
-- 23 U.S.C. § 332 (kernel_status=pass)
namespace c1d200c10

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "purpose_period_of_3_years", "purpose_whichm_the_funds_arem_authorized", "scope_2", "scope_availability"], exceptions := [], temporal := ["after_the_last_day_of_the_fiscal_year"] }

theorem shardTransport1769 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "purpose_period_of_3_years", "purpose_whichm_the_funds_arem_authorized", "scope_2", "scope_availability"], [],
      ["after_the_last_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1769
end c1d200c10

-- Registration of usc:us:23:332 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec332
