-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2071514dc1773c157a4b2fe74e8e3bd3dcf1655d9c112481994e893c1f174484
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace c14037b7d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "be_adjusted", object := "in_accordance_with_section_1908", conditions := ["actor_qualifier_2986dbf86d45", "actor_qualifier_9a1ae4daa8fa", "scope_512276d3f01b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "effective_on_october_1",
      "be_adjusted", "in_accordance_with_section_1908",
      ["actor_qualifier_2986dbf86d45", "actor_qualifier_9a1ae4daa8fa", "scope_512276d3f01b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport415
end c14037b7d

-- Original draft: clause:sha256:4d38a330fc7496c1cd824355d8105d8244492e24448b6849e775bbd103e738bb
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace c99ec848f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "modify", object := "contract", conditions := ["actor_qualifier_of_the_executive_agency", "actor_qualifier_thatm_entered_into_the_contract", "adjunct_alt", "adjunct_prime_contract_entered", "cross_reference_a", "locative_connection", "locative_into", "recipient_reflect_paragraphs_2_b_plus_3_b_of_subsection_a", "recipient_submit_cost_alt_pricing_data", "scope_f", "scope_modifications_toward_prior_contracts", "unclassified_prefix_on_the_request_of_a_contractor_thatm_wasm_required"], exceptions := [], temporal := ["before_june_30_2018"] }

theorem shardTransport413 :
    readRule rule = ("O", "head",
      "modify", "contract",
      ["actor_qualifier_of_the_executive_agency", "actor_qualifier_thatm_entered_into_the_contract", "adjunct_alt", "adjunct_prime_contract_entered", "cross_reference_a", "locative_connection", "locative_into", "recipient_reflect_paragraphs_2_b_plus_3_b_of_subsection_a", "recipient_submit_cost_alt_pricing_data", "scope_f", "scope_modifications_toward_prior_contracts", "unclassified_prefix_on_the_request_of_a_contractor_thatm_wasm_required"], [],
      ["before_june_30_2018"]) := rfl

#print axioms shardTransport413
end c99ec848f

-- Original draft: clause:sha256:57225897ee7814b2bdc7aa6f364e4c852718da0a4395b438f04c3a768b381265
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace c6f0122bc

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

def rule : CanonicalRule := { modality := "O", actor := "offeror", action := "be_required", object := "required", conditions := ["actor_qualifier_9ddacdc34fc4", "adjunct_8d3b237602c5", "condition_8b7aba09a293", "condition_b06561c7457d", "condition_c21b2b3ee196", "condition_c594d648ab0b", "cross_reference_f9f7a6c9b108", "locative_01e4cc8b2b3d", "locative_6b847a0ed0b2", "locative_af3dafae4314", "locative_ce1da8b28071", "manner_25d2770b93c8", "purpose_e5fce13c6d87", "recipient_37c94f8d22c0", "recipient_663ea1bfffe5", "recipient_98e1ede687fa", "recipient_a2edd7ff4af8", "recipient_cffdc8b4d11c", "recipient_ded366a3fb7e", "recipient_f5d8476b2b8f", "scope_40ca84d30c52", "scope_46f789d1efee"], exceptions := [], temporal := ["before_june_30_2018_plus_thatm_hasm_beenm_modified_pursuant", "before_the_award_of_the_subcontract"] }

theorem shardTransport409 :
    readRule rule = ("O", "offeror",
      "be_required", "required",
      ["actor_qualifier_9ddacdc34fc4", "adjunct_8d3b237602c5", "condition_8b7aba09a293", "condition_b06561c7457d", "condition_c21b2b3ee196", "condition_c594d648ab0b", "cross_reference_f9f7a6c9b108", "locative_01e4cc8b2b3d", "locative_6b847a0ed0b2", "locative_af3dafae4314", "locative_ce1da8b28071", "manner_25d2770b93c8", "purpose_e5fce13c6d87", "recipient_37c94f8d22c0", "recipient_663ea1bfffe5", "recipient_98e1ede687fa", "recipient_a2edd7ff4af8", "recipient_cffdc8b4d11c", "recipient_ded366a3fb7e", "recipient_f5d8476b2b8f", "scope_40ca84d30c52", "scope_46f789d1efee"], [],
      ["before_june_30_2018_plus_thatm_hasm_beenm_modified_pursuant", "before_the_award_of_the_subcontract"]) := rfl

#print axioms shardTransport409
end c6f0122bc

-- Original draft: clause:sha256:715202ca85fdfb292c2bdb67fc944ac22977bec1427b4972151bcb7b276c23dd
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace c03c46107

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

def rule : CanonicalRule := { modality := "O", actor := "all_those_modifications", action := "be", object := "made_without_requiring_consideration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "all_those_modifications",
      "be", "made_without_requiring_consideration",
      [], [],
      []) := rfl

#print axioms shardTransport414
end c03c46107

-- Original draft: clause:sha256:980013dffe2851f06396e8e4191c3cfaf7070913df56a23026be96b5992fd1ec
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace cf6e96acb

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_required", object := "required", conditions := ["actor_qualifier_under_this_division", "adjunct_alt", "condition_a", "condition_a_in_the_case_of_a_change_alt_6e6f8600", "condition_change_alt_modification_made", "condition_change_alt_modification_non_covered", "locative_into", "locative_paragraph_1_a_the_price_adjustment_ism_expected", "manner_subparagraph_a_alt_b_the_price_adjustment_ism_expected", "purpose_prime_contract", "recipient_contract", "recipient_exceed_2_000_000_b", "recipient_exceed_750_000", "recipient_exceed_750_000_plus_c", "recipient_prime_contract_referred", "recipient_prime_contract_thatm_wasm_entered", "recipient_submit_cost_alt_pricing_data", "recipient_subsection_f_the_price_adjustment_ism_expected", "recipient_toward", "scope_2", "scope_contractor"], exceptions := [], temporal := ["before_june_30_2018_plus_thatm_hasm_beenm_modified_pursuant", "before_the_pricing_of_a_change_alt_modification"] }

theorem shardTransport408 :
    readRule rule = ("O", "contractor",
      "be_required", "required",
      ["actor_qualifier_under_this_division", "adjunct_alt", "condition_a", "condition_a_in_the_case_of_a_change_alt_6e6f8600", "condition_change_alt_modification_made", "condition_change_alt_modification_non_covered", "locative_into", "locative_paragraph_1_a_the_price_adjustment_ism_expected", "manner_subparagraph_a_alt_b_the_price_adjustment_ism_expected", "purpose_prime_contract", "recipient_contract", "recipient_exceed_2_000_000_b", "recipient_exceed_750_000", "recipient_exceed_750_000_plus_c", "recipient_prime_contract_referred", "recipient_prime_contract_thatm_wasm_entered", "recipient_submit_cost_alt_pricing_data", "recipient_subsection_f_the_price_adjustment_ism_expected", "recipient_toward", "scope_2", "scope_contractor"], [],
      ["before_june_30_2018_plus_thatm_hasm_beenm_modified_pursuant", "before_the_pricing_of_a_change_alt_modification"]) := rfl

#print axioms shardTransport408
end cf6e96acb

-- Original draft: clause:sha256:cbf8445d1130faa62cf100a3ac769de50335c1d3df453444799b232f88617711
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace cf8a2269f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_alt_pricing_data_required_toward_be", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_plus_a_certification_required_toward_be_submitted_under_subsection_b", "actor_qualifier_submitted_under_subsection_a_alt_under", "condition_submission", "manner_prime_contractor_alt_an_offeror", "manner_subcontractor_alt_an_offeror", "purpose_contract_alt_a_designated_representative_of_the_contracting_officer_alt_2", "purpose_prime_contract", "purpose_subcontract", "recipient_contracting_officer", "recipient_prime_contractor", "scope_1", "scope_c", "scope_toward_whommarker_submitted"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "cost_alt_pricing_data_required_toward_be",
      "be_submitted", "submitted",
      ["actor_coordination_plus_a_certification_required_toward_be_submitted_under_subsection_b", "actor_qualifier_submitted_under_subsection_a_alt_under", "condition_submission", "manner_prime_contractor_alt_an_offeror", "manner_subcontractor_alt_an_offeror", "purpose_contract_alt_a_designated_representative_of_the_contracting_officer_alt_2", "purpose_prime_contract", "purpose_subcontract", "recipient_contracting_officer", "recipient_prime_contractor", "scope_1", "scope_c", "scope_toward_whommarker_submitted"], [],
      []) := rfl

