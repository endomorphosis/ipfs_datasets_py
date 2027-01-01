-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f06a3d11fd6726aa0b11a9db0b4c07cbae84b77e9bed02f27df59b67ad13986
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace ca992c6b6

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_directly_incurred_by_the_non_federal_partners_including_personnel", action := "be_credited", object := "toward_the_non_federal_share", conditions := ["actor_coordination_travel_facility_plus_hardware_development_costs", "cross_reference_this_section", "object_qualifier_of_the_cost_of_an_activity_carried_out", "scope_2", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport8340 :
    readRule rule = ("O", "all_costs_directly_incurred_by_the_non_federal_partners_including_personnel",
      "be_credited", "toward_the_non_federal_share",
      ["actor_coordination_travel_facility_plus_hardware_development_costs", "cross_reference_this_section", "object_qualifier_of_the_cost_of_an_activity_carried_out", "scope_2", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport8340
end ca992c6b6

-- Original draft: clause:sha256:32664836406cf30026e68ddc381762bb7749295f4d9606ba30bb9347437867d8
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace cf4222af3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "research_carried_out", conditions := ["adjunct_a_the_research_education_plus_technology_transfer_activities_carried_out", "cross_reference_plus_commercial_application_activities_of_other_relevant_programs_39efe786", "cross_reference_section_5505", "cross_reference_this_section", "manner_grant_recipients", "scope_2", "scope_intraagency_coordination"], exceptions := [], temporal := [] }

theorem shardTransport8336 :
    readRule rule = ("O", "secretary",
      "coordinate", "research_carried_out",
      ["adjunct_a_the_research_education_plus_technology_transfer_activities_carried_out", "cross_reference_plus_commercial_application_activities_of_other_relevant_programs_39efe786", "cross_reference_section_5505", "cross_reference_this_section", "manner_grant_recipients", "scope_2", "scope_intraagency_coordination"], [],
      []) := rfl

#print axioms shardTransport8336
end cf4222af3

-- Original draft: clause:sha256:7f0c4e0d0af80b987872c76627a1736e125cecd1030a80cccc0a3c9eca86c65f
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace cbd123ff4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than biennially, in accordance with the plan developed under section 6503, the Secretary", verb := "shall", items := ["(1) review and evaluate the pilot program established under subsection (b), including the research carried out under that pilot program", "(2) make public on a website of the Department of Transportation a report describing the review and evaluation under paragraph (1)"], scope := ["(f)", "Review, Evaluation, and Report .—"], crossRefs := ["section 6503"] }

theorem shardTransport8338 :
    readEnumerated rule = ("Not less frequently than biennially, in accordance with the plan developed under section 6503, the Secretary", "shall", ["(1) review and evaluate the pilot program established under subsection (b), including the research carried out under that pilot program", "(2) make public on a website of the Department of Transportation a report describing the review and evaluation under paragraph (1)"], ["(f)", "Review, Evaluation, and Report .—"], ["section 6503"]) := rfl

#print axioms shardTransport8338
end cbd123ff4

-- Original draft: clause:sha256:8f13bcdc580d40661ccf25fe299ad2a3ea0f84a33dd73c251b03ddbba78de63c
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace cc9f27234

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_af204884c056", "cross_reference_03870c04d399", "manner_363cf319c06e", "manner_bb4ea33824e0", "manner_f461cf52428a", "purpose_a86a0fa49133", "recipient_ae9b5d7798cb", "recipient_c9597d12ff86", "scope_654ff139ee7a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_arrangement",
      ["adjunct_af204884c056", "cross_reference_03870c04d399", "manner_363cf319c06e", "manner_bb4ea33824e0", "manner_f461cf52428a", "purpose_a86a0fa49133", "recipient_ae9b5d7798cb", "recipient_c9597d12ff86", "scope_654ff139ee7a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8334
end cc9f27234

-- Original draft: clause:sha256:b78ffa82547696a1b7b429c0f288b8ec24cd53a13a6558e7cd453708fe0f328d
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace cdf19c644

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "scope_1", "scope_federal_share", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8339 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "scope_1", "scope_federal_share", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8339
end cdf19c644

-- Original draft: clause:sha256:c5c0a406ceb68d30a6390c6c60438d3aa5eadf5c798eeb71be0603431571bf2e
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace c4bcd3d0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "asm_appropriate_regarding_fundamental_research", conditions := ["adjunct_a_the_director_of_the_office_of_science", "adjunct_plus_atmospheric_administration_g_the_secretary_of_defense", "adjunct_plus_h_the_heads_of_other_appropriate_federal_agencies_asm_determined", "adjunct_plus_technology_e_the_secretary_of_homeland_security_93788915", "adjunct_plus_technology_policy_b_the_director_of_the_94eba4d4", "adjunct_potential", "locative_transportation_sector", "manner_secretary", "purpose_application", "scope_3", "scope_interagency_collaboration"], exceptions := [], temporal := [] }

theorem shardTransport8337 :
    readRule rule = ("O", "secretary",
      "coordinate", "asm_appropriate_regarding_fundamental_research",
      ["adjunct_a_the_director_of_the_office_of_science", "adjunct_plus_atmospheric_administration_g_the_secretary_of_defense", "adjunct_plus_h_the_heads_of_other_appropriate_federal_agencies_asm_determined", "adjunct_plus_technology_e_the_secretary_of_homeland_security_93788915", "adjunct_plus_technology_policy_b_the_director_of_the_94eba4d4", "adjunct_potential", "locative_transportation_sector", "manner_secretary", "purpose_application", "scope_3", "scope_interagency_collaboration"], [],
      []) := rfl

#print axioms shardTransport8337
end c4bcd3d0f

-- Original draft: clause:sha256:d8dfff79c3426b22a8916e7648def599558fa141cb7c84917f144c181715d0c7
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace c6a152f0e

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

def rule : CanonicalRule := { modality := "P", actor := "of_any_amounts", action := "use", object := "non_more_thanm_1_5_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_5f9410ec", "cross_reference_this_section", "purpose_coordination_evaluation_plus_oversight_activities", "scope_h", "scope_limitation_on_certain_expenses"], exceptions := [], temporal := [] }

