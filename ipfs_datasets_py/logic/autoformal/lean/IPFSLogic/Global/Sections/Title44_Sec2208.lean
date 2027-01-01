-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115c92a6692d2939e94587a1cb3f0c7e9c8e3cba59aae04bd6f64db88ee2f4b0
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace c385a8184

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "make", object := "available", conditions := ["adjunct_date_the_archivist_provides_notice_under_paragraph_1_a", "adjunct_former_president_alt_the_incumbent_president_notification_of_c7fdb687", "adjunct_respect", "condition_upon_the_expiration_of_the_60_day_period_9b6f951a", "cross_reference_b", "manner_notice", "recipient_public_the_presidential_record_covered", "recipient_whichm_the_archivist_receives", "scope_3", "scope_a"], exceptions := ["exception_any_record_alt_reasonably_segregable_part_of_a_record"], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "archivist",
      "make", "available",
      ["adjunct_date_the_archivist_provides_notice_under_paragraph_1_a", "adjunct_former_president_alt_the_incumbent_president_notification_of_c7fdb687", "adjunct_respect", "condition_upon_the_expiration_of_the_60_day_period_9b6f951a", "cross_reference_b", "manner_notice", "recipient_public_the_presidential_record_covered", "recipient_whichm_the_archivist_receives", "scope_3", "scope_a"], ["exception_any_record_alt_reasonably_segregable_part_of_a_record"],
      []) := rfl

#print axioms shardTransport222
end c385a8184

-- Original draft: clause:sha256:1b6207f71ed6e23b3075eb20d9eec632bc694136cc3c3049899bb525645775c2
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace cbae28aeb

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

def rule : CanonicalRule := { modality := "O", actor := "former_president_alt_the_incumbent_president", action := "notify", object := "archivist_the_committee", conditions := ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_724bf532", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_plus_the_committee", "adjunct_same_day_thatm_the_claim_ism_asserted_under_such_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "former_president_alt_the_incumbent_president",
      "notify", "archivist_the_committee",
      ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_724bf532", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_plus_the_committee", "adjunct_same_day_thatm_the_claim_ism_asserted_under_such_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport225
end cbae28aeb

-- Original draft: clause:sha256:1fcf82880dec489bf4d1168d639364d343541c82688e654563932f6804a1703a
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace cf8fcf788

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "release", object := "presidential_record", conditions := ["adjunct_date", "adjunct_whichm_the_archivist_received_notification_of_the_claim", "condition_claim_at_the_end_of_the_90_day_period_beginning", "condition_cond_the_incumbent_president_determines_non", "condition_incumbent_president_determines_non_toward_uphold_the_claim_8792d87d", "locative_action_initiated", "locative_another_action", "locative_any_federal_court", "locative_subparagraph_a", "manner_court_order", "manner_former_president_alt_fails", "manner_former_president_under_alt", "recipient_make_the_determination_under_paragraph_1", "recipient_uphold_the_claim_of_privilege_asserted", "scope_c"], exceptions := ["exception_otherwisem_directed", "exception_otherwisem_directed_by_a_court_order"], temporal := ["before_the_end_of_the_period_specified"] }

theorem shardTransport229 :
    readRule rule = ("O", "archivist",
      "release", "presidential_record",
      ["adjunct_date", "adjunct_whichm_the_archivist_received_notification_of_the_claim", "condition_claim_at_the_end_of_the_90_day_period_beginning", "condition_cond_the_incumbent_president_determines_non", "condition_incumbent_president_determines_non_toward_uphold_the_claim_8792d87d", "locative_action_initiated", "locative_another_action", "locative_any_federal_court", "locative_subparagraph_a", "manner_court_order", "manner_former_president_alt_fails", "manner_former_president_under_alt", "recipient_make_the_determination_under_paragraph_1", "recipient_uphold_the_claim_of_privilege_asserted", "scope_c"], ["exception_otherwisem_directed", "exception_otherwisem_directed_by_a_court_order"],
      ["before_the_end_of_the_period_specified"]) := rfl

#print axioms shardTransport229
end cf8fcf788

