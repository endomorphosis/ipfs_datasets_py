-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70ef2f3d132e499c6d19bcec17dcfb8791f34f1da7f455e1aa1a0dd721cd3dd1
-- 12 U.S.C. § 1715z-19 (kernel_status=pass)
namespace c8a700ec4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_cond_such_approval_ism_required", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_whichm_the_mortgage_note_ism_in_default_alt_the_project_ism", "adjunct_property_covered", "adjunct_provisions_of_such_other_form_of_regulatory_control_imposed", "condition_in_general_whoever_asm_an_owner_agent_alt_25195ff7", "condition_such_approval_ism_required", "locative_custody_control_alt_possession_of_a_multifamily_project_alt_a_1", "locative_nonsurplus_cash_position_asm_defined", "locative_period", "locative_subsection_b_willfully_uses_alt_authorizes_the_use_cacaa1cb", "manner_by", "manner_regulatory_agreement_covering_the_property_alt_the_mortgagor_hasm_failed", "manner_secretary", "manner_thatm_mortgage_note", "object_qualifier_000_imprisoned_non_more_thanm_5_years_alt_both", "purpose_any_purpose", "purpose_mortgage_note_thatm_ism_described", "recipient_4_family_residence_thatm_ism_security", "recipient_comply", "recipient_meet_reasonable_plus_necessary_expenses_thatm_include_expenses_approved", "scope_a"], exceptions := ["exception_other_thanm"], temporal := ["during"] }

theorem shardTransport1589 :
    readRule rule = ("O", "secretary_cond_such_approval_ism_required",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_whichm_the_mortgage_note_ism_in_default_alt_the_project_ism", "adjunct_property_covered", "adjunct_provisions_of_such_other_form_of_regulatory_control_imposed", "condition_in_general_whoever_asm_an_owner_agent_alt_25195ff7", "condition_such_approval_ism_required", "locative_custody_control_alt_possession_of_a_multifamily_project_alt_a_1", "locative_nonsurplus_cash_position_asm_defined", "locative_period", "locative_subsection_b_willfully_uses_alt_authorizes_the_use_cacaa1cb", "manner_by", "manner_regulatory_agreement_covering_the_property_alt_the_mortgagor_hasm_failed", "manner_secretary", "manner_thatm_mortgage_note", "object_qualifier_000_imprisoned_non_more_thanm_5_years_alt_both", "purpose_any_purpose", "purpose_mortgage_note_thatm_ism_described", "recipient_4_family_residence_thatm_ism_security", "recipient_comply", "recipient_meet_reasonable_plus_necessary_expenses_thatm_include_expenses_approved", "scope_a"], ["exception_other_thanm"],
      ["during"]) := rfl

#print axioms shardTransport1589
end c8a700ec4

-- Registration of usc:us:12:1715z-19 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z19
