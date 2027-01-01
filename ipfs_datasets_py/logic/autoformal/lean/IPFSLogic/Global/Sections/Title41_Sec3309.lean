-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3199b984e78aed872afffef64e60414ec9558694c987dfa2bf85786a4cf5af82
-- 41 U.S.C. § 3309 (kernel_status=pass)
namespace ccc51724d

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

theorem shardTransport391 :
    readEnumerated rule = ("The Federal Acquisition Regulation", "shall include guidance", ["(1) regarding the factors that may be considered in determining whether the two-phase contracting procedures authorized by subsection (a) are appropriate for use in individual contracting situations", "(2) regarding the factors that may be used in selecting contractors", "(3) providing for a uniform approach to be used Government-wide"], ["(e)", "Requirement for Guidance and Regulations .—"], []) := rfl

#print axioms shardTransport391
end ccc51724d

-- Original draft: clause:sha256:53c62cfc98b953601859b41ea56371a99fa0ebdb0ad967116de59706d1d50ea5
-- 41 U.S.C. § 3309 (kernel_status=pass)
namespace cb12b4588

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

theorem shardTransport390 :
    readRule rule = ("O", "solicitation_issued_pursuant_toward_the_procedures",
      "state", "maximum_number_of_offerors",
      ["actor_qualifier_described_in_subsection_c", "object_qualifier_thatm_arem", "recipient_be_selected", "recipient_submit_competitive_proposals_pursuant", "recipient_subsection_c_4", "scope_d", "scope_solicitation_toward_state_number_of_offerors_toward_be_5e6e5b12"], [],
      []) := rfl

#print axioms shardTransport390
end cb12b4588

-- Original draft: clause:sha256:ada1b964fbe379cf440b660ff0f88b38d2e3f21d31f45b7669e018b8c443b3a8
-- 41 U.S.C. § 3309 (kernel_status=pass)
namespace cb8bd16fd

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "contract", object := "for_architectural_plus_engineering_services", conditions := ["condition_cond_the_agency_contracts_for_development_of_the_scope_of_work_statement", "manner_plus", "manner_sections_1101", "object_qualifier_asm_defined", "recipient_1104_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "agency",
      "contract", "for_architectural_plus_engineering_services",
      ["condition_cond_the_agency_contracts_for_development_of_the_scope_of_work_statement", "manner_plus", "manner_sections_1101", "object_qualifier_asm_defined", "recipient_1104_of_title_40"], [],
      []) := rfl

#print axioms shardTransport389
end cb8bd16fd

-- Original draft: clause:sha256:c108e03575e531cbde8935db52e962ec368e18fe2759e8a5c7918b2269b1da7b
-- 41 U.S.C. § 3309 (kernel_status=pass)
namespace c4cbf3996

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "use", object := "two_phase_selection_procedures_authorized", conditions := ["actor_qualifier_of_an_executive_agency", "condition_determination_ism_made", "condition_determination_ism_made_under_subsection_b_thatm_the_b324c6f1", "condition_exceptmarker_the_traditional_acquisition_approach_of_design_bid_9c741be5", "cross_reference_b_thatm_the_procedures_arem_appropriate", "locative_contract", "locative_this_section", "manner_law_ism_used", "purpose_design_plus_construction_of_a_public_building_facility_alt_work", "purpose_entering", "purpose_use", "recipient_1104_of_title_40_alt_another_acquisition_procedure_authorized", "scope_a", "scope_authorization"], exceptions := ["exception_traditional_acquisition_approach_of_design_bid_build_established_3010c28b"], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "head",
      "use", "two_phase_selection_procedures_authorized",
      ["actor_qualifier_of_an_executive_agency", "condition_determination_ism_made", "condition_determination_ism_made_under_subsection_b_thatm_the_b324c6f1", "condition_exceptmarker_the_traditional_acquisition_approach_of_design_bid_9c741be5", "cross_reference_b_thatm_the_procedures_arem_appropriate", "locative_contract", "locative_this_section", "manner_law_ism_used", "purpose_design_plus_construction_of_a_public_building_facility_alt_work", "purpose_entering", "purpose_use", "recipient_1104_of_title_40_alt_another_acquisition_procedure_authorized", "scope_a", "scope_authorization"], ["exception_traditional_acquisition_approach_of_design_bid_build_established_3010c28b"],
      []) := rfl

#print axioms shardTransport388
end c4cbf3996

-- Registration of usc:us:41:3309 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3309