-- Original draft: clause:sha256:27d532142ef05820d089d7aaadd358482bb0f6d5fa1670b3a01b547904edc1d6
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace c8f5e4441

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_60_day_period_under_subparagraph_a_alt_any_extension_of", action := "expire", object := "at_the_end_of", conditions := ["actor_qualifier_thatm_period_under_subparagraph_b_wouldm_otherwisem_expire", "condition_60_day_period_under_subparagraph_a", "object_qualifier_thatm_6_month_period", "scope_c"], exceptions := ["exception_despite_subparagraphs_a_plus_b"], temporal := ["after_the_incumbent_president_first_takes_office_then_thatm_60_day_period_alt_extension_respectively", "during_the_6_month_period"] }

theorem shardTransport223 :
    readRule rule = ("O", "cond_the_60_day_period_under_subparagraph_a_alt_any_extension_of",
      "expire", "at_the_end_of",
      ["actor_qualifier_thatm_period_under_subparagraph_b_wouldm_otherwisem_expire", "condition_60_day_period_under_subparagraph_a", "object_qualifier_thatm_6_month_period", "scope_c"], ["exception_despite_subparagraphs_a_plus_b"],
      ["after_the_incumbent_president_first_takes_office_then_thatm_60_day_period_alt_extension_respectively", "during_the_6_month_period"]) := rfl

#print axioms shardTransport223
end c8f5e4441

-- Original draft: clause:sha256:2aa6907bd22af0fe3e402fd9cfd7f9604d8dc4ba16d0a60abfbca57b676a6487
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace cc05ada23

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