theorem shardTransport8341 :
    readRule rule = ("P", "of_any_amounts",
      "use", "non_more_thanm_1_5_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_5f9410ec", "cross_reference_this_section", "purpose_coordination_evaluation_plus_oversight_activities", "scope_h", "scope_limitation_on_certain_expenses"], [],
      []) := rfl

#print axioms shardTransport8341
end c6a152f0e

-- Original draft: clause:sha256:ef4042f832c3f836907d9b7d5d45468816feb7e41bd1ad7e02af6c83aae85450
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace cacc3b365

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "activities_carried_out", conditions := ["adjunct_plus_do_non_duplicate_the_efforts_of_programs_66cdeade", "cross_reference_c_arem_coordinated", "scope_1", "scope_coordination", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8335 :
    readRule rule = ("O", "secretary",
      "ensure", "activities_carried_out",
      ["adjunct_plus_do_non_duplicate_the_efforts_of_programs_66cdeade", "cross_reference_c_arem_coordinated", "scope_1", "scope_coordination", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8335
end cacc3b365

-- Original draft: clause:sha256:fccde9a401ebf4de712474b61def6d0b8761e2116b7a4a370cfebd441e716b20
-- 49 U.S.C. § 5506 (kernel_status=pass)
namespace cfe00c456

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation (referred to in this section as the “Secretary”)", verb := "shall establish an advanced transportation research pilot program under which the Secretary", items := ["(1) shall establish a process for eligible entities to submit to the Secretary unsolicited research proposals", "(2) may enter into arrangements with 1 or more eligible entities to fund research proposed under paragraph (1), in accordance with this section"], scope := ["(b)", "Pilot Program .—"], crossRefs := ["this section"] }

theorem shardTransport8333 :
    readEnumerated rule = ("The Secretary of Transportation (referred to in this section as the “Secretary”)", "shall establish an advanced transportation research pilot program under which the Secretary", ["(1) shall establish a process for eligible entities to submit to the Secretary unsolicited research proposals", "(2) may enter into arrangements with 1 or more eligible entities to fund research proposed under paragraph (1), in accordance with this section"], ["(b)", "Pilot Program .—"], ["this section"]) := rfl

#print axioms shardTransport8333
end cfe00c456

-- Registration of usc:us:49:5506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5506
