-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fb358374d444b3c87f401acb41b6a1bfce57df5f7a116c9c9362ff8a7c00bff
-- 42 U.S.C. § 1002 (kernel_status=pass)
namespace cb9d6c872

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_hasm_attained_the_age", action := "be_a", object := "qualified_individual", conditions := ["actor_qualifier_of_65_on_alt_prior_december_14_1999_2", "actor_qualifier_whomarker_ism_a_world_war_ii_veteran_3_whomarker_ism_eligible", "adjunct_all_requirements_imposed", "cross_reference_section_1001", "locative_compliance", "locative_determining_eligibility", "locative_this_title_shallm_permit_alt_require_the_use_51b8f74b", "locative_whichm_the_individual_files_an_application", "locative_whichm_this_subchapter_ism_enacted_plus_b_the_month", "manner_commissioner_of_social_security_under_this_subchapter", "purpose_a_the_month", "purpose_benefits_under_this_subchapter_4_whose_total_benefit_3578554c", "purpose_benefits_under_this_subchapter_plus_6_whomarker_ism", "purpose_purposes_of_this_subchapter_sec_1002_use_of_quotas_prohibited_nothing", "purpose_supplemental_security_income_benefit_under_subchapter_xvi", "scope_1", "scope_exceptm_asm_otherwisem_provided_in_this_subchapter_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "whomarker_hasm_attained_the_age",
      "be_a", "qualified_individual",
      ["actor_qualifier_of_65_on_alt_prior_december_14_1999_2", "actor_qualifier_whomarker_ism_a_world_war_ii_veteran_3_whomarker_ism_eligible", "adjunct_all_requirements_imposed", "cross_reference_section_1001", "locative_compliance", "locative_determining_eligibility", "locative_this_title_shallm_permit_alt_require_the_use_51b8f74b", "locative_whichm_the_individual_files_an_application", "locative_whichm_this_subchapter_ism_enacted_plus_b_the_month", "manner_commissioner_of_social_security_under_this_subchapter", "purpose_a_the_month", "purpose_benefits_under_this_subchapter_4_whose_total_benefit_3578554c", "purpose_benefits_under_this_subchapter_plus_6_whomarker_ism", "purpose_purposes_of_this_subchapter_sec_1002_use_of_quotas_prohibited_nothing", "purpose_supplemental_security_income_benefit_under_subchapter_xvi", "scope_1", "scope_exceptm_asm_otherwisem_provided_in_this_subchapter_an_individual"], [],
      []) := rfl

#print axioms shardTransport15
end cb9d6c872

-- Registration of usc:us:42:1002 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1002
