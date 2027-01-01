-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cae94fde825307211a5a0ff2a68d96f9e555a9c74f94386d034d3b202fab956
-- 15 U.S.C. § 2415 (kernel_status=pass)
namespace c85781ae3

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

def rule : CanonicalRule := { modality := "P", actor := "alt_modifications_thereof", action := "be_necessary", object := "necessary", conditions := ["adjunct_other_public_agencies_alt_private_organizations_conferences_meetings_679305c7", "cross_reference_this_chapter", "locative_order", "manner_contract_alt_other_funding_arrangements", "purpose_collection_collation_analysis_plus_interpretation_of_data_plus_information_asm_required", "purpose_presentation_plus_dissemination_of_relevant_information_generated_alt_collected_pursuant", "purpose_toward_enter_into_contracts_alt_other_funding_arrangements", "recipient_carry_out_the_functions_of_the_center", "recipient_carry_out_the_functions_of_the_center_4", "recipient_carry_out_the_provisions_of_this_chapter_2", "recipient_carry_out_the_public_information_functions", "recipient_congress_asm", "recipient_implement_a_program_plus_secure_necessary_facilities", "recipient_make_such_recommendations_plus_reports_asm_maym_be_required", "recipient_make_such_studies_plus_recommendations", "recipient_organize_plus_conduct_directly", "recipient_president_plus", "recipient_provisions_of_this_chapter_3", "recipient_undertake_such_other_studies_reviews_activities_plus", "scope_1", "scope_in_carrying_out_its_functions_the_center_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("P", "alt_modifications_thereof",
      "be_necessary", "necessary",
      ["adjunct_other_public_agencies_alt_private_organizations_conferences_meetings_679305c7", "cross_reference_this_chapter", "locative_order", "manner_contract_alt_other_funding_arrangements", "purpose_collection_collation_analysis_plus_interpretation_of_data_plus_information_asm_required", "purpose_presentation_plus_dissemination_of_relevant_information_generated_alt_collected_pursuant", "purpose_toward_enter_into_contracts_alt_other_funding_arrangements", "recipient_carry_out_the_functions_of_the_center", "recipient_carry_out_the_functions_of_the_center_4", "recipient_carry_out_the_provisions_of_this_chapter_2", "recipient_carry_out_the_public_information_functions", "recipient_congress_asm", "recipient_implement_a_program_plus_secure_necessary_facilities", "recipient_make_such_recommendations_plus_reports_asm_maym_be_required", "recipient_make_such_studies_plus_recommendations", "recipient_organize_plus_conduct_directly", "recipient_president_plus", "recipient_provisions_of_this_chapter_3", "recipient_undertake_such_other_studies_reviews_activities_plus", "scope_1", "scope_in_carrying_out_its_functions_the_center_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport2657
end c85781ae3

-- Registration of usc:us:15:2415 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2415
