-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f3a8b4eb5e59489cd0145ad40a753aee0283f7df844609756a4b103de1e65aa
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace cc8a1a735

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_notice_instituting_proceedings_pursuant_toward_subsection_a", action := "fix", object := "hearing_date", conditions := ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_b"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"] }

theorem shardTransport9650 :
    readRule rule = ("O", "hearing_the_notice_instituting_proceedings_pursuant_toward_subsection_a",
      "fix", "hearing_date",
      ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_b"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"]) := rfl

#print axioms shardTransport9650
end cc8a1a735

-- Original draft: clause:sha256:5f441ea56eed3dc752e14c7f4911e1b10d4234fca32c7f1e8d75df361e484cd9
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace cc5e5665f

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_entered", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], exceptions := ["exception_commission_determines_thatm_notice_plus_hearing_prior", "exception_commission_determines_thatm_notice_plus_hearing_prior_toward_be225094"], temporal := [] }

theorem shardTransport9652 :
    readRule rule = ("O", "such_an_order",
      "be_entered", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], ["exception_commission_determines_thatm_notice_plus_hearing_prior", "exception_commission_determines_thatm_notice_plus_hearing_prior_toward_be225094"],
      []) := rfl

#print axioms shardTransport9652
end cc5e5665f

-- Original draft: clause:sha256:6ad38ba21a1777dea179e985573c5a1c83e8c09cb0b7f7ad62b9a85ce3dc4bb2
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace c2ad91ec2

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

def rule : ConstitutiveRule := { preamble := "Exclusive review", verb := "shall not apply", complement := "to a temporary order entered pursuant to this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport9654 :
    readConstitutive rule = ("Exclusive review", "shall not apply", "to a temporary order entered pursuant to this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport9654
end c2ad91ec2

-- Original draft: clause:sha256:71470affa18cf6fcc3ed9c83b966e357605607b1be0ae8bf88a3ccea37c719b1
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace c50d53ba6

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "publish", object := "its_findings_plus_enter_an_order_requiring_such_person", conditions := ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_chapter_alt_any_ea0111b4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9649 :
    readRule rule = ("P", "authority",
      "publish", "its_findings_plus_enter_an_order_requiring_such_person",
      ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_chapter_alt_any_ea0111b4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9649
end c50d53ba6

-- Original draft: clause:sha256:9ef6aff3146cbfec268e6eccf1316b0fb1b25c138ceec94b03689348b8fcc563
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace caeec27e3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Effective period A temporary order issued under clause (i)", verb := "shall", items := ["(I) become effective immediately", "(II) be served upon the parties subject to it", "(III) unless set aside, limited or suspended by a court of competent jurisdiction, shall remain effective and enforceable for 45 days"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9653 :
    readEnumerated rule = ("Effective period A temporary order issued under clause (i)", "shall", ["(I) become effective immediately", "(II) be served upon the parties subject to it", "(III) unless set aside, limited or suspended by a court of competent jurisdiction, shall remain effective and enforceable for 45 days"], ["(iii)"], []) := rfl

#print axioms shardTransport9653
end caeec27e3

-- Original draft: clause:sha256:a453e62f15e507a3b507b4bf2b73442418a1d167e520328d6386853d5f25123f
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace c2ff3729a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_order_requiring_accounting_plus_disgorgement", action := "enter", object := "order_requiring_accounting_plus_dis_gorgement", conditions := ["cross_reference_a_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9655 :
    readRule rule = ("P", "authority_toward_enter_order_requiring_accounting_plus_disgorgement",
      "enter", "order_requiring_accounting_plus_dis_gorgement",
      ["cross_reference_a_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9655
end c2ff3729a

-- Original draft: clause:sha256:edf42516ff3d3bd4e6594138bcb24b3fd794323761e95a2eaca6b1390d0d8c64
-- 15 U.S.C. § 78u-3 (kernel_status=pass)
namespace c78d6cd19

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_order_1", action := "enter", object := "temporary_order_requiring_the_respondent", conditions := ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceedings_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceedings", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_subsection_a_alt_the_continuation_thereof_ism_likely", "recipient_take_such_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9651 :
    readRule rule = ("P", "temporary_order_1",
      "enter", "temporary_order_requiring_the_respondent",
      ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceedings_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceedings", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_subsection_a_alt_the_continuation_thereof_ism_likely", "recipient_take_such_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9651
end c78d6cd19

-- Registration of usc:us:15:78u-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u3
