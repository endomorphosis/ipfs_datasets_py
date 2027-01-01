-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da0e99f9e3fc1985dd8a896b475b5f6b4fcc1679cc7f0880d9cdec1cfea3400
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c8b1b9bc7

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_made_available_under_this_subsection_toward_a_manager", "adjunct_share", "adjunct_such_funds", "locative_consideration_the_operating_plus_capital_improvement_needs_of_aad4253e", "locative_plus_capital_improvement_needs_of_the_remaining_public_housing_units_managed", "manner_public_housing_agency_plus_the_public_housing_agency_plan_of_such_agency", "manner_secretary_based", "purpose_public_housing_agency_transferring_the_housing_taking", "purpose_specified_housing_of_the_aggregate_amount_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport11663 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_made_available_under_this_subsection_toward_a_manager", "adjunct_share", "adjunct_such_funds", "locative_consideration_the_operating_plus_capital_improvement_needs_of_aad4253e", "locative_plus_capital_improvement_needs_of_the_remaining_public_housing_units_managed", "manner_public_housing_agency_plus_the_public_housing_agency_plan_of_such_agency", "manner_secretary_based", "purpose_public_housing_agency_transferring_the_housing_taking", "purpose_specified_housing_of_the_aggregate_amount_of_assistance"], [],
      []) := rfl

#print axioms shardTransport11663
end c8b1b9bc7

-- Original draft: clause:sha256:49006a1f0f78d44e36cfa46659ea8e7a1d996192fbce94b95663e92525fa28be
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c8108eae7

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

def rule : CanonicalRule := { modality := "O", actor := "term_includes_one_alt_more_contiguous_buildings_plus_an_area", action := "be_sufficiently", object := "separable", conditions := ["actor_qualifier_bdf2a05367b1", "adjunct_ba5fb8ab208c", "purpose_c3b268a74669", "recipient_8f5d8e40f73e"], exceptions := [], temporal := [] }

theorem shardTransport11668 :
    readRule rule = ("O", "term_includes_one_alt_more_contiguous_buildings_plus_an_area",
      "be_sufficiently", "separable",
      ["actor_qualifier_bdf2a05367b1", "adjunct_ba5fb8ab208c", "purpose_c3b268a74669", "recipient_8f5d8e40f73e"], [],
      []) := rfl

#print axioms shardTransport11668
end c8108eae7

-- Original draft: clause:sha256:56d2e9b813234d037e6e57ee1f09e154186f0ab3ab100b8ebf2d811f830e0595
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c4b678a6b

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

