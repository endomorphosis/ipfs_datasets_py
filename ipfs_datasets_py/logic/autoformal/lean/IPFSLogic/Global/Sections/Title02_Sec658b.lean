-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec658b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f527953687efdd412ad38dd6af6739754a1bb75e0e6487ed7f3fe51f917a9e
-- 2 U.S.C. § 658b (kernel_status=pass)
namespace ce0c16058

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "information_required", conditions := ["actor_qualifier_of_the_committee_accompanying_the_bill_alt_joint_resolution", "condition_alt_joint_resolution_of_public_character_thatm_includes_any_federal_mandate", "condition_committee_of_authorization_of_the_senate_alt_the_f649613c", "manner_subsections_c_plus_d", "scope_a", "unclassified_prefix_alt_joint_resolution_of_public_character_thatm_includes_any_federal_mandate", "unclassified_prefix_in_general_when_a_committee_of_authorization_of_5ecf2de4"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "report",
      "contain", "information_required",
      ["actor_qualifier_of_the_committee_accompanying_the_bill_alt_joint_resolution", "condition_alt_joint_resolution_of_public_character_thatm_includes_any_federal_mandate", "condition_committee_of_authorization_of_the_senate_alt_the_f649613c", "manner_subsections_c_plus_d", "scope_a", "unclassified_prefix_alt_joint_resolution_of_public_character_thatm_includes_any_federal_mandate", "unclassified_prefix_in_general_when_a_committee_of_authorization_of_5ecf2de4"], [],
      []) := rfl

#print axioms shardTransport2273
end ce0c16058

-- Original draft: clause:sha256:2502fb98d9fc9519519dd4e3fc7b25f2326e0d2740bb9e3327aeb58040360269
-- 2 U.S.C. § 658b (kernel_status=pass)
namespace cf8442e91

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

def rule : CanonicalRule := { modality := "O", actor := "other_publication", action := "cause", object := "statement_alt_a_summary_thereof", conditions := ["actor_qualifier_of_statement_of_director_cond_the_statement_ism_9e7d6b30", "actor_qualifier_whichm_the_statement_relates_ism_expected_toward_be_c5b33ebb", "condition_bill_alt_joint_resolution_toward_whichm_the_statement_relates_ism_expected", "condition_statement_ism_non_published_in_the_report", "locative_advance_of_floor_consideration_of_the_bill_alt_joint_resolution", "locative_congressional_record", "manner_senate_alt_the_house_of_representatives", "recipient_be_considered", "recipient_be_published", "scope_2"], exceptions := [], temporal := ["before_the_report_ism_published"] }

theorem shardTransport2279 :
    readRule rule = ("O", "other_publication",
      "cause", "statement_alt_a_summary_thereof",
      ["actor_qualifier_of_statement_of_director_cond_the_statement_ism_9e7d6b30", "actor_qualifier_whichm_the_statement_relates_ism_expected_toward_be_c5b33ebb", "condition_bill_alt_joint_resolution_toward_whichm_the_statement_relates_ism_expected", "condition_statement_ism_non_published_in_the_report", "locative_advance_of_floor_consideration_of_the_bill_alt_joint_resolution", "locative_congressional_record", "manner_senate_alt_the_house_of_representatives", "recipient_be_considered", "recipient_be_published", "scope_2"], [],
      ["before_the_report_ism_published"]) := rfl

#print axioms shardTransport2279
end cf8442e91

-- Original draft: clause:sha256:7324bfe1b3ce8dbc92694c3a6eda6383e1198161546ed50d0eae6380817a04ce
-- 2 U.S.C. § 658b (kernel_status=pass)
namespace c5d85675a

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

