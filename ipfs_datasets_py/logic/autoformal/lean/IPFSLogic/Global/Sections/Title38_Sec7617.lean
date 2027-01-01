-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d44d54d2db82d7c9a4c75c6f823f276cc02981c43bc6084b9762df2d78cca72
-- 38 U.S.C. § 7617 (kernel_status=pass)
namespace cb3e598bc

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_liable", object := "liable", conditions := ["adjunct_behalf_of_the_participant_under_the_agreement", "condition_any_of_the_following_occurs_1_the_participant_fails", "locative_educational_institution", "locative_scholarship_program", "locative_whichm_the_participant_ism_enrolled_asm_determined", "manner_educational_institution_under_regulations_prescribed", "manner_secretary", "purpose_amount_whichm_hasm_beenm_paid", "recipient_alt", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("O", "participant",
      "be_liable", "liable",
      ["adjunct_behalf_of_the_participant_under_the_agreement", "condition_any_of_the_following_occurs_1_the_participant_fails", "locative_educational_institution", "locative_scholarship_program", "locative_whichm_the_participant_ism_enrolled_asm_determined", "manner_educational_institution_under_regulations_prescribed", "manner_secretary", "purpose_amount_whichm_hasm_beenm_paid", "recipient_alt", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4845
end cb3e598bc

-- Original draft: clause:sha256:95e2582777cf6beafe18c720ca12c61b01f3c73550e4dd70522983b9e6b8669e
-- 38 U.S.C. § 7617 (kernel_status=pass)
namespace c838a6d28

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subsection_b_of_this_section_whomarker_fails", "locative_amount_of_1_500", "locative_part_of_a_scholarship_under_the_agreement_entered", "locative_scholarship_program", "locative_under", "locative_whichm_the_participant_ism_enrolled_non", "locative_whole_alt", "purpose_liquidated_damages", "recipient_accept_payment", "recipient_accept_payment_alt_instructs_the_educational_institution", "recipient_united_states", "scope_a"], exceptions := ["exception_participant"], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("O", "participant",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subsection_b_of_this_section_whomarker_fails", "locative_amount_of_1_500", "locative_part_of_a_scholarship_under_the_agreement_entered", "locative_scholarship_program", "locative_under", "locative_whichm_the_participant_ism_enrolled_non", "locative_whole_alt", "purpose_liquidated_damages", "recipient_accept_payment", "recipient_accept_payment_alt_instructs_the_educational_institution", "recipient_united_states", "scope_a"], ["exception_participant"],
      []) := rfl

#print axioms shardTransport4844
end c838a6d28

-- Original draft: clause:sha256:aaa62cd18da401b40856d686374a6a719432aca44c6e7c29ba3ad63d0df8a9f1
-- 38 U.S.C. § 7617 (kernel_status=pass)
namespace c44adc83d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_of_damages", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["within_the_one_year_period_beginning"] }

theorem shardTransport4847 :
    readRule rule = ("O", "any_amount_of_damages",
      "be_paid", "paid",
      ["actor_qualifier_whichm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_2"], [],
      ["within_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport4847
end c44adc83d

-- Original draft: clause:sha256:c1fae18d5052ddc88e5caeaa4b084c1a463285c06c4d419c0849f6324faa30d1
-- 38 U.S.C. § 7617 (kernel_status=pass)
namespace c6f949ed2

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_participant_an_amount_determined", "condition_cond_a_participant_in_the_scholarship_program_breaches_efdbc05b", "locative_such_formula_a_a_ism_the_amount_the_united_states_ism_entitled", "manner_following_formula_t_s_a_3_a_b_t", "recipient_recover", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_participant_an_amount_determined", "condition_cond_a_participant_in_the_scholarship_program_breaches_efdbc05b", "locative_such_formula_a_a_ism_the_amount_the_united_states_ism_entitled", "manner_following_formula_t_s_a_3_a_b_t", "recipient_recover", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4846
end c6f949ed2

-- Registration of usc:us:38:7617 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7617
