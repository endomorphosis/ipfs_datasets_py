-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c1c57d5faa2c48f9df8fefca973615758d7d8b90012a50490d885764ae5297
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c6633fcea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "rules", conditions := ["adjunct_requirements_of_this_subsection", "recipient_ensure_appropriate_oversight_risk_management_plus_contract_administration_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7591 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "rules",
      ["adjunct_requirements_of_this_subsection", "recipient_ensure_appropriate_oversight_risk_management_plus_contract_administration_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7591
end c6633fcea

-- Original draft: clause:sha256:294985f75b5dcbd00c525ef17f59ebeeea55accdeeff21e46dac2f08ea7df816
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace cefc14b3e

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation_issued_pursuant_toward_the_procedures", action := "state", object := "maximum_number_of_offerors", conditions := ["actor_qualifier_described_in_subsection_c", "object_qualifier_thatm_arem", "recipient_be_selected", "recipient_submit_competitive_proposals_pursuant", "recipient_subsection_c_4", "scope_d", "scope_solicitation_toward_state_number_of_offerors_toward_be_5e6e5b12"], exceptions := [], temporal := [] }

theorem shardTransport7584 :
    readRule rule = ("O", "solicitation_issued_pursuant_toward_the_procedures",
      "state", "maximum_number_of_offerors",
      ["actor_qualifier_described_in_subsection_c", "object_qualifier_thatm_arem", "recipient_be_selected", "recipient_submit_competitive_proposals_pursuant", "recipient_subsection_c_4", "scope_d", "scope_solicitation_toward_state_number_of_offerors_toward_be_5e6e5b12"], [],
      []) := rfl

#print axioms shardTransport7584
end cefc14b3e

-- Original draft: clause:sha256:303f44ecd8d2dbadae6e1ef1c4b9bd67c9ee8d592ccc0d3955cf18ad210c15ae
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace cf058011e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_a_progressive_design_build_contract", conditions := ["adjunct_qualifications_plus_demonstrated_capabilities_of_the_offeror", "adjunct_submission_of_a_detailed_construction_cost_alt_price_7bc0be0b", "locative_single_phase_based", "manner_following_requirements_a_the_contract_ism_awarded", "purpose_military_construction_project_under_the_authority_of_subsection_a", "scope_1", "scope_authorization_of_progressive_design_build_contracts", "scope_g"], exceptions := ["exception_despite_subsections_b_through_e"], temporal := [] }

theorem shardTransport7590 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_a_progressive_design_build_contract",
      ["adjunct_qualifications_plus_demonstrated_capabilities_of_the_offeror", "adjunct_submission_of_a_detailed_construction_cost_alt_price_7bc0be0b", "locative_single_phase_based", "manner_following_requirements_a_the_contract_ism_awarded", "purpose_military_construction_project_under_the_authority_of_subsection_a", "scope_1", "scope_authorization_of_progressive_design_build_contracts", "scope_g"], ["exception_despite_subsections_b_through_e"],
      []) := rfl

#print axioms shardTransport7590
end cf058011e

-- Original draft: clause:sha256:55fcb29bffdc6772c12470e6d204ae664a53eb2eca1afec751c588843934d40f
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c613d1e8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "funds_available", conditions := ["actor_quantifier_bec1687971e3", "adjunct_28de7f829247", "condition_689752e93378", "cross_reference_fe074a91b76a", "locative_001c16677bdc", "locative_7379b48d8ba0", "manner_1cdb4627e2f1", "purpose_4b4636f9e43c", "purpose_8afeee5eed2c", "purpose_cf99f0788a74", "recipient_8c4a200b1da3", "recipient_9068c725b894", "recipient_a09b62601a06", "scope_975eeeb4cfba", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_funds_arem_appropriated", "before_the_project_ism_specifically_authorized"] }

theorem shardTransport7586 :
    readRule rule = ("P", "secretary_concerned",
      "use", "funds_available",
      ["actor_quantifier_bec1687971e3", "adjunct_28de7f829247", "condition_689752e93378", "cross_reference_fe074a91b76a", "locative_001c16677bdc", "locative_7379b48d8ba0", "manner_1cdb4627e2f1", "purpose_4b4636f9e43c", "purpose_8afeee5eed2c", "purpose_cf99f0788a74", "recipient_8c4a200b1da3", "recipient_9068c725b894", "recipient_a09b62601a06", "scope_975eeeb4cfba", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["before_funds_arem_appropriated", "before_the_project_ism_specifically_authorized"]) := rfl

#print axioms shardTransport7586
end c613d1e8f

-- Original draft: clause:sha256:7af52cedf44c52ee20e06b844449ca590697bc8609ac761a2e7c8964046365c8
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c85fa7733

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_coordination_2028_plus_annually_thereafter_till_march_1_2033_the_secretary_of_defense", "adjunct_use_of_the_authority", "cross_reference_this_subsection", "purpose_selecting_such_project", "purpose_whichm_such_authority_wasm_used_including_project_title_location_scope_plus_rationale", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7592 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_coordination_2028_plus_annually_thereafter_till_march_1_2033_the_secretary_of_defense", "adjunct_use_of_the_authority", "cross_reference_this_subsection", "purpose_selecting_such_project", "purpose_whichm_such_authority_wasm_used_including_project_title_location_scope_plus_rationale", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7592
end c85fa7733

-- Original draft: clause:sha256:8a8be93a395cee34e5400957ff66b912e142a26dd6d508897f38b118a4f55637
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c455b1fb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exercise", object := "authority", conditions := ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "cross_reference_f01b2bb0d5cb", "purpose_d4d62cd26752", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_paragraph"] }

theorem shardTransport7589 :
    readRule rule = ("P", "secretary_concerned",
      "exercise", "authority",
      ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "cross_reference_f01b2bb0d5cb", "purpose_d4d62cd26752", "scope_cbe3b52ccdb4"], [],
      ["after_the_date_of_the_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport7589
end c455b1fb6

-- Original draft: clause:sha256:a1e6028dccbdc4e30307798c186009413f8caf9f20072fd004aae745c850e3b0
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c25661d96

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "use", object := "two_phase_selection_procedures_authorized", conditions := ["actor_qualifier_of_an_agency", "condition_determination_ism_made", "condition_determination_ism_made_under_subsection_b_thatm_the_b324c6f1", "condition_exceptmarker_the_traditional_acquisition_approach_of_design_bid_d3653e51", "cross_reference_b_thatm_the_procedures_arem_appropriate", "locative_contract", "locative_this_section", "manner_law_ism_used", "purpose_design_plus_construction_of_a_public_building_facility_alt_work", "purpose_entering", "purpose_use", "scope_a", "scope_authorization"], exceptions := ["exception_traditional_acquisition_approach_of_design_bid_build_established_551c262b"], temporal := [] }

theorem shardTransport7582 :
    readRule rule = ("O", "head",
      "use", "two_phase_selection_procedures_authorized",
      ["actor_qualifier_of_an_agency", "condition_determination_ism_made", "condition_determination_ism_made_under_subsection_b_thatm_the_b324c6f1", "condition_exceptmarker_the_traditional_acquisition_approach_of_design_bid_d3653e51", "cross_reference_b_thatm_the_procedures_arem_appropriate", "locative_contract", "locative_this_section", "manner_law_ism_used", "purpose_design_plus_construction_of_a_public_building_facility_alt_work", "purpose_entering", "purpose_use", "scope_a", "scope_authorization"], ["exception_traditional_acquisition_approach_of_design_bid_build_established_551c262b"],
      []) := rfl

#print axioms shardTransport7582
end c25661d96

-- Original draft: clause:sha256:ba65cfefcb4f8ae5df9fb465629b574ea187e92ed67907bdc480033dd77cebcc
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace cebc34d53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exercise", object := "authority", conditions := ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "cross_reference_f01b2bb0d5cb", "purpose_d4d62cd26752", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_paragraph"] }

