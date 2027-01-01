-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6586a0db85780d34974584c10500ff4d1afc552ab836ce7bc8c794b842564ac
-- 20 U.S.C. § 2302 (kernel_status=pass)
namespace cd5676165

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "become", object := "ineligible", conditions := ["actor_coordination_asm_defined_in_alt_b_an_individual_whomarker_1b1112b5", "actor_qualifier_whomarker_ism_a_displaced_homemaker", "adjunct_remuneration", "adjunct_whichm_the_parent_applies", "locative_obtaining_alt_upgrading_employment", "purpose_assistance_under_such_title_plus_ii_ism_unemployed_06380936", "purpose_home_plus_family_plus", "purpose_thatm_reason_hasm_diminished_marketable_skills_alt_ii_258667f3", "recipient_care", "recipient_receive_assistance_under_part_a_of_title_iv_ea356089", "scope_36", "scope_a", "scope_out_of_workforce_individual_the_term_out_of_workforce_individual_means"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport3584 :
    readRule rule = ("O", "individual",
      "become", "ineligible",
      ["actor_coordination_asm_defined_in_alt_b_an_individual_whomarker_1b1112b5", "actor_qualifier_whomarker_ism_a_displaced_homemaker", "adjunct_remuneration", "adjunct_whichm_the_parent_applies", "locative_obtaining_alt_upgrading_employment", "purpose_assistance_under_such_title_plus_ii_ism_unemployed_06380936", "purpose_home_plus_family_plus", "purpose_thatm_reason_hasm_diminished_marketable_skills_alt_ii_258667f3", "recipient_care", "recipient_receive_assistance_under_part_a_of_title_iv_ea356089", "scope_36", "scope_a", "scope_out_of_workforce_individual_the_term_out_of_workforce_individual_means"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport3584
end cd5676165

-- Original draft: clause:sha256:b95e592a5b2110eb02d20529770355a5e809817f021593bfbc46e63622abf5bd
-- 20 U.S.C. § 2302 (kernel_status=pass)
namespace ca49d8e0d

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_national_units_an_organization", action := "havem", object := "state_plus_national_units", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_career_plus_technical_education_at_the_local_level", "object_qualifier_thatm_aggregate_the_work_plus_purposes_of_instruction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("P", "state_plus_national_units_an_organization",
      "havem", "state_plus_national_units",
      ["actor_qualifier_described_in_subparagraph_a", "locative_career_plus_technical_education_at_the_local_level", "object_qualifier_thatm_aggregate_the_work_plus_purposes_of_instruction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3583
end ca49d8e0d

-- Registration of usc:us:20:2302 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2302
