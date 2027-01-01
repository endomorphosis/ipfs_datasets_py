-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021e390695cca7696faade604b25a285b7d0586f500c5539b60832cb8f159ced
-- 42 U.S.C. § 413 (kernel_status=pass)
namespace c4ce90830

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_quarters", action := "instead", object := "be_assigned", conditions := ["actor_qualifier_of_coverage", "adjunct_such_requirements", "condition_alt_ism_under_a_disability_plus_whomarker_hasm_beenm_paid_wages", "condition_cond_in_the_case_of_an_individual_whomarker_5bccff95", "condition_in_the_case_of_an_individual_whomarker_hasm_8da3a26f", "condition_such_quarters_of_coverage_werem_assigned", "condition_such_quarters_of_coverage_werem_assigned_toward_different_quarters_in_such_year", "locative_calendar_year", "locative_clause_iv_of_the_preceding_sentence_but_wouldm_be_met", "locative_subsection_a_alt_b_of_the_requirements", "locative_such_year", "locative_such_year_asm_provided", "purpose_agricultural_labor", "purpose_entitlement", "purpose_insured_status", "purpose_purposes_only_of_determining_compliance", "recipient_computation_alt_recomputation_of_his_primary_insurance_amount_a7a3aff5", "recipient_different_quarters", "recipient_quarters", "recipient_such_different_quarters"], exceptions := [], temporal := ["after_1954_plus", "after_assignment_of_quarters_of_coverage", "before_1978", "before_1978_the_requirements"] }

theorem shardTransport29209 :
    readRule rule = ("O", "then_such_quarters",
      "instead", "be_assigned",
      ["actor_qualifier_of_coverage", "adjunct_such_requirements", "condition_alt_ism_under_a_disability_plus_whomarker_hasm_beenm_paid_wages", "condition_cond_in_the_case_of_an_individual_whomarker_5bccff95", "condition_in_the_case_of_an_individual_whomarker_hasm_8da3a26f", "condition_such_quarters_of_coverage_werem_assigned", "condition_such_quarters_of_coverage_werem_assigned_toward_different_quarters_in_such_year", "locative_calendar_year", "locative_clause_iv_of_the_preceding_sentence_but_wouldm_be_met", "locative_subsection_a_alt_b_of_the_requirements", "locative_such_year", "locative_such_year_asm_provided", "purpose_agricultural_labor", "purpose_entitlement", "purpose_insured_status", "purpose_purposes_only_of_determining_compliance", "recipient_computation_alt_recomputation_of_his_primary_insurance_amount_a7a3aff5", "recipient_different_quarters", "recipient_quarters", "recipient_such_different_quarters"], [],
      ["after_1954_plus", "after_assignment_of_quarters_of_coverage", "before_1978", "before_1978_the_requirements"]) := rfl

#print axioms shardTransport29209
end c4ce90830

-- Original draft: clause:sha256:4e45d9cfce7434a86770ca11d4e517f42e23d7690f318bda825a3a1f0ba5e851
-- 42 U.S.C. § 413 (kernel_status=pass)
namespace c8900e81e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["actor_qualifier_c0fc8e47142a", "adjunct_5a1c556f4f48", "adjunct_72472ff6baea", "adjunct_e8f329a69883", "condition_00c5d56d40b8", "condition_44ce66501f3f", "condition_aac1fafce050", "cross_reference_0214fb641eec", "cross_reference_14960f7a41c7", "cross_reference_af9f82fcbe7f", "cross_reference_e6f8cf91c076", "locative_49b52fec2aa0", "locative_79326c7b8dd7", "locative_8176afbe50d7", "locative_d6f79216e8d9", "locative_e9b1cd630ed5", "manner_a873034e66d8", "manner_dd0766f64dba", "purpose_10c22bcf4c76", "purpose_190531ab6c8f", "purpose_54f2e91d47bc", "purpose_96bb86285b04", "recipient_2c00466118dc", "recipient_3c20f660c576", "recipient_55566e712dca", "recipient_5edf363e5d30", "recipient_696d85c2aafd", "recipient_6e9775c2b3de", "recipient_7240a69b3ac5", "recipient_a5c464bed534", "recipient_bd10b8648ea1", "recipient_f5fad79d3813", "recipient_f6ae2108ca49", "scope_382dc43b3e0f"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act_nov_13_2000_the_secretary_of_health_plus_human_services_shallm_prepare_plus_submit", "within_4_years"] }

theorem shardTransport29208 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["actor_qualifier_c0fc8e47142a", "adjunct_5a1c556f4f48", "adjunct_72472ff6baea", "adjunct_e8f329a69883", "condition_00c5d56d40b8", "condition_44ce66501f3f", "condition_aac1fafce050", "cross_reference_0214fb641eec", "cross_reference_14960f7a41c7", "cross_reference_af9f82fcbe7f", "cross_reference_e6f8cf91c076", "locative_49b52fec2aa0", "locative_79326c7b8dd7", "locative_8176afbe50d7", "locative_d6f79216e8d9", "locative_e9b1cd630ed5", "manner_a873034e66d8", "manner_dd0766f64dba", "purpose_10c22bcf4c76", "purpose_190531ab6c8f", "purpose_54f2e91d47bc", "purpose_96bb86285b04", "recipient_2c00466118dc", "recipient_3c20f660c576", "recipient_55566e712dca", "recipient_5edf363e5d30", "recipient_696d85c2aafd", "recipient_6e9775c2b3de", "recipient_7240a69b3ac5", "recipient_a5c464bed534", "recipient_bd10b8648ea1", "recipient_f5fad79d3813", "recipient_f6ae2108ca49", "scope_382dc43b3e0f"], [],
      ["after_the_date_of_the_enactment_of_this_act_nov_13_2000_the_secretary_of_health_plus_human_services_shallm_prepare_plus_submit", "within_4_years"]) := rfl

#print axioms shardTransport29208
end c8900e81e

-- Original draft: clause:sha256:5419692d121ed6d7576f71a79d9c4033b4a3fa4b984681deab1b847f1b44d457
-- 42 U.S.C. § 413 (kernel_status=pass)
namespace cb3885795

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Alternative method for determining quarters of coverage with respect to wages in period from 1937 to 1950 For purposes of sections 414(a) and 415(d) of this title, an individual", verb := "shall be deemed", complement := "to have one quarter of coverage for each $400 of his total wages prior to 1951 (as defined in ), except where such individual is not a fully insured individual on the basis of the number of quarters of coverage so derived plus the number of quarters of coverage derived from the wages and self-employment income credited to such individual for periods after 1950", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport29210 :
    readConstitutive rule = ("Alternative method for determining quarters of coverage with respect to wages in period from 1937 to 1950 For purposes of sections 414(a) and 415(d) of this title, an individual", "shall be deemed", "to have one quarter of coverage for each $400 of his total wages prior to 1951 (as defined in ), except where such individual is not a fully insured individual on the basis of the number of quarters of coverage so derived plus the number of quarters of coverage derived from the wages and self-employment income credited to such individual for periods after 1950", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport29210
end cb3885795

-- Registration of usc:us:42:413 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec413