def rule : CanonicalRule := { modality := "O", actor := "contract_between_secretary_plus_manager_1_requirements_pursuant_toward_the_approval", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_a_request", "adjunct_eligible_management_entity", "cross_reference_this_section", "purpose_transfer_of_the_management_of_specified_housing_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11664 :
    readRule rule = ("O", "contract_between_secretary_plus_manager_1_requirements_pursuant_toward_the_approval",
      "enter", "into_a_contract",
      ["actor_qualifier_of_a_request", "adjunct_eligible_management_entity", "cross_reference_this_section", "purpose_transfer_of_the_management_of_specified_housing_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11664
end c4b678a6b

-- Original draft: clause:sha256:5f866997aa5427f9a933fe448cec34b565d2daf6590eb403722ea8e021934e40
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c898d3e78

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_transferred", object := "pursuant", conditions := ["condition_only", "condition_request_ism_made", "condition_specified_housing_thatm_ism_owned", "manner_agency_alt_the_secretary_alt_2", "manner_majority_vote_of_the_residents", "manner_public_housing_agency_alt_b", "manner_public_housing_agency_thatm_ism_designated_asm_a_55cefc40", "manner_public_housing_agency_thatm_ism_non_designated_asm_89d2faa4", "manner_secretary", "purpose_managing_specified_housing", "purpose_specified_housing_thatm_1", "purpose_transfer_the_responsibility_plus_authority", "recipient_agency_pursuant", "recipient_plus_approved", "recipient_public_housing_agency_alt_the_secretary_plus_b_ism_approved", "recipient_request_made", "recipient_subparagraph_a_plus_ism_non_approved_ism_subsequently_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11661 :
    readRule rule = ("P", "request",
      "be_transferred", "pursuant",
      ["condition_only", "condition_request_ism_made", "condition_specified_housing_thatm_ism_owned", "manner_agency_alt_the_secretary_alt_2", "manner_majority_vote_of_the_residents", "manner_public_housing_agency_alt_b", "manner_public_housing_agency_thatm_ism_designated_asm_a_55cefc40", "manner_public_housing_agency_thatm_ism_non_designated_asm_89d2faa4", "manner_secretary", "purpose_managing_specified_housing", "purpose_specified_housing_thatm_1", "purpose_transfer_the_responsibility_plus_authority", "recipient_agency_pursuant", "recipient_plus_approved", "recipient_public_housing_agency_alt_the_secretary_plus_b_ism_approved", "recipient_request_made", "recipient_subparagraph_a_plus_ism_non_approved_ism_subsequently_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11661
end c898d3e78

-- Original draft: clause:sha256:5f8fe8719baefbb2f9bf1dfe721e2cd52ac084020bf4f5442f48f747ca8cac60
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c4ef0c1ff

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

def rule : CanonicalRule := { modality := "O", actor := "capital_plus_operating_assistance_pursuant_toward_a_contract", action := "require", object := "public_housing_agency", conditions := ["adjunct_any_assistance", "adjunct_capital_plus_operating_funds_under", "cross_reference_d_1_plus_e_1_of", "cross_reference_d_the_secretary", "purpose_agency_fair_plus_reasonable_amounts", "purpose_eligible_capital_plus_operating_activities", "purpose_housing", "purpose_specified_housing", "recipient_manager", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11662 :
    readRule rule = ("O", "capital_plus_operating_assistance_pursuant_toward_a_contract",
      "require", "public_housing_agency",
      ["adjunct_any_assistance", "adjunct_capital_plus_operating_funds_under", "cross_reference_d_1_plus_e_1_of", "cross_reference_d_the_secretary", "purpose_agency_fair_plus_reasonable_amounts", "purpose_eligible_capital_plus_operating_activities", "purpose_housing", "purpose_specified_housing", "recipient_manager", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11662
end c4ef0c1ff

-- Original draft: clause:sha256:719bd4d444f65cc327b56b8bf379009755aa9b0798d59d11b0815feb7d7f221f
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c43fdfe03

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "transfer", object := "responsibility_plus_authority", conditions := ["adjunct_public_housing_agency", "adjunct_reasonable_expenses", "condition_1_a_request", "condition_1_a_request_for_transfer_of_management_of_65b92705", "condition_recurrent_vandalism_plus_criminal_activity_including_drug_related_7a92cc7c", "locative_area_such_thatm_the_housing_ism", "locative_physical_plant_of_the_project_b_such_housing_ism_located", "locative_subparagraphs_a_plus_b_canm_be_remedied", "locative_subsection_h", "manner_entity_alt_entities_identified", "manner_requirements_of_this_section", "manner_residents_thatm_hasm_alt_havem_a_demonstrated_capacity", "manner_subsection_b_plus_2_the_secretary_alt_the_d9731909", "purpose_management_of_specified_housing_asm_such_term_ism_defined", "purpose_modernization", "purpose_such_housing_specified", "purpose_transfer_of_management_of_such_housing_ism_made_plus_approved", "recipient_eligible_management_entity", "recipient_manage", "recipient_mismanagement_of_the_agency_such_housing_hasm_deferred_962deecf", "recipient_subsection_b_determines_thatm_a_due", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11660 :
    readRule rule = ("P", "authority_the_secretary",
      "transfer", "responsibility_plus_authority",
      ["adjunct_public_housing_agency", "adjunct_reasonable_expenses", "condition_1_a_request", "condition_1_a_request_for_transfer_of_management_of_65b92705", "condition_recurrent_vandalism_plus_criminal_activity_including_drug_related_7a92cc7c", "locative_area_such_thatm_the_housing_ism", "locative_physical_plant_of_the_project_b_such_housing_ism_located", "locative_subparagraphs_a_plus_b_canm_be_remedied", "locative_subsection_h", "manner_entity_alt_entities_identified", "manner_requirements_of_this_section", "manner_residents_thatm_hasm_alt_havem_a_demonstrated_capacity", "manner_subsection_b_plus_2_the_secretary_alt_the_d9731909", "purpose_management_of_specified_housing_asm_such_term_ism_defined", "purpose_modernization", "purpose_such_housing_specified", "purpose_transfer_of_management_of_such_housing_ism_made_plus_approved", "recipient_eligible_management_entity", "recipient_manage", "recipient_mismanagement_of_the_agency_such_housing_hasm_deferred_962deecf", "recipient_subsection_b_determines_thatm_a_due", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11660
end c43fdfe03

-- Original draft: clause:sha256:9946b89da74fbd0f0ccc0f1597bec8b0bbb19c703e9b9fee4a8c4d10bbebd6aa
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c8c35cfbd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_pha_liability_a_public_housing_agency", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_ism_non_a_manager_for_specified_housing", "manner_manager_alt_resident_council", "purpose_any_act_alt_failure", "purpose_specified_housing", "recipient_act", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11667 :
    readRule rule = ("F", "limitation_on_pha_liability_a_public_housing_agency",
      "be_liable", "liable",
      ["actor_qualifier_thatm_ism_non_a_manager_for_specified_housing", "manner_manager_alt_resident_council", "purpose_any_act_alt_failure", "purpose_specified_housing", "recipient_act", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11667
end c8c35cfbd

-- Original draft: clause:sha256:adee764f574b402f4b979f826887888a21cd8c18a77dcdbee994114b21560e33
-- 42 U.S.C. § 1437w (kernel_status=pass)
namespace c61107c78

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_contract", action := "be_consistent", object := "with_the_requirements", conditions := ["cross_reference_this_subsection", "object_qualifier_of_this_chapter_applicable", "recipient_public_housing_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11666 :
    readRule rule = ("O", "terms_a_contract",
      "be_consistent", "with_the_requirements",
      ["cross_reference_this_subsection", "object_qualifier_of_this_chapter_applicable", "recipient_public_housing_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11666
end c61107c78

-- Registration of usc:us:42:1437w is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437w
