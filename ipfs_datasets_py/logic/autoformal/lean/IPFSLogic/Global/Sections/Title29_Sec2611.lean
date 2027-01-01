-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8bea6538d2176f88a3263b005c1e9a20de0f4f3de5167656433179a4e2d680
-- 29 U.S.C. § 2611 (kernel_status=pass)
namespace caaedb000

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

def rule : ConstitutiveRule := { preamble := "Public agency For purposes of subparagraph (A)(iii), a public agency", verb := "shall be considered", complement := "to be a person engaged in commerce or in an industry or activity affecting commerce", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2199 :
    readConstitutive rule = ("Public agency For purposes of subparagraph (A)(iii), a public agency", "shall be considered", "to be a person engaged in commerce or in an industry or activity affecting commerce", ["(B)"], []) := rfl

#print axioms shardTransport2199
end caaedb000

-- Original draft: clause:sha256:9c5d75e5f3eed91b10c290dd789860d30998bee89d59e38c5293136daba605a4
-- 29 U.S.C. § 2611 (kernel_status=pass)
namespace c16094211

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

def rule : CanonicalRule := { modality := "P", actor := "means_an_injury_alt_illness", action := "render", object := "member_medically_unfit", conditions := ["actor_qualifier_thatm_wasm_incurred_by_the_member", "adjunct_active_duty", "condition_alt_reserves_at_any_time", "condition_in_the_case_of_a_member_of_the_dd1e70ff", "condition_veteran_whomarker_wasm_a_member_of_the_armed_df93bce4", "locative_armed_forces_alt_existed", "locative_armed_forces_plus_thatm", "locative_armed_forces_plus_thatm_manifested_itself", "locative_line_of_duty", "locative_paragraph_15_b_means_a_qualifying_asm_defined", "manner_member", "manner_secretary_of_labor_injury_alt_illness_thatm_wasm_incurred", "manner_service", "recipient_perform_the_duties_of_the_member_s_office_dd68b3e7", "scope_18", "scope_a", "scope_serious_injury_alt_illness_the_term_serious_injury_alt_illness"], exceptions := [], temporal := ["after_the_member_became_a_veteran", "before_alt", "before_the_beginning_of_the_member_s_active_duty_plus_wasm_aggravated", "during_a_period_described"] }

theorem shardTransport2200 :
    readRule rule = ("P", "means_an_injury_alt_illness",
      "render", "member_medically_unfit",
      ["actor_qualifier_thatm_wasm_incurred_by_the_member", "adjunct_active_duty", "condition_alt_reserves_at_any_time", "condition_in_the_case_of_a_member_of_the_dd1e70ff", "condition_veteran_whomarker_wasm_a_member_of_the_armed_df93bce4", "locative_armed_forces_alt_existed", "locative_armed_forces_plus_thatm", "locative_armed_forces_plus_thatm_manifested_itself", "locative_line_of_duty", "locative_paragraph_15_b_means_a_qualifying_asm_defined", "manner_member", "manner_secretary_of_labor_injury_alt_illness_thatm_wasm_incurred", "manner_service", "recipient_perform_the_duties_of_the_member_s_office_dd68b3e7", "scope_18", "scope_a", "scope_serious_injury_alt_illness_the_term_serious_injury_alt_illness"], [],
      ["after_the_member_became_a_veteran", "before_alt", "before_the_beginning_of_the_member_s_active_duty_plus_wasm_aggravated", "during_a_period_described"]) := rfl

#print axioms shardTransport2200
end c16094211

-- Registration of usc:us:29:2611 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2611
