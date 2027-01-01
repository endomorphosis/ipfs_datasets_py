-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0711bea567bc73ccdc08a249de1016fa73f498cd574b1fbaa5185142a63b17b2
-- 17 U.S.C. § 902 (kernel_status=pass)
namespace c1f6a287f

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

def rule : CanonicalRule := { modality := "P", actor := "wherever", action := "be_domiciled", object := "b_the_mask_work", conditions := ["actor_qualifier_thatm_person", "adjunct_date", "adjunct_whichm_the_mask_work_ism_registered", "condition_a", "condition_a_on_the_date_on_whichm_the_mask_a0f0a16e", "condition_subject_toward_the_provisions_of_subsection_b_a_mask_work_fixed", "cross_reference_section_908", "cross_reference_this_chapter", "locative_alt_domiciliary_of_the_united_states_ii_a_national_domiciliary", "locative_alt_sovereign_authority_of_a_foreign_nation_thatm_ism_a_party", "locative_semiconductor_chip_product", "locative_united_states_alt_c_the_mask_work_comes", "locative_world_whichever_occurs_first_the_owner_of_the_619d8a2a", "manner_alt_under_the_authority_of_the_owner_of_0d3147b3", "object_qualifier_ism_first_commercially_exploited", "purpose_protection", "recipient_mask_works", "recipient_treaty_affording_protection", "recipient_whichm_the_united_states_ism_also_a_party_aae762d1", "scope_1", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_a_presidential_proclamation_issued_under_paragraph_2"] }

theorem shardTransport1046 :
    readRule rule = ("P", "wherever",
      "be_domiciled", "b_the_mask_work",
      ["actor_qualifier_thatm_person", "adjunct_date", "adjunct_whichm_the_mask_work_ism_registered", "condition_a", "condition_a_on_the_date_on_whichm_the_mask_a0f0a16e", "condition_subject_toward_the_provisions_of_subsection_b_a_mask_work_fixed", "cross_reference_section_908", "cross_reference_this_chapter", "locative_alt_domiciliary_of_the_united_states_ii_a_national_domiciliary", "locative_alt_sovereign_authority_of_a_foreign_nation_thatm_ism_a_party", "locative_semiconductor_chip_product", "locative_united_states_alt_c_the_mask_work_comes", "locative_world_whichever_occurs_first_the_owner_of_the_619d8a2a", "manner_alt_under_the_authority_of_the_owner_of_0d3147b3", "object_qualifier_ism_first_commercially_exploited", "purpose_protection", "recipient_mask_works", "recipient_treaty_affording_protection", "recipient_whichm_the_united_states_ism_also_a_party_aae762d1", "scope_1", "scope_a"], [],
      ["within_the_scope_of_a_presidential_proclamation_issued_under_paragraph_2"]) := rfl

#print axioms shardTransport1046
end c1f6a287f

-- Original draft: clause:sha256:0df930760091622714bc5575a34ac06931f571dbd6372348fe6bbad9f4edeed5
-- 17 U.S.C. § 902 (kernel_status=pass)
namespace cf1b4881f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "revise", object := "suspend", conditions := ["adjunct_protection_extended_under_any_such_proclamation", "object_qualifier_alt_revoke_any_such_proclamation_alt_impose_any_conditions_alt_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "president",
      "revise", "suspend",
      ["adjunct_protection_extended_under_any_such_proclamation", "object_qualifier_alt_revoke_any_such_proclamation_alt_impose_any_conditions_alt_limitations"], [],
      []) := rfl

#print axioms shardTransport1047
end cf1b4881f

-- Original draft: clause:sha256:7a07a81bd6c73eaceb6151a457243f52b5f0d1ad2704294a0ae0a5ef48ba5a82
-- 17 U.S.C. § 902 (kernel_status=pass)
namespace c4c2927f4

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_available", object := "available", conditions := ["cross_reference_this_chapter", "locative_semiconductor_industry_alt_variations_of_such_designs_combined", "locative_way_thatm_considered_asm_a_whole_ism_non_original", "object_qualifier_thatm_1_ism_non_original_alt_2_consists_4a460665", "purpose_mask_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("F", "protection",
      "be_available", "available",
      ["cross_reference_this_chapter", "locative_semiconductor_industry_alt_variations_of_such_designs_combined", "locative_way_thatm_considered_asm_a_whole_ism_non_original", "object_qualifier_thatm_1_ism_non_original_alt_2_consists_4a460665", "purpose_mask_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1048
end c4c2927f4

-- Registration of usc:us:17:902 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec902