#print axioms shardTransport412
end cf8a2269f

-- Original draft: clause:sha256:d732435701f84a54a59de4c9b903cbe8b75685956a22c66fbc31db0f465d71c3
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace c7bc115d6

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

def rule : CanonicalRule := { modality := "O", actor := "subcontractor", action := "be_required", object := "required", conditions := ["condition_a", "condition_a_in_the_case_of_a_change_alt_6eb8cdf7", "condition_change_alt_modification", "locative_paragraph_3_a_alt_b_the_price_adjustment_ism_expected", "locative_paragraph_3_c_the_price_adjustment_ism_expected", "manner_paragraph_3", "purpose_subcontract_covered", "recipient_exceed_2_000_000_plus_b", "recipient_exceed_750_000", "recipient_subcontract", "recipient_subcontract_referred", "recipient_submit_cost_alt_pricing_data", "recipient_toward", "scope_4", "scope_subcontractor"], exceptions := [], temporal := ["before_the_pricing_of_a_change_alt_modification"] }

theorem shardTransport410 :
    readRule rule = ("O", "subcontractor",
      "be_required", "required",
      ["condition_a", "condition_a_in_the_case_of_a_change_alt_6eb8cdf7", "condition_change_alt_modification", "locative_paragraph_3_a_alt_b_the_price_adjustment_ism_expected", "locative_paragraph_3_c_the_price_adjustment_ism_expected", "manner_paragraph_3", "purpose_subcontract_covered", "recipient_exceed_2_000_000_plus_b", "recipient_exceed_750_000", "recipient_subcontract", "recipient_subcontract_referred", "recipient_submit_cost_alt_pricing_data", "recipient_toward", "scope_4", "scope_subcontractor"], [],
      ["before_the_pricing_of_a_change_alt_modification"]) := rfl

#print axioms shardTransport410
end c7bc115d6

-- Original draft: clause:sha256:f7c045bf3ed5dc59cec32750f4bcd89fcddcff13c040c561d18a4b0a5cf5804c
-- 41 U.S.C. § 3502 (kernel_status=pass)
namespace c894ea4e5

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_asm_an_offeror_contractor_alt_subcontractor_toward_submit_cost_alt_pricing_data", action := "be_required", object := "required", conditions := ["cross_reference_a_alt_required", "manner_head_of_the_procuring_activity_concerned", "object_qualifier_thatm", "recipient_best_of_the_person_s_knowledge_plus_belief_b003eaf4", "recipient_certify", "recipient_submit_the_data_under", "scope_b", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "person_required_asm_an_offeror_contractor_alt_subcontractor_toward_submit_cost_alt_pricing_data",
      "be_required", "required",
      ["cross_reference_a_alt_required", "manner_head_of_the_procuring_activity_concerned", "object_qualifier_thatm", "recipient_best_of_the_person_s_knowledge_plus_belief_b003eaf4", "recipient_certify", "recipient_submit_the_data_under", "scope_b", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport411
end c894ea4e5

-- Registration of usc:us:41:3502 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3502
