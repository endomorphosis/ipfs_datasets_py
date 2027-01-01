-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a81bc3c77ceea13af06dd51fc8853b8791e3903b22638eef3d412b091da920d6
-- 31 U.S.C. § 3729 (kernel_status=pass)
namespace c4840ff32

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to claims, records, or statements made under the Internal Revenue Code of 1986", scope := ["(d)", "Exclusion .—"], crossRefs := ["this section"] }

theorem shardTransport1119 :
    readConstitutive rule = ("This section", "does not apply", "to claims, records, or statements made under the Internal Revenue Code of 1986", ["(d)", "Exclusion .—"], ["this section"]) := rfl

#print axioms shardTransport1119
end c4840ff32

-- Original draft: clause:sha256:b3e84731a01b05e57e7a55a51cfb60ae1d1a1e489c5824e42339ffafd0e75385
-- 31 U.S.C. § 3729 (kernel_status=pass)
namespace c1f45de1b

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_this_subsection", action := "be_liable", object := "liable", conditions := ["discourse_also", "purpose_costs_of_a_civil_action_brought", "recipient_recover_any_such_penalty_alt_damages", "recipient_united_states_government", "scope_3", "scope_costs_of_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "person_violating_this_subsection",
      "be_liable", "liable",
      ["discourse_also", "purpose_costs_of_a_civil_action_brought", "recipient_recover_any_such_penalty_alt_damages", "recipient_united_states_government", "scope_3", "scope_costs_of_civil_actions"], [],
      []) := rfl

#print axioms shardTransport1118
end c1f45de1b

-- Original draft: clause:sha256:bcaf30f0311abc5c7416ca3e54d41c7e6ba6226e2fa94b247f1a454ab592cd83
-- 31 U.S.C. § 3729 (kernel_status=pass)
namespace c0ca591fc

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

def rule : CanonicalRule := { modality := "F", actor := "knowingly_presents_alt_causes_toward_be_presented_a_false_alt_fraudulent_claim", action := "sell", object := "alt_pledge_property_alt_g_knowingly_makes_uses_alt_causes", conditions := ["actor_qualifier_made_alt_used_a_false_record_alt_statement_material", "adjunct_completely_knowing_thatm_the_information", "adjunct_officer_alt_employee_of_the_government_alt_a_88531c19", "adjunct_receipt_ism_true_f_knowingly_buys_alt_receives_56f0d0ed", "manner_federal_civil_penalties_inflation_adjustment_act_of_1990_51224c43", "manner_government_plus_intending", "manner_government_plus_knowingly_delivers_alt_causes", "purpose_civil_penalty_of_non_less_thanm_5_000_22e730bb", "purpose_payment_alt_approval_b_knowingly_makes_uses_alt_causes", "recipient_alt_control_of_property_alt_money_used_alt", "recipient_be", "recipient_be_delivered_less_thanm_all_of_thatm_money_de0d9e23", "recipient_be_made_alt_used_a_false_record_alt_statement_material", "recipient_be_used", "recipient_commit_a_violation_of_subparagraph_a_b_d_5f30370b", "recipient_defraud_the_government_makes_alt_delivers_the_receipt", "recipient_false_alt_fraudulent_claim_c_conspires", "recipient_government_alt_knowingly_conceals_alt_knowingly_plus_improperly_9ad6c8fc", "recipient_government_ism_liable", "recipient_make_alt_deliver_a_document_certifying_receipt_of_property_used_alt", "recipient_obligation", "recipient_pay_alt_transmit_money_alt_property", "recipient_united_states_government", "scope_1", "scope_a", "scope_in_general", "scope_liability_for_certain_acts", "scope_subject_toward_paragraph_2_any_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("F", "knowingly_presents_alt_causes_toward_be_presented_a_false_alt_fraudulent_claim",
      "sell", "alt_pledge_property_alt_g_knowingly_makes_uses_alt_causes",
      ["actor_qualifier_made_alt_used_a_false_record_alt_statement_material", "adjunct_completely_knowing_thatm_the_information", "adjunct_officer_alt_employee_of_the_government_alt_a_88531c19", "adjunct_receipt_ism_true_f_knowingly_buys_alt_receives_56f0d0ed", "manner_federal_civil_penalties_inflation_adjustment_act_of_1990_51224c43", "manner_government_plus_intending", "manner_government_plus_knowingly_delivers_alt_causes", "purpose_civil_penalty_of_non_less_thanm_5_000_22e730bb", "purpose_payment_alt_approval_b_knowingly_makes_uses_alt_causes", "recipient_alt_control_of_property_alt_money_used_alt", "recipient_be", "recipient_be_delivered_less_thanm_all_of_thatm_money_de0d9e23", "recipient_be_made_alt_used_a_false_record_alt_statement_material", "recipient_be_used", "recipient_commit_a_violation_of_subparagraph_a_b_d_5f30370b", "recipient_defraud_the_government_makes_alt_delivers_the_receipt", "recipient_false_alt_fraudulent_claim_c_conspires", "recipient_government_alt_knowingly_conceals_alt_knowingly_plus_improperly_9ad6c8fc", "recipient_government_ism_liable", "recipient_make_alt_deliver_a_document_certifying_receipt_of_property_used_alt", "recipient_obligation", "recipient_pay_alt_transmit_money_alt_property", "recipient_united_states_government", "scope_1", "scope_a", "scope_in_general", "scope_liability_for_certain_acts", "scope_subject_toward_paragraph_2_any_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport1117
end c0ca591fc

-- Registration of usc:us:31:3729 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3729