def rule : CanonicalRule := { modality := "O", actor := "intergovernmental_mandates_cond_any", action := "contain", object := "1_a_a_statement_of_the_amount", conditions := ["actor_qualifier_of_the_federal_mandates_in_the_bill_alt_5a7c3776", "adjunct_expected_direct_costs_among_plus_between_the_respective_8aed5be2", "condition_alt_entirely_unfunded_plus", "condition_any", "condition_any_of_increase_alt_decrease", "condition_any_of_the_federal_mandates_in_the_bill_2ddf2d3a", "condition_bill_alt_joint_resolution_wouldm_make_the_reduction_specified", "condition_federal_intergovernmental_mandates_b_a_statement_of_whether_ee961ece", "condition_funded", "condition_so_the_reasons", "cross_reference_a", "discourse_also", "locative_a_statement_of_how_the_committee_specifically_intends_the_states", "locative_addition", "locative_authorization_of_appropriations_under_existing_federal_financial_assistance_ee4ba4fd", "locative_manner_thatm_ism_reasonably_consistent", "locative_meeting_the_direct_costs_of_the_federal_intergovernmental_mandates_plus_3", "locative_paragraph_1_thatm_maym_assist_state_local_plus_tribal_governments", "locative_part_a_statement_of_whether_plus_how_the_017ce376", "locative_whole_alt", "manner_bill_alt_joint_resolution_plus_usable", "purpose_activities_of_state_local_alt_tribal_governments", "purpose_new_federal_financial_assistance_provided", "purpose_thatm_intention_plus_c", "recipient_allocate_the_funding", "recipient_implement_the_reduction_plus", "recipient_offset_the_reduction", "recipient_those_identified", "recipient_what_extent_the_legislation_provides_additional_flexibility", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "intergovernmental_mandates_cond_any",
      "contain", "1_a_a_statement_of_the_amount",
      ["actor_qualifier_of_the_federal_mandates_in_the_bill_alt_5a7c3776", "adjunct_expected_direct_costs_among_plus_between_the_respective_8aed5be2", "condition_alt_entirely_unfunded_plus", "condition_any", "condition_any_of_increase_alt_decrease", "condition_any_of_the_federal_mandates_in_the_bill_2ddf2d3a", "condition_bill_alt_joint_resolution_wouldm_make_the_reduction_specified", "condition_federal_intergovernmental_mandates_b_a_statement_of_whether_ee961ece", "condition_funded", "condition_so_the_reasons", "cross_reference_a", "discourse_also", "locative_a_statement_of_how_the_committee_specifically_intends_the_states", "locative_addition", "locative_authorization_of_appropriations_under_existing_federal_financial_assistance_ee4ba4fd", "locative_manner_thatm_ism_reasonably_consistent", "locative_meeting_the_direct_costs_of_the_federal_intergovernmental_mandates_plus_3", "locative_paragraph_1_thatm_maym_assist_state_local_plus_tribal_governments", "locative_part_a_statement_of_whether_plus_how_the_017ce376", "locative_whole_alt", "manner_bill_alt_joint_resolution_plus_usable", "purpose_activities_of_state_local_alt_tribal_governments", "purpose_new_federal_financial_assistance_provided", "purpose_thatm_intention_plus_c", "recipient_allocate_the_funding", "recipient_implement_the_reduction_plus", "recipient_offset_the_reduction", "recipient_those_identified", "recipient_what_extent_the_legislation_provides_additional_flexibility", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2277
end c5d85675a

-- Original draft: clause:sha256:a7e782bc39873900d9e0cf3f89ac86286cb035d34c9ed9a56182618f763d1456
-- 2 U.S.C. § 658b (kernel_status=pass)
namespace cb9280485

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "identify", object := "toward_the_director_any_federal_mandates_contained", conditions := ["actor_qualifier_alt_joint_resolution_of_a_public_character_the_committee", "actor_qualifier_of_bills_toward_director_when_a_committee_of_46eefff7", "locative_bill_alt_resolution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "submission",
      "identify", "toward_the_director_any_federal_mandates_contained",
      ["actor_qualifier_alt_joint_resolution_of_a_public_character_the_committee", "actor_qualifier_of_bills_toward_director_when_a_committee_of_46eefff7", "locative_bill_alt_resolution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2275
end cb9280485

-- Original draft: clause:sha256:addf8c94f874b989522b7843565dd3e2def8203e8d5083200e3380f8f8e9dc34
-- 2 U.S.C. § 658b (kernel_status=pass)
namespace c01ebca77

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "statement", conditions := ["actor_qualifier_of_statement_from_director_1", "adjunct_director_under_a_committee_of_the_senate_alt_the_house_of_representatives", "condition_statement_ism_available_at_the_time_the_report_ism_printed", "locative_committee_report_accompanying_the_bill_alt_joint_resolution", "locative_general_upon_receiving_a_statement", "recipient_whichm_the_statement_relates", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "publication",
      "publish", "statement",
      ["actor_qualifier_of_statement_from_director_1", "adjunct_director_under_a_committee_of_the_senate_alt_the_house_of_representatives", "condition_statement_ism_available_at_the_time_the_report_ism_printed", "locative_committee_report_accompanying_the_bill_alt_joint_resolution", "locative_general_upon_receiving_a_statement", "recipient_whichm_the_statement_relates", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2278
end c01ebca77

-- Original draft: clause:sha256:c158d4b7b3dc5a90c92d447abe297bac1b5c0df925d5f6b192cd02afdf2e8603
-- 2 U.S.C. § 658b (kernel_status=pass)
namespace c27fd18ce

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

def rule : EnumeratedObligationRule := { preamble := "Reports on Federal mandates Each report described under subsection (a)", verb := "shall contain", items := ["(1) an identification and description of any Federal mandates in the bill or joint resolution, including the direct costs to State, local, and tribal governments, and to the private sector, required to comply with the Federal mandates", "(2) a qualitative, and if practicable, a quantitative assessment of costs and benefits anticipated from the Federal mandates (including the effects on health and safety and the protection of the natural environment)", "(3) a statement of the degree to which a Federal mandate affects both the public and private sectors and the extent to which Federal payment of public sector costs or the modification or termination of the Federal mandate as provided under would affect the competitive balance between State, local, or tribal governments and the private sector including a description of the actions, if any, taken by the committee to avoid any adverse impact on the private sector or the competitive balance between the public sector and the private sector"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2276 :
    readEnumerated rule = ("Reports on Federal mandates Each report described under subsection (a)", "shall contain", ["(1) an identification and description of any Federal mandates in the bill or joint resolution, including the direct costs to State, local, and tribal governments, and to the private sector, required to comply with the Federal mandates", "(2) a qualitative, and if practicable, a quantitative assessment of costs and benefits anticipated from the Federal mandates (including the effects on health and safety and the protection of the natural environment)", "(3) a statement of the degree to which a Federal mandate affects both the public and private sectors and the extent to which Federal payment of public sector costs or the modification or termination of the Federal mandate as provided under would affect the competitive balance between State, local, or tribal governments and the private sector including a description of the actions, if any, taken by the committee to avoid any adverse impact on the private sector or the competitive balance between the public sector and the private sector"], ["(c)"], []) := rfl

#print axioms shardTransport2276
end c27fd18ce

-- Registration of usc:us:2:658b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec658b