def rule : CanonicalRule := { modality := "O", actor := "decision_toward_assert_any_claim", action := "be_made", object := "personally", conditions := ["actor_qualifier_of_constitutionally_based_privilege_against_disclosure_of_a_6d5d0e38", "manner_former_president_alt_the_incumbent_president_asm_applicable", "scope_1", "scope_b", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "decision_toward_assert_any_claim",
      "be_made", "personally",
      ["actor_qualifier_of_constitutionally_based_privilege_against_disclosure_of_a_6d5d0e38", "manner_former_president_alt_the_incumbent_president_asm_applicable", "scope_1", "scope_b", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport224
end cc05ada23

-- Original draft: clause:sha256:315bff1d0d3e05a6c7a0043b6aa5f730075d6c615d9971e0c771bdc66c526bd6
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace cf7b57ba2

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "consult", object := "with_the_incumbent_president", conditions := ["condition_cond_a_claim_of_constitutionally_based_privilege_against_ed6a73b5", "cross_reference_b", "locative_paragraph_2_a", "manner_former_president", "object_qualifier_asm_soon_asm_practicable", "recipient_determine_whether_the_incumbent_president_will_uphold_the_claim_asserted", "scope_1", "scope_c"], exceptions := [], temporal := ["during_the_period_specified"] }

theorem shardTransport226 :
    readRule rule = ("O", "archivist",
      "consult", "with_the_incumbent_president",
      ["condition_cond_a_claim_of_constitutionally_based_privilege_against_ed6a73b5", "cross_reference_b", "locative_paragraph_2_a", "manner_former_president", "object_qualifier_asm_soon_asm_practicable", "recipient_determine_whether_the_incumbent_president_will_uphold_the_claim_asserted", "scope_1", "scope_c"], [],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport226
end cf7b57ba2

-- Original draft: clause:sha256:56d299fd3829b9227663bf18af62acf408c1f0a1f8620f604581b6286c751a7f
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace c1ad29bcf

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

def rule : CanonicalRule := { modality := "F", actor := "archivist", action := "make", object := "publicly_available_a_presidential_record_alt_reasonably_segregable_part", conditions := ["condition_appeal", "condition_privilege_claim_asserted", "manner_final_court_order_thatm_ism_non", "manner_incumbent_president", "object_qualifier_of_a_record", "object_qualifier_thatm_ism", "scope_d"], exceptions := ["exception_1_the_incumbent_president_withdraws_the_privilege_claim", "exception_1_the_incumbent_president_withdraws_the_privilege_claim_8faf19af"], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("F", "archivist",
      "make", "publicly_available_a_presidential_record_alt_reasonably_segregable_part",
      ["condition_appeal", "condition_privilege_claim_asserted", "manner_final_court_order_thatm_ism_non", "manner_incumbent_president", "object_qualifier_of_a_record", "object_qualifier_thatm_ism", "scope_d"], ["exception_1_the_incumbent_president_withdraws_the_privilege_claim", "exception_1_the_incumbent_president_withdraws_the_privilege_claim_8faf19af"],
      []) := rfl

#print axioms shardTransport230
end c1ad29bcf

-- Original draft: clause:sha256:5fe598a9e390ff4ef7a0b0cd16d62aa60b5a8d838f48790ed09983a26ad103c4
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace cd49f68d5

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "adjust", object := "any_otherwisem_applicable_time_period", conditions := ["adjunct_return_date_of_any_congressional_subpoena_judicial_subpoena_alt_judicial_process", "cross_reference_this_section", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "archivist",
      "adjust", "any_otherwisem_applicable_time_period",
      ["adjunct_return_date_of_any_congressional_subpoena_judicial_subpoena_alt_judicial_process", "cross_reference_this_section", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport231
end cd49f68d5

-- Original draft: clause:sha256:a035c5ef75f3691b395dbdf87958d504813e30f5131ccfc4ea67c8d9797dea01
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace c19119f8d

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

def rule : EnumeratedObligationRule := { preamble := "When the Archivist determines under this chapter to make available to the public any Presidential record that has not previously been made available to the public, the Archivist", verb := "shall", items := ["(A) promptly provide notice of such determination to— (i) the former President during whose term of office the record was created", "(ii) the incumbent President", "(B) make the notice available to the public"], scope := ["(a)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport221 :
    readEnumerated rule = ("When the Archivist determines under this chapter to make available to the public any Presidential record that has not previously been made available to the public, the Archivist", "shall", ["(A) promptly provide notice of such determination to— (i) the former President during whose term of office the record was created", "(ii) the incumbent President", "(B) make the notice available to the public"], ["(a)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport221
end c19119f8d

-- Original draft: clause:sha256:d0c1f874a2abe3c52aaa1201c4c16b6d93ea42b3a3e51bd7647f2313e6feae1c
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace c1b53cd3a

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

def rule : CanonicalRule := { modality := "F", actor := "archivist", action := "make", object := "presidential_record_alt_reasonably_segregable_part_of_a_record", conditions := ["condition_135fbc3c7475", "condition_4ddef33d95d8", "condition_b97ba8516b3b", "manner_46ceec8df393", "manner_5bc5a25f8270", "scope_79398e2d8cad"], exceptions := ["exception_0070a4c84fcb", "exception_f2a5b0739569"], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("F", "archivist",
      "make", "presidential_record_alt_reasonably_segregable_part_of_a_record",
      ["condition_135fbc3c7475", "condition_4ddef33d95d8", "condition_b97ba8516b3b", "manner_46ceec8df393", "manner_5bc5a25f8270", "scope_79398e2d8cad"], ["exception_0070a4c84fcb", "exception_f2a5b0739569"],
      []) := rfl

#print axioms shardTransport228
end c1b53cd3a

-- Original draft: clause:sha256:e47bac3987684d7be2fe04933efcfec23bd69b4922c1186a52ed8a424878b75a
-- 44 U.S.C. § 2208 (kernel_status=pass)
namespace c140c600f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_end", action := "provide", object := "notice", conditions := ["actor_qualifier_of_the_30_day_period_beginning_on_the_date_on", "actor_qualifier_whichm_the_archivist_receives_notification_from_a_former_49ad4bfd", "recipient_former_president_plus_the_public_of_the_decision_d2b1f199", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "non_later_thanm_the_end",
      "provide", "notice",
      ["actor_qualifier_of_the_30_day_period_beginning_on_the_date_on", "actor_qualifier_whichm_the_archivist_receives_notification_from_a_former_49ad4bfd", "recipient_former_president_plus_the_public_of_the_decision_d2b1f199", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport227
end c140c600f

-- Registration of usc:us:44:2208 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2208