theorem shardTransport7593 :
    readRule rule = ("P", "secretary_concerned",
      "exercise", "authority",
      ["actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "cross_reference_f01b2bb0d5cb", "purpose_d4d62cd26752", "scope_cbe3b52ccdb4"], [],
      ["after_the_date_of_the_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport7593
end cebc34d53

-- Original draft: clause:sha256:cfb2635a0d3c5344225e409137e27bd821eb555ef9ef8b122ae18af38a6b83c1
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c7baf5462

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Acquisition Regulation", verb := "shall include guidance", items := ["(1) regarding the factors that may be considered in determining whether the two-phase contracting procedures authorized by subsection (a) are appropriate for use in individual contracting situations", "(2) regarding the factors that may be used in selecting contractors", "(3) providing for a uniform approach to be used Government-wide"], scope := ["(e)", "Requirement for Guidance and Regulations .—"], crossRefs := [] }

theorem shardTransport7585 :
    readEnumerated rule = ("The Federal Acquisition Regulation", "shall include guidance", ["(1) regarding the factors that may be considered in determining whether the two-phase contracting procedures authorized by subsection (a) are appropriate for use in individual contracting situations", "(2) regarding the factors that may be used in selecting contractors", "(3) providing for a uniform approach to be used Government-wide"], ["(e)", "Requirement for Guidance and Regulations .—"], []) := rfl

#print axioms shardTransport7585
end c7baf5462

-- Original draft: clause:sha256:eb193a97a7c9bd1f3b2bd8fdb1372b69abf0a27af4c70ff81ecf85d89bbe9211
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace cd8c42b6f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "continue", object := "despite_the_subsequent_authorization_of_the_project", conditions := ["actor_qualifier_of_such_funds_for_the_design_portion_of_a_military_construction_project"], exceptions := ["exception_despite_the_limitations_contained_in_such_sections"], temporal := [] }

theorem shardTransport7587 :
    readRule rule = ("P", "use",
      "continue", "despite_the_subsequent_authorization_of_the_project",
      ["actor_qualifier_of_such_funds_for_the_design_portion_of_a_military_construction_project"], ["exception_despite_the_limitations_contained_in_such_sections"],
      []) := rfl

#print axioms shardTransport7587
end cd8c42b6f

-- Original draft: clause:sha256:f5dcf8658fc9065caba674217b939552581d0d5819b16efaa2707ae001f3c6d3
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c8db39124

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_coordination_2028_plus_annually_thereafter_till_march_1_2033_the_secretary_of_defense", "adjunct_use_of_the_authority", "cross_reference_this_subsection", "purpose_selecting_such_project", "purpose_whichm_such_authority_wasm_used_including_project_title_location_scope_plus_rationale", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7588 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_coordination_2028_plus_annually_thereafter_till_march_1_2033_the_secretary_of_defense", "adjunct_use_of_the_authority", "cross_reference_this_subsection", "purpose_selecting_such_project", "purpose_whichm_such_authority_wasm_used_including_project_title_location_scope_plus_rationale", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7588
end c8db39124

-- Original draft: clause:sha256:f7a8318cf7e59f5afe72ecc5563b3bb6fbb71c6ed8a3ca76bd26349ebb023893
-- 10 U.S.C. § 3241 (kernel_status=pass)
namespace c31fe77f4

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "contract", object := "for_architectural_plus_engineering_services", conditions := ["condition_cond_the_agency_contracts_for_development_of_the_scope_of_work_statement", "manner_chapter_11_of_title_40", "manner_plus", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport7583 :
    readRule rule = ("O", "agency",
      "contract", "for_architectural_plus_engineering_services",
      ["condition_cond_the_agency_contracts_for_development_of_the_scope_of_work_statement", "manner_chapter_11_of_title_40", "manner_plus", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport7583
end c31fe77f4

-- Registration of usc:us:10:3241 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3241
