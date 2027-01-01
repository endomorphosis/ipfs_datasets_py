-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1380
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542c2e74a33a24906ae204e2dbe5235ab1e79091e5e71f98e7c36fad20398c56
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace c02f35d5f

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

def rule : CanonicalRule := { modality := "O", actor := "workshop", action := "be_conducted", object := "in_consultation", conditions := ["adjunct_environmental_organizations_the_fishing_industry_plus_other_appropriate_persons", "adjunct_expertise", "adjunct_marine_mammal_commission_the_adjacent_coastal_states_individuals", "locative_marine_mammal_biology_plus_ecology_representatives"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "workshop",
      "be_conducted", "in_consultation",
      ["adjunct_environmental_organizations_the_fishing_industry_plus_other_appropriate_persons", "adjunct_expertise", "adjunct_marine_mammal_commission_the_adjacent_coastal_states_individuals", "locative_marine_mammal_biology_plus_ecology_representatives"], [],
      []) := rfl

#print axioms shardTransport854
end c02f35d5f

-- Original draft: clause:sha256:7b037547b49bdcf6c4cb112db6220749bcf63ab88496b5096adfddc4214f3760
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace ca7aa2897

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "address", object := "status_plus_findings_of_the_research_program", conditions := ["actor_coordination_secretary_of_the_interior_plus_the_commission", "locative_their_annual_reports", "manner_sections_1373_f_plus_1404_of_this_title", "recipient_congress_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "secretary_of_commerce",
      "address", "status_plus_findings_of_the_research_program",
      ["actor_coordination_secretary_of_the_interior_plus_the_commission", "locative_their_annual_reports", "manner_sections_1373_f_plus_1404_of_this_title", "recipient_congress_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport858
end ca7aa2897

-- Original draft: clause:sha256:c3147c54c922645e7f90061e340dee2ae5e11bb6941b8923441ef2e2346341f7
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace ced94691f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_incidental_taking_of_marine_mammals", "locative_new_methods_of_locating_plus_catching_yellowfin_tuna", "purpose_research", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "secretary",
      "provide", "financial_assistance",
      ["adjunct_incidental_taking_of_marine_mammals", "locative_new_methods_of_locating_plus_catching_yellowfin_tuna", "purpose_research", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport851
end ced94691f

-- Original draft: clause:sha256:cdebe581f4d1b07cb9918ffb0e4d6a6240821daa5b736e0e761cb87880e5de44
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace c24c6fece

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_any_grant_alt_other_financial_assistance_provided_by_the_secretary_pursuant_toward_this_section", action := "be_made", object := "later_review", conditions := ["manner_marine_mammal_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "terms_plus_conditions_any_grant_alt_other_financial_assistance_provided_by_the_secretary_pursuant_toward_this_section",
      "be_made", "later_review",
      ["manner_marine_mammal_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport853
end c24c6fece

-- Original draft: clause:sha256:d3ddbfeffef9ba0189fb5655cd232d764be2834b532c6abea3dcce3a9078f1dd
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace c8a4b0435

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_undertaken_pursuant_toward_paragraph_1", action := "be_conducted", object := "in_alaska", conditions := ["purpose_toward_the_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "research_program_undertaken_pursuant_toward_paragraph_1",
      "be_conducted", "in_alaska",
      ["purpose_toward_the_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport857
end c8a4b0435

-- Original draft: clause:sha256:f123f907feea4b3874678308801b1daafd538b71301258dc75b92dd96f822d46
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace c630d0096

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_1057ec87", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_subsection", "scope_2", "unclassified_prefix_on_alt_prior_december_31_1995"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "secretary_of_commerce",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_1057ec87", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_subsection", "scope_2", "unclassified_prefix_on_alt_prior_december_31_1995"], [],
      []) := rfl

#print axioms shardTransport856
end c630d0096

-- Original draft: clause:sha256:f1598c30ca5782a98b34ea6eca444d4f88e1ce74ab4da40a59915862296ebfee
-- 16 U.S.C. § 1380 (kernel_status=pass)
namespace ce04ac045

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_toward", object := "identify_such_factors_plus", conditions := ["actor_qualifier_of_the_workshop", "adjunct_plus_stability_of_the_marine_ecosystems_c_ensures_501512f0", "adjunct_sound_policies_of_resource_management_b_hasm_asm_804165e4", "purpose_future_generations_plus_d_permits_nonwasteful_environmentally_sound_e84186cf", "recipient_develop", "recipient_greatest_extent_feasible_commensurate", "recipient_recommend_a_program_of_research_plus_management", "recipient_restore_alt_maintain_thatm_marine_ecosystem_plus_its_eb7afca0"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "goal",
      "be_toward", "identify_such_factors_plus",
      ["actor_qualifier_of_the_workshop", "adjunct_plus_stability_of_the_marine_ecosystems_c_ensures_501512f0", "adjunct_sound_policies_of_resource_management_b_hasm_asm_804165e4", "purpose_future_generations_plus_d_permits_nonwasteful_environmentally_sound_e84186cf", "recipient_develop", "recipient_greatest_extent_feasible_commensurate", "recipient_recommend_a_program_of_research_plus_management", "recipient_restore_alt_maintain_thatm_marine_ecosystem_plus_its_eb7afca0"], [],
      []) := rfl

#print axioms shardTransport855
end ce04ac045

-- Registration of usc:us:16:1380 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1380
