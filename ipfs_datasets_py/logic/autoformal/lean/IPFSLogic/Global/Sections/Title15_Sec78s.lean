-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ef6382bdc811907114f75d34c37367b849e1a04dd9be24298356721cd02b75
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c729cd69d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "interested_persons_an_opportunity", conditions := ["recipient_submit_data_views_plus_arguments_concerning_such_proposed_rule_change"], exceptions := [], temporal := [] }

theorem shardTransport9574 :
    readRule rule = ("O", "commission",
      "give", "interested_persons_an_opportunity",
      ["recipient_submit_data_views_plus_arguments_concerning_such_proposed_rule_change"], [],
      []) := rfl

#print axioms shardTransport9574
end c729cd69d

-- Original draft: clause:sha256:05c28f267f5b47bf6e6f915b65d8a1f9bf62e58020760ecaf88e140e229293ad
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cf9006eb6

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "approve", object := "any_proposed_rule_change_prior", conditions := ["recipient_30th_day"], exceptions := ["exception_commission_finds_good_cause_for_so_doing_plus_7da18502"], temporal := ["after_the_date_of_publication_of_notice_of_the_filing_thereof"] }

theorem shardTransport9584 :
    readRule rule = ("F", "commission",
      "approve", "any_proposed_rule_change_prior",
      ["recipient_30th_day"], ["exception_commission_finds_good_cause_for_so_doing_plus_7da18502"],
      ["after_the_date_of_publication_of_notice_of_the_filing_thereof"]) := rfl

#print axioms shardTransport9584
end cf9006eb6

-- Original draft: clause:sha256:07d6f0dd027bc2c3e82af49a4951997853937c495326faba07a587434345c02b
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c7ca0c1cc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "order_approving_alt_disapproving_the_proposed_rule_change", conditions := ["scope_18e46062c2ae", "scope_3ad853036200", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := ["exception_fb7cad9d20f1"], temporal := [] }

theorem shardTransport9550 :
    readRule rule = ("O", "commission",
      "issue", "order_approving_alt_disapproving_the_proposed_rule_change",
      ["scope_18e46062c2ae", "scope_3ad853036200", "scope_3ff78848d118", "scope_9d58b6116e21"], ["exception_fb7cad9d20f1"],
      []) := rfl

#print axioms shardTransport9550
end c7ca0c1cc

-- Original draft: clause:sha256:08e797948c7696bee206e0278a6858abc38cfdc7b11220d42766dcbf1178378e
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cf64d5839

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_rule_change", action := "be_filed", object := "concurrently", conditions := ["actor_qualifier_filed_with_the_commission_pursuant_toward_subparagraph_a", "adjunct_commodity_futures_trading_commission", "scope_b", "scope_filing_with_cftc"], exceptions := [], temporal := [] }

theorem shardTransport9575 :
    readRule rule = ("O", "proposed_rule_change",
      "be_filed", "concurrently",
      ["actor_qualifier_filed_with_the_commission_pursuant_toward_subparagraph_a", "adjunct_commodity_futures_trading_commission", "scope_b", "scope_filing_with_cftc"], [],
      []) := rfl

#print axioms shardTransport9575
end cf64d5839

-- Original draft: clause:sha256:0cb8e72187bb68d4633afef6e212c24ae9cc8e3a15375ccb108ab7f7cedef682
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c276e5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "disapprove", object := "such_a_proposed_rule_change_of_a_self_regulatory_organization", conditions := ["condition_45a8ff311bb4"], exceptions := [], temporal := [] }

theorem shardTransport9583 :
    readRule rule = ("O", "commission",
      "disapprove", "such_a_proposed_rule_change_of_a_self_regulatory_organization",
      ["condition_45a8ff311bb4"], [],
      []) := rfl

#print axioms shardTransport9583
end c276e5cd8

-- Original draft: clause:sha256:11a7bbdae4629d6a1b19f248b4a3d29aa29b6889f50664f91253845536fb69d5
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c950846c2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "file", object := "notice_thereof", conditions := ["actor_qualifier_of_disciplinary_action_taken_by_self_regulatory_organization_de408610", "adjunct_any_member_thereof_alt_participant_therein_denies_membership_alt_participation", "adjunct_any_person_associated", "adjunct_appropriate_regulatory_agency", "adjunct_becoming_associated", "adjunct_member", "adjunct_member_alt_bars_any_person", "adjunct_member_the_self_regulatory_organization", "condition_any_self_regulatory_organization", "condition_any_self_regulatory_organization_imposes_any_final_disciplinary_30ce3aed", "condition_any_self_regulatory_organization_imposes_any_final_disciplinary_sanction", "condition_cond", "condition_other_thanm_the_appropriate_regulatory_agency_for_the_4aaa9893", "locative_respect", "manner_appropriate_regulatory_agency_procedure_1", "manner_promptly", "manner_such_organization_alt_member_thereof_alt", "purpose_self_regulatory_organization_plus", "purpose_self_regulatory_organization_the_appropriate_regulatory_agency", "purpose_such_member_participant_applicant_alt_other_person", "recipient_access", "recipient_any_applicant_alt_prohibits_alt_limits_any_person", "recipient_services_offered", "scope_d"], exceptions := ["exception_appropriate_regulatory_agency", "exception_registered_clearing_agency_imposes_any_final_disciplinary_sanction"], temporal := [] }

theorem shardTransport9596 :
    readRule rule = ("O", "notice",
      "file", "notice_thereof",
      ["actor_qualifier_of_disciplinary_action_taken_by_self_regulatory_organization_de408610", "adjunct_any_member_thereof_alt_participant_therein_denies_membership_alt_participation", "adjunct_any_person_associated", "adjunct_appropriate_regulatory_agency", "adjunct_becoming_associated", "adjunct_member", "adjunct_member_alt_bars_any_person", "adjunct_member_the_self_regulatory_organization", "condition_any_self_regulatory_organization", "condition_any_self_regulatory_organization_imposes_any_final_disciplinary_30ce3aed", "condition_any_self_regulatory_organization_imposes_any_final_disciplinary_sanction", "condition_cond", "condition_other_thanm_the_appropriate_regulatory_agency_for_the_4aaa9893", "locative_respect", "manner_appropriate_regulatory_agency_procedure_1", "manner_promptly", "manner_such_organization_alt_member_thereof_alt", "purpose_self_regulatory_organization_plus", "purpose_self_regulatory_organization_the_appropriate_regulatory_agency", "purpose_such_member_participant_applicant_alt_other_person", "recipient_access", "recipient_any_applicant_alt_prohibits_alt_limits_any_person", "recipient_services_offered", "scope_d"], ["exception_appropriate_regulatory_agency", "exception_registered_clearing_agency_imposes_any_final_disciplinary_sanction"],
      []) := rfl

#print axioms shardTransport9596
end c950846c2

-- Original draft: clause:sha256:131767054ad00d64f2005f02b6259f16783290ec83d5f51c32c9ceae089c4fe2
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c15dd4d24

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "automatically", object := "terminate", conditions := ["actor_qualifier_of_any_association_affiliated_therewith", "condition_upon_the_withdrawal_of_a_national_securities_association_5272926e"], exceptions := [], temporal := [] }

theorem shardTransport9547 :
    readRule rule = ("O", "registration",
      "automatically", "terminate",
      ["actor_qualifier_of_any_association_affiliated_therewith", "condition_upon_the_withdrawal_of_a_national_securities_association_5272926e"], [],
      []) := rfl

#print axioms shardTransport9547
end c15dd4d24

-- Original draft: clause:sha256:1733b0a0d81d48e63c08a8eba685c9fb28b46e2f1078b714b3ad353d53520288
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ccf310d29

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "interested_persons_an_opportunity", conditions := ["recipient_submit_written_data_views_plus_arguments_concerning_such_proposed_rule_change"], exceptions := [], temporal := [] }

theorem shardTransport9548 :
    readRule rule = ("O", "commission",
      "give", "interested_persons_an_opportunity",
      ["recipient_submit_written_data_views_plus_arguments_concerning_such_proposed_rule_change"], [],
      []) := rfl

#print axioms shardTransport9548
end ccf310d29

-- Original draft: clause:sha256:1a81589fc0ee520d739c8081b6766a5795cad1408e6769de336e66161e3b80ee
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cf8cb124c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "institute", object := "proceedings", conditions := ["adjunct_fe75b120be06", "condition_7c6f94d7bcee", "locative_f2e930a7b8f7", "manner_f8bbac838800", "purpose_030bf26f274f", "purpose_31281ed89025", "purpose_60b9c3bd8151", "recipient_640bc1ee10ac", "scope_79398e2d8cad", "temporal_6bbb7c8642d8"], exceptions := [], temporal := [] }

theorem shardTransport9567 :
    readRule rule = ("O", "commission",
      "institute", "proceedings",
      ["adjunct_fe75b120be06", "condition_7c6f94d7bcee", "locative_f2e930a7b8f7", "manner_f8bbac838800", "purpose_030bf26f274f", "purpose_31281ed89025", "purpose_60b9c3bd8151", "recipient_640bc1ee10ac", "scope_79398e2d8cad", "temporal_6bbb7c8642d8"], [],
      []) := rfl

#print axioms shardTransport9567
end cf8cb124c

-- Original draft: clause:sha256:1ebe59898ac4aa2a99db54fb3d4c999eba0b45c5d60e25fc01ea6af62f79713c
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c9c8a31b4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_consider_the_views", conditions := ["condition_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "locative_government_securities", "manner_registered_securities_association_thatm_primarily_concerns_conduct_related", "object_qualifier_of_the_secretary_of_the_treasury_prior", "recipient_approving_a_proposed_rule_filed", "recipient_transactions", "scope_5"], exceptions := ["exception_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "exception_exceptm"], temporal := [] }

theorem shardTransport9570 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_consider_the_views",
      ["condition_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "locative_government_securities", "manner_registered_securities_association_thatm_primarily_concerns_conduct_related", "object_qualifier_of_the_secretary_of_the_treasury_prior", "recipient_approving_a_proposed_rule_filed", "recipient_transactions", "scope_5"], ["exception_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport9570
end c9c8a31b4

-- Original draft: clause:sha256:20f3cf14f9e62a96e298083e2138cfcc775ea19c14a732e9738bc965fbc21d72
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c48a4e907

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

def rule : CanonicalRule := { modality := "P", actor := "commission_summarily", action := "temporarily", object := "suspend_the_change", conditions := ["adjunct_18f3960204f6", "condition_35ff02718d9e", "condition_9a473a31449b", "condition_d9bf4e7bff98", "locative_95e4bfb9d30b", "locative_9d6abaae4e9b", "locative_b2db53bf863c", "manner_8a931116d981", "purpose_38e4904748c1", "recipient_c888dd047df3"], exceptions := [], temporal := [] }

theorem shardTransport9562 :
    readRule rule = ("P", "commission_summarily",
      "temporarily", "suspend_the_change",
      ["adjunct_18f3960204f6", "condition_35ff02718d9e", "condition_9a473a31449b", "condition_d9bf4e7bff98", "locative_95e4bfb9d30b", "locative_9d6abaae4e9b", "locative_b2db53bf863c", "manner_8a931116d981", "purpose_38e4904748c1", "recipient_c888dd047df3"], [],
      []) := rfl

#print axioms shardTransport9562
end c48a4e907

-- Original draft: clause:sha256:2bd3cecd3e26ff966d6e3e441cca3deee40592eefefcad78452db0bea42e54e7
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ca40d76fc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "respond", object := "in_writing", conditions := ["condition_cond_the_secretary_of_the_treasury_comments_in_a1dc2747", "recipient_such_written_comment"], exceptions := [], temporal := ["before_approving_the_proposed_rule"] }

theorem shardTransport9571 :
    readRule rule = ("O", "commission",
      "respond", "in_writing",
      ["condition_cond_the_secretary_of_the_treasury_comments_in_a1dc2747", "recipient_such_written_comment"], [],
      ["before_approving_the_proposed_rule"]) := rfl

#print axioms shardTransport9571
end ca40d76fc

-- Original draft: clause:sha256:328bfc416696630752445277374f6be8a7fe4672a2d5f3e5801b97edc8e694d9
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cf4142c4a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "respond", object := "in_writing", conditions := ["condition_cond_the_commodity_futures_trading_commission_comments_in_133a4058", "recipient_such_written_comment", "scope_b", "scope_responses_toward_cftc_comments_plus_findings"], exceptions := [], temporal := ["before_approving_alt_disapproving_the_proposed_rule"] }

theorem shardTransport9588 :
    readRule rule = ("O", "commission",
      "respond", "in_writing",
      ["condition_cond_the_commodity_futures_trading_commission_comments_in_133a4058", "recipient_such_written_comment", "scope_b", "scope_responses_toward_cftc_comments_plus_findings"], [],
      ["before_approving_alt_disapproving_the_proposed_rule"]) := rfl

#print axioms shardTransport9588
end cf4142c4a

-- Original draft: clause:sha256:448cdaf956ed5a694c93dbd0bd9222455f35b3ef29e4bdecde0d7713a58be9d8
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c746ad518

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "period", conditions := ["condition_1f2b1ea530c6", "condition_99beda552f4a", "manner_1dd6e191201e", "purpose_2c4cb57df5cb", "purpose_c093eccfbf01", "recipient_018d2eccfc5e", "scope_44ae32672abb", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport9551 :
    readRule rule = ("P", "commission",
      "extend", "period",
      ["condition_1f2b1ea530c6", "condition_99beda552f4a", "manner_1dd6e191201e", "purpose_2c4cb57df5cb", "purpose_c093eccfbf01", "recipient_018d2eccfc5e", "scope_44ae32672abb", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport9551
end c746ad518

-- Original draft: clause:sha256:501351799dcb6796693fba22f173147007818d66415829c52db5cac55d8fb094
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c974cf24e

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

def rule : ConstitutiveRule := { preamble := "If the Commission fails to send the notice for publication thereof within such 15 day period, then the date of publication", verb := "shall be deemed", complement := "to be the date on which such website publication was made", scope := [], crossRefs := [] }

theorem shardTransport9557 :
    readConstitutive rule = ("If the Commission fails to send the notice for publication thereof within such 15 day period, then the date of publication", "shall be deemed", "to be the date on which such website publication was made", [], []) := rfl

#print axioms shardTransport9557
end c974cf24e

-- Original draft: clause:sha256:538c186b63f11b6fe5bc5bec2eda0ed743887dfffde88c806ab034bc536aa794
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cb735e941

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_rule_change_so_put_into_effect", action := "be_filed", object := "in_accordance_with_the_provisions", conditions := ["manner_promptly", "object_qualifier_of_paragraph_1_of_this_subsection", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport9560 :
    readRule rule = ("O", "any_proposed_rule_change_so_put_into_effect",
      "be_filed", "in_accordance_with_the_provisions",
      ["manner_promptly", "object_qualifier_of_paragraph_1_of_this_subsection", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport9560
end cb735e941

-- Original draft: clause:sha256:53d6e27245b723c148c1e232ca46058144e7fc9e580137f3b9cb92149c6f7d2b
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ccbca5c9a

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

def rule : CanonicalRule := { modality := "F", actor := "commission_action_pursuant_toward_this_subparagraph", action := "be_reviewable", object := "under_nor_deemed", conditions := ["purpose_eadfed719dbd", "recipient_44fa1288fd32"], exceptions := [], temporal := [] }

theorem shardTransport9565 :
    readRule rule = ("F", "commission_action_pursuant_toward_this_subparagraph",
      "be_reviewable", "under_nor_deemed",
      ["purpose_eadfed719dbd", "recipient_44fa1288fd32"], [],
      []) := rfl

#print axioms shardTransport9565
end ccbca5c9a

-- Original draft: clause:sha256:556066bf4a33ea8ba6d1ec8ba6335a5517a0f958c1999cce241295d3e3aaeb9a
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cedb94d62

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_rule_change", action := "be_put", object := "into_effect_summarily", conditions := ["condition_35ff02718d9e", "condition_e835b52be73a", "purpose_b41f958dfbcd", "recipient_4204bcf7aea7", "scope_79398e2d8cad"], exceptions := ["exception_d1ffe9043966"], temporal := [] }

theorem shardTransport9559 :
    readRule rule = ("P", "proposed_rule_change",
      "be_put", "into_effect_summarily",
      ["condition_35ff02718d9e", "condition_e835b52be73a", "purpose_b41f958dfbcd", "recipient_4204bcf7aea7", "scope_79398e2d8cad"], ["exception_d1ffe9043966"],
      []) := rfl

#print axioms shardTransport9559
end cedb94d62

-- Original draft: clause:sha256:5b85a8752d63c70f6c2fb644264bbc831511fac585cd613413e8ead79565d6ca
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cab43b1e3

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

def rule : ConstitutiveRule := { preamble := "A proposed rule change", verb := "shall be deemed", complement := "to have been approved by the Commission, if— (i) the Commission does not approve or disapprove the proposed rule change or begin proceedings under subparagraph (B) within the period described in subparagraph (A); or (ii) the Commission does not issue an order approving or disapproving the proposed rule change under subparagraph (B) within the period described in subparagraph (B)(ii)", scope := ["(D)", "Result of failure to institute or conclude proceedings .—"], crossRefs := [] }

theorem shardTransport9555 :
    readConstitutive rule = ("A proposed rule change", "shall be deemed", "to have been approved by the Commission, if— (i) the Commission does not approve or disapprove the proposed rule change or begin proceedings under subparagraph (B) within the period described in subparagraph (A); or (ii) the Commission does not issue an order approving or disapproving the proposed rule change under subparagraph (B) within the period described in subparagraph (B)(ii)", ["(D)", "Result of failure to institute or conclude proceedings .—"], []) := rfl

#print axioms shardTransport9555
end cab43b1e3

-- Original draft: clause:sha256:64d7e404c3213825b655e89459ef0051fb11e4a0e844e590c19c8cbb88077f1b
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cb90569d9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to impair or limit the Commission’s power to make, or to modify or alter the procedures the Commission may follow in making, rules and regulations pursuant to any other authority under this chapter", scope := ["(B)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport9594 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to impair or limit the Commission’s power to make, or to modify or alter the procedures the Commission may follow in making, rules and regulations pursuant to any other authority under this chapter", ["(B)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport9594
end cb90569d9

-- Original draft: clause:sha256:699097391b0601e18ca764304ffea214e25a889d9f13bcf75bdadcab71a90bc6
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cb21f42fc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "such_registration", conditions := ["condition_45a8ff311bb4"], exceptions := [], temporal := [] }

theorem shardTransport9544 :
    readRule rule = ("O", "commission",
      "deny", "such_registration",
      ["condition_45a8ff311bb4"], [],
      []) := rfl

#print axioms shardTransport9544
end cb21f42fc

-- Original draft: clause:sha256:69b1b780efbaacfc8917af275b0e1f1d3df9c52bd78cfb30f9363419d4fb2839
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c5c0be5c8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "registration", conditions := ["condition_081ca4c3aba4", "locative_de7dadab15f7", "manner_214e61ca9e00", "manner_51218483b90b", "purpose_0ef470bc57d6", "purpose_31281ed89025", "purpose_470336623b9d", "recipient_8815a7f25c50", "recipient_a786c2da2959", "recipient_beacbea76f2f", "recipient_e10cf711db25", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9546 :
    readRule rule = ("O", "commission",
      "deny", "registration",
      ["condition_081ca4c3aba4", "locative_de7dadab15f7", "manner_214e61ca9e00", "manner_51218483b90b", "purpose_0ef470bc57d6", "purpose_31281ed89025", "purpose_470336623b9d", "recipient_8815a7f25c50", "recipient_a786c2da2959", "recipient_beacbea76f2f", "recipient_e10cf711db25", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9546
end c5c0be5c8

-- Original draft: clause:sha256:7b36fa00c2e325e2426f72b3c61f4ac73293bae532807c37cad8d7f7217d62b8
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cf76d3171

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_e8f7325e7ff7", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], exceptions := [], temporal := [] }

theorem shardTransport9542 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_e8f7325e7ff7", "purpose_ee8fbb4a3751", "recipient_0bb52b6df62b", "recipient_a5a4e30a6866"], [],
      []) := rfl

#print axioms shardTransport9542
end cf76d3171

-- Original draft: clause:sha256:7c04044035bf045f0fd157666665c2cf3d298e8878d20e4f5df0430ab8389bfd
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c6e79c10b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "disapprove", object := "proposed_rule_change_of_a_self_regulatory_organization", conditions := ["condition_38174f775086", "scope_18e46062c2ae", "scope_554b574e3e49"], exceptions := [], temporal := [] }

theorem shardTransport9553 :
    readRule rule = ("O", "commission",
      "disapprove", "proposed_rule_change_of_a_self_regulatory_organization",
      ["condition_38174f775086", "scope_18e46062c2ae", "scope_554b574e3e49"], [],
      []) := rfl

#print axioms shardTransport9553
end c6e79c10b

-- Original draft: clause:sha256:7d1003b067741b124af70e264e77fb570ba85871f1114f1efb105c41fe8764f7
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cb7cf7d49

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

def rule : CanonicalRule := { modality := "F", actor := "with_respect_toward_a_proposed_rule_change", action := "approve", object := "any_such_proposed_rule_change_prior", conditions := ["actor_qualifier_0dd7a45ae27e", "adjunct_6edecda19797", "locative_f2e930a7b8f7", "purpose_3dfef81ba314", "purpose_7a5ce80a8421", "recipient_061165752d58", "scope_cbe3b52ccdb4"], exceptions := ["exception_081ca4c3aba4"], temporal := ["after_the_date_of_publication_of_notice_of_the_filing_whereof"] }

theorem shardTransport9566 :
    readRule rule = ("F", "with_respect_toward_a_proposed_rule_change",
      "approve", "any_such_proposed_rule_change_prior",
      ["actor_qualifier_0dd7a45ae27e", "adjunct_6edecda19797", "locative_f2e930a7b8f7", "purpose_3dfef81ba314", "purpose_7a5ce80a8421", "recipient_061165752d58", "scope_cbe3b52ccdb4"], ["exception_081ca4c3aba4"],
      ["after_the_date_of_publication_of_notice_of_the_filing_whereof"]) := rfl

#print axioms shardTransport9566
end cb7cf7d49

-- Original draft: clause:sha256:8590f398b461f8529ea108115654845e92fdc2ab844e24ff71ccf5333ba9a1e2
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c09aa011e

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

def rule : CanonicalRule := { modality := "P", actor := "any_proposed_rule_change", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_a_self_regulatory_organization", "actor_qualifier_thatm_hasm_taken_effect_pursuant_toward_subparagraph_b", "adjunct_provisions_of_this_chapter_the_rules_plus_regulations_f0cc854e", "manner_such_self_regulatory_organization", "recipient_extent_such_rule_ism_non_inconsistent", "scope_abrogation_of_rule_changes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9576 :
    readRule rule = ("P", "any_proposed_rule_change",
      "be_enforced", "enforced",
      ["actor_qualifier_of_a_self_regulatory_organization", "actor_qualifier_thatm_hasm_taken_effect_pursuant_toward_subparagraph_b", "adjunct_provisions_of_this_chapter_the_rules_plus_regulations_f0cc854e", "manner_such_self_regulatory_organization", "recipient_extent_such_rule_ism_non_inconsistent", "scope_abrogation_of_rule_changes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9576
end c09aa011e

-- Original draft: clause:sha256:8c39bfc4c32657903d6da8f3809eea7ac3ade7c3987da4a7e88ccdd1f4aedd53
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c8a570d8c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "toward_the_self_regulatory_organization", conditions := ["condition_285644146789", "object_qualifier_e933af482e40", "purpose_31a713f05900", "purpose_78efafca56ba", "recipient_794460f49385", "scope_272ab01808c9", "scope_312791fa4be4", "scope_428616f0416d", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_publication_of_notice_of_the_filing_of_the_proposed_rule_change", "within_180_days"] }

theorem shardTransport9549 :
    readRule rule = ("O", "commission",
      "provide", "toward_the_self_regulatory_organization",
      ["condition_285644146789", "object_qualifier_e933af482e40", "purpose_31a713f05900", "purpose_78efafca56ba", "recipient_794460f49385", "scope_272ab01808c9", "scope_312791fa4be4", "scope_428616f0416d", "scope_79398e2d8cad"], [],
      ["after_the_date_of_publication_of_notice_of_the_filing_of_the_proposed_rule_change", "within_180_days"]) := rfl

#print axioms shardTransport9549
end c8a570d8c

-- Original draft: clause:sha256:8ca9fabc5cb324a6fb0073f131a5240bbc3ef448cd39246f4decdadbf97e99a8
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c2101d83a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction relating to filing date of proposed rule changes.— (A) In general .— For purposes of this subsection, the date of filing of a proposed rule change", verb := "shall be deemed", complement := "to be the date on which the Commission receives the proposed rule change", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport9589 :
    readConstitutive rule = ("Rule of construction relating to filing date of proposed rule changes.— (A) In general .— For purposes of this subsection, the date of filing of a proposed rule change", "shall be deemed", "to be the date on which the Commission receives the proposed rule change", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport9589
end c2101d83a

-- Original draft: clause:sha256:8d6938a59b16297ac1b76d6be3538dec8e7f9b49226dcf81d8031b6ad806b807
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c90ecd871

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_such_appropriate_regulatory_agency", action := "operate", object := "asm_a_stay_of_such_action", conditions := ["adjunct_its_own_motion", "adjunct_question_of_a_stay_whichm_hearing_maym_consist_6f4b586a", "manner_such_appropriate_regulatory_agency", "purpose_hearing", "purpose_review_alt_the_institution_of_review"], exceptions := ["exception_such_appropriate_regulatory_agency_otherwisem_orders", "exception_such_appropriate_regulatory_agency_otherwisem_orders_summarily_alt"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport9597 :
    readRule rule = ("F", "application_toward_such_appropriate_regulatory_agency",
      "operate", "asm_a_stay_of_such_action",
      ["adjunct_its_own_motion", "adjunct_question_of_a_stay_whichm_hearing_maym_consist_6f4b586a", "manner_such_appropriate_regulatory_agency", "purpose_hearing", "purpose_review_alt_the_institution_of_review"], ["exception_such_appropriate_regulatory_agency_otherwisem_orders", "exception_such_appropriate_regulatory_agency_otherwisem_orders_summarily_alt"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport9597
end c90ecd871

-- Original draft: clause:sha256:8f187f428e87e5b7e1f180b3f63f93290919042e7f713fc82906b5effbaae9a0
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c6339ba07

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

def rule : CanonicalRule := { modality := "F", actor := "with_respect_toward_an_application", action := "grant", object := "registration_prior", conditions := ["actor_qualifier_463936e7670d", "locative_de7dadab15f7", "purpose_53d36e04a737", "purpose_7e3fd2bc5167", "purpose_928eceb1e92b", "purpose_cacc38f45787", "recipient_173db5afe148", "recipient_7d5f96ff9588", "recipient_a786c2da2959", "recipient_c5cec9ffadb8", "scope_0e77e68ba547"], exceptions := ["exception_081ca4c3aba4"], temporal := ["after_the_date_of_publication_of_notice_of_the_filing_of_such_application"] }

theorem shardTransport9545 :
    readRule rule = ("F", "with_respect_toward_an_application",
      "grant", "registration_prior",
      ["actor_qualifier_463936e7670d", "locative_de7dadab15f7", "purpose_53d36e04a737", "purpose_7e3fd2bc5167", "purpose_928eceb1e92b", "purpose_cacc38f45787", "recipient_173db5afe148", "recipient_7d5f96ff9588", "recipient_a786c2da2959", "recipient_c5cec9ffadb8", "scope_0e77e68ba547"], ["exception_081ca4c3aba4"],
      ["after_the_date_of_publication_of_notice_of_the_filing_of_such_application"]) := rfl

#print axioms shardTransport9545
end c6339ba07

-- Original draft: clause:sha256:914da33e61a1ae53f43dd9c08853643025e6698d72d0ebc8b77bbeb4133d6eba
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cd7794ad6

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "approve", object := "alt_disapprove_such_proposed_rule_change", conditions := ["condition_at_the_conclusion_of_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport9580 :
    readRule rule = ("O", "commission_by_order",
      "approve", "alt_disapprove_such_proposed_rule_change",
      ["condition_at_the_conclusion_of_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport9580
end cd7794ad6

-- Original draft: clause:sha256:92e40b635cfb9e55eddd9dd925a43806f14013e24b7bd8c7f230a5ef0f8b5d9c
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c1dfcaf74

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "send", object := "notice", conditions := ["adjunct_19a7aac4fb80", "adjunct_2bcf9333499d", "adjunct_420f69683206", "adjunct_e31ac8e08d90", "condition_935f68319d4f", "purpose_7702da8a146b", "recipient_b4f5d6b648fd", "recipient_bb66c427ed90", "scope_4cd6277b1866", "scope_5b5116ad12bb", "scope_cf725bc17907", "temporal_2bea55ef3613", "temporal_65a6eebe2cbc", "temporal_818853f7cd4b", "temporal_lexeme_ce33293dda95"], exceptions := [], temporal := [] }

theorem shardTransport9556 :
    readRule rule = ("O", "commission",
      "send", "notice",
      ["adjunct_19a7aac4fb80", "adjunct_2bcf9333499d", "adjunct_420f69683206", "adjunct_e31ac8e08d90", "condition_935f68319d4f", "purpose_7702da8a146b", "recipient_b4f5d6b648fd", "recipient_bb66c427ed90", "scope_4cd6277b1866", "scope_5b5116ad12bb", "scope_cf725bc17907", "temporal_2bea55ef3613", "temporal_65a6eebe2cbc", "temporal_818853f7cd4b", "temporal_lexeme_ce33293dda95"], [],
      []) := rfl

#print axioms shardTransport9556
end c1dfcaf74

-- Original draft: clause:sha256:96638db6ab6a7262c766bfa0cf804592c86607a92003a3fc1c70ef7b80e1a3d0
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cddd3716f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "institute", object := "proceedings_under_paragraph_2_b", conditions := ["condition_cond_the_commission_takes_such_action", "recipient_determine_whether_the_proposed_rule_should_be_approved_alt_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport9563 :
    readRule rule = ("O", "commission",
      "institute", "proceedings_under_paragraph_2_b",
      ["condition_cond_the_commission_takes_such_action", "recipient_determine_whether_the_proposed_rule_should_be_approved_alt_disapproved"], [],
      []) := rfl

#print axioms shardTransport9563
end cddd3716f

-- Original draft: clause:sha256:9d012d26105d2c347c549583ede9b0338a85cb7df3eef19a15212f8b6eb0b718
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c08becc91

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_consider_the_views", conditions := ["adjunct_such_rules", "condition_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "object_qualifier_of_the_secretary_of_the_treasury", "recipient_plus_deleting", "scope_5", "scope_with_respect_toward_rules_described_in_subsection_b_5"], exceptions := ["exception_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "exception_exceptm"], temporal := ["before_abrogating_adding"] }

theorem shardTransport9595 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_consider_the_views",
      ["adjunct_such_rules", "condition_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "object_qualifier_of_the_secretary_of_the_treasury", "recipient_plus_deleting", "scope_5", "scope_with_respect_toward_rules_described_in_subsection_b_5"], ["exception_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "exception_exceptm"],
      ["before_abrogating_adding"]) := rfl

#print axioms shardTransport9595
end c08becc91

-- Original draft: clause:sha256:a64ab684f8557e51efc82081d69094be10e622d79a9d17201ca9afbcaa63703d
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c9193e547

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_consider_the_views", conditions := ["condition_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "condition_provisions_of_subsection_a_thatm_primarily_concerns_conduct_related", "cross_reference_section_78", "locative_security_futures_products", "manner_national_securities_association_registered", "object_qualifier_of_the_commodity_futures_trading_commission_prior", "recipient_approving_alt_disapproving_a_proposed_rule_change_filed", "recipient_transactions", "scope_9", "scope_a", "scope_consultation_required", "scope_consultation_with_cftc"], exceptions := ["exception_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "exception_exceptm"], temporal := [] }

theorem shardTransport9587 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_consider_the_views",
      ["condition_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "condition_provisions_of_subsection_a_thatm_primarily_concerns_conduct_related", "cross_reference_section_78", "locative_security_futures_products", "manner_national_securities_association_registered", "object_qualifier_of_the_commodity_futures_trading_commission_prior", "recipient_approving_alt_disapproving_a_proposed_rule_change_filed", "recipient_transactions", "scope_9", "scope_a", "scope_consultation_required", "scope_consultation_with_cftc"], ["exception_commission_determines_thatm_an_emergency_exists_requiring_expeditious_1ce548ac", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport9587
end c9193e547

-- Original draft: clause:sha256:a86939c2c6d05554aae304432fbad9076a4702b9933e7b7bf24717a5c8bb4c6b
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ce75236cd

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

def rule : CanonicalRule := { modality := "O", actor := "by_order", action := "grant", object := "alt_deny_such_registration", conditions := ["condition_at_the_conclusion_of_such_proceedings_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport9541 :
    readRule rule = ("O", "by_order",
      "grant", "alt_deny_such_registration",
      ["condition_at_the_conclusion_of_such_proceedings_the_commission"], [],
      []) := rfl

#print axioms shardTransport9541
end ce75236cd

-- Original draft: clause:sha256:afa15dbac78bb7a4f43e5c22966dc3f225ef3fe21f91794479cfcd03967a4afd
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ca1bcde99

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "approve", object := "proposed_rule_change_of_a_self_regulatory_organization", conditions := ["adjunct_eb2f78577671", "condition_c4f2580e17d4", "cross_reference_42f5853b513d", "recipient_01642f4c3cad", "scope_272ab01808c9", "scope_54eb8036be6a", "scope_796cecbcec9f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9552 :
    readRule rule = ("O", "commission",
      "approve", "proposed_rule_change_of_a_self_regulatory_organization",
      ["adjunct_eb2f78577671", "condition_c4f2580e17d4", "cross_reference_42f5853b513d", "recipient_01642f4c3cad", "scope_272ab01808c9", "scope_54eb8036be6a", "scope_796cecbcec9f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9552
end ca1bcde99

-- Original draft: clause:sha256:b174d95f3cc0291044b77fdf3d3d0c2c38b5a62bf206cc2c784caee7eb49cc2a
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c8e6eac0b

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

def rule : CanonicalRule := { modality := "P", actor := "date_the_commodity_futures_trading_commission_determines", action := "summarily", object := "abrogate_the_proposed_rule_change_plus_require", conditions := ["actor_qualifier_4ba0e9cde51d", "actor_qualifier_66538f042e57", "adjunct_1fb53d22a5eb", "adjunct_540e3a449962", "adjunct_f4a5e57fd6d8", "condition_0c7d8b960d65", "condition_35ff02718d9e", "condition_6123be1db307", "manner_8a931116d981", "object_qualifier_d534fcd9934e", "recipient_0a5ce66a6cd0", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport9577 :
    readRule rule = ("P", "date_the_commodity_futures_trading_commission_determines",
      "summarily", "abrogate_the_proposed_rule_change_plus_require",
      ["actor_qualifier_4ba0e9cde51d", "actor_qualifier_66538f042e57", "adjunct_1fb53d22a5eb", "adjunct_540e3a449962", "adjunct_f4a5e57fd6d8", "condition_0c7d8b960d65", "condition_35ff02718d9e", "condition_6123be1db307", "manner_8a931116d981", "object_qualifier_d534fcd9934e", "recipient_0a5ce66a6cd0", "temporal_lexeme_5d3f24495843"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport9577
end c8e6eac0b

-- Original draft: clause:sha256:b40460e47a59b281829537d02eb9a0bb72049842fbb210352db09f56701f9a4b
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c0bf1b49a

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

def rule : CanonicalRule := { modality := "F", actor := "commission_action_pursuant_toward_the_preceding_sentence", action := "be_reviewable", object := "under_nor_deemed", conditions := ["purpose_eadfed719dbd", "recipient_a698f85af08d"], exceptions := [], temporal := [] }

theorem shardTransport9579 :
    readRule rule = ("F", "commission_action_pursuant_toward_the_preceding_sentence",
      "be_reviewable", "under_nor_deemed",
      ["purpose_eadfed719dbd", "recipient_a698f85af08d"], [],
      []) := rfl

#print axioms shardTransport9579
end c0bf1b49a

-- Original draft: clause:sha256:b55139a7eaaff7f137ae9f1d176282ef5174d78b2101f0012418773a2c6224fa
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c325a7dc2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "sufficiency_plus_appropriateness", conditions := ["adjunct_government_securities_brokers_plus_government_securities_dealers", "object_qualifier_of_then_existing_laws_plus_rules_applicable", "recipient_government_securities_brokers_government_securities_dealers_plus_persons_associated", "scope_6", "unclassified_prefix_in_approving_rules_described_in_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport9572 :
    readRule rule = ("O", "commission",
      "consider", "sufficiency_plus_appropriateness",
      ["adjunct_government_securities_brokers_plus_government_securities_dealers", "object_qualifier_of_then_existing_laws_plus_rules_applicable", "recipient_government_securities_brokers_government_securities_dealers_plus_persons_associated", "scope_6", "unclassified_prefix_in_approving_rules_described_in_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport9572
end c325a7dc2

-- Original draft: clause:sha256:b5f93b9badc38c6a9335f8204085dbb7a05567f0f6d83a1ef83dddfba14f6617
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cb8a4a25e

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "approve", object := "proposed_rule_change_earlier_thanm_30_days", conditions := ["scope_iii", "scope_time_for_approval"], exceptions := ["exception_commission_finds_good_cause_for_so_doing_plus_850a15b5"], temporal := ["after_the_date_of_publication_under_paragraph_1"] }

theorem shardTransport9554 :
    readRule rule = ("F", "commission",
      "approve", "proposed_rule_change_earlier_thanm_30_days",
      ["scope_iii", "scope_time_for_approval"], ["exception_commission_finds_good_cause_for_so_doing_plus_850a15b5"],
      ["after_the_date_of_publication_under_paragraph_1"]) := rfl

#print axioms shardTransport9554
end cb8a4a25e

-- Original draft: clause:sha256:bcb44a668e49c99144b53336211da682179d1f28adbda3f50d6e3d1ef6c0e6f4
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c102b0bbd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "interested_persons_an_opportunity", conditions := ["locative_addition", "purpose_oral_presentation_of_data_views_plus_arguments", "recipient_make_written_submissions", "recipient_opportunity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9590 :
    readRule rule = ("O", "commission",
      "give", "interested_persons_an_opportunity",
      ["locative_addition", "purpose_oral_presentation_of_data_views_plus_arguments", "recipient_make_written_submissions", "recipient_opportunity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9590
end c102b0bbd

-- Original draft: clause:sha256:ca725b7feea316133e008e6ec3085f23ba19b4f46ad6e06f87abd7c28df016be
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c2d04750a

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9591 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport9591
end c2d04750a

-- Original draft: clause:sha256:d55162b2e9c4e6158863dbb5fb6b16c46a32ffcbcb3c823aca9ed2736c232a09
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c39b44491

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "disapprove", object := "any_such_proposed_rule_change", conditions := ["adjunct_fe75b120be06", "condition_081ca4c3aba4", "locative_f2e930a7b8f7", "manner_91dc04a9dff8", "purpose_030bf26f274f", "purpose_31281ed89025", "purpose_470336623b9d", "recipient_e10cf711db25", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9568 :
    readRule rule = ("O", "commission",
      "disapprove", "any_such_proposed_rule_change",
      ["adjunct_fe75b120be06", "condition_081ca4c3aba4", "locative_f2e930a7b8f7", "manner_91dc04a9dff8", "purpose_030bf26f274f", "purpose_31281ed89025", "purpose_470336623b9d", "recipient_e10cf711db25", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9568
end c39b44491

-- Original draft: clause:sha256:def967af187f4a3c4d42112470bf12482ea79a844254dc6ed49ff3c74b0037bf
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ce0d61400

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "approve", object := "proposed_rule_change", conditions := ["adjunct_public_interest_alt_the_protection_of_investors", "adjunct_securities_laws_plus_ism_non_inconsistent", "condition_commission_finds_thatm_such_proposed_rule_change_does_0f776bdb", "condition_commission_finds_thatm_such_proposed_rule_change_does_7d55dc3a", "object_qualifier_of_a_self_regulatory_organization_under_this_subparagraph", "scope_grounds_for_approval", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9582 :
    readRule rule = ("O", "commission",
      "approve", "proposed_rule_change",
      ["adjunct_public_interest_alt_the_protection_of_investors", "adjunct_securities_laws_plus_ism_non_inconsistent", "condition_commission_finds_thatm_such_proposed_rule_change_does_0f776bdb", "condition_commission_finds_thatm_such_proposed_rule_change_does_7d55dc3a", "object_qualifier_of_a_self_regulatory_organization_under_this_subparagraph", "scope_grounds_for_approval", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9582
end ce0d61400

-- Original draft: clause:sha256:dfce5823d70aac94ea640f9516b5bdcb4df778d40ac47e15e65d71f4744d22c4
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace ca26d80b2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "institute", object := "proceedings_under_paragraph_2_b", conditions := ["condition_411d44186309", "condition_df3d463a36fd", "recipient_881f56b4dd6a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9569 :
    readRule rule = ("O", "commission",
      "institute", "proceedings_under_paragraph_2_b",
      ["condition_411d44186309", "condition_df3d463a36fd", "recipient_881f56b4dd6a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9569
end ca26d80b2

-- Original draft: clause:sha256:e265df9752bd614f237596887ae626bf8b149aa97b1fb1ad5a8495aad5bf62cf
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c5629007e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_july_21_2010_later_consultation_with_other_regulatory_agencies_the_commission", action := "promulgate", object := "rules_setting_forth_the_procedural_requirements_of_the_proceedings", conditions := ["object_qualifier_65710777dc0d", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_df31f91d7be4"], exceptions := [], temporal := [] }

theorem shardTransport9558 :
    readRule rule = ("O", "non_later_thanm_180_days_later_july_21_2010_later_consultation_with_other_regulatory_agencies_the_commission",
      "promulgate", "rules_setting_forth_the_procedural_requirements_of_the_proceedings",
      ["object_qualifier_65710777dc0d", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_df31f91d7be4"], [],
      []) := rfl

#print axioms shardTransport9558
end c5629007e

-- Original draft: clause:sha256:e2cf64701116259dae49351c4fd70c01ed41117bec178d0df716150fea8b962c
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c4d5091a6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "such_registration", conditions := ["condition_a7cf28a0260d"], exceptions := [], temporal := [] }

theorem shardTransport9543 :
    readRule rule = ("O", "commission",
      "grant", "such_registration",
      ["condition_a7cf28a0260d"], [],
      []) := rfl

#print axioms shardTransport9543
end c4d5091a6

-- Original draft: clause:sha256:e7521dc6122115ba2c97060765ef57618529f779072d4d087b500f8ca1c4a78d
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cb19e52bb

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking", action := "be_in", object := "accordance", conditions := ["adjunct_procedures_specified", "adjunct_record", "cross_reference_this_subsection", "locative_in", "purpose_rulemaking_non", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_1_through_3_of_this_subsection"], temporal := [] }

theorem shardTransport9593 :
    readRule rule = ("O", "rulemaking",
      "be_in", "accordance",
      ["adjunct_procedures_specified", "adjunct_record", "cross_reference_this_subsection", "locative_in", "purpose_rulemaking_non", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_paragraphs_1_through_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport9593
end cb19e52bb

-- Original draft: clause:sha256:e8aa4704d9619bb5be6a8cf4dd2657a40e6598ecbad474d6ede4cde5544994e0
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c10d8854a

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "such_rules", conditions := ["locative_such_decimal_pricing", "recipient_contain_equal_minimum_increments"], exceptions := [], temporal := [] }

theorem shardTransport9586 :
    readRule rule = ("F", "commission",
      "require", "such_rules",
      ["locative_such_decimal_pricing", "recipient_contain_equal_minimum_increments"], [],
      []) := rfl

#print axioms shardTransport9586
end c10d8854a

-- Original draft: clause:sha256:eb61bb40f37f1567e95fa8229166f6abeaf551c8badf017d2328f88d805830d8
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c6d3ea27f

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

def rule : CanonicalRule := { modality := "O", actor := "rule_adopted_pursuant_toward_this_subsection", action := "incorporate", object := "text_of_the_amendment", conditions := ["locative_so_amending_such_rules", "purpose_plus_purpose", "recipient_rules_of_the_self_regulatory_organization_plus_a_bd97ddc4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9592 :
    readRule rule = ("O", "rule_adopted_pursuant_toward_this_subsection",
      "incorporate", "text_of_the_amendment",
      ["locative_so_amending_such_rules", "purpose_plus_purpose", "recipient_rules_of_the_self_regulatory_organization_plus_a_bd97ddc4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9592
end c6d3ea27f

-- Original draft: clause:sha256:ec0b17ec3f6bb9b197e9cd88adeaabfc587d96c951a8383376a883d7ef383355
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cfe98fc85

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_9_months_later_the_date_on", action := "file", object := "proposed_rule_changes_necessary", conditions := ["actor_qualifier_whichm_trading_in_any_security_futures_product_commences_774c9bd5", "recipient_implement_decimal_pricing_of_security_futures_products", "scope_8", "scope_decimal_pricing"], exceptions := [], temporal := [] }

theorem shardTransport9585 :
    readRule rule = ("O", "non_later_thanm_9_months_later_the_date_on",
      "file", "proposed_rule_changes_necessary",
      ["actor_qualifier_whichm_trading_in_any_security_futures_product_commences_774c9bd5", "recipient_implement_decimal_pricing_of_security_futures_products", "scope_8", "scope_decimal_pricing"], [],
      []) := rfl

#print axioms shardTransport9585
end cfe98fc85

-- Original draft: clause:sha256:ed183d5ad3d48febb61bc4e6b261cdc520577f2b5eb6bdfa9ef51897c8d124af
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c455ee1c5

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "relieve", object := "any_self_regulatory_organization_of_any_responsibility", conditions := ["actor_coordination_by_rule_consistent_with_the_public_interest_the_fe5a7e37", "adjunct_any_specified_provision_of_this_chapter_alt_the_rules_alt_regulations_thereunder", "adjunct_member", "adjunct_such_a_member_alt_any_class_of_such_members_alt_persons_associated", "cross_reference_this_chapter", "manner_any_member_of_such_organization_alt_person_associated", "recipient_enforce_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9600 :
    readRule rule = ("P", "commission",
      "relieve", "any_self_regulatory_organization_of_any_responsibility",
      ["actor_coordination_by_rule_consistent_with_the_public_interest_the_fe5a7e37", "adjunct_any_specified_provision_of_this_chapter_alt_the_rules_alt_regulations_thereunder", "adjunct_member", "adjunct_such_a_member_alt_any_class_of_such_members_alt_persons_associated", "cross_reference_this_chapter", "manner_any_member_of_such_organization_alt_person_associated", "recipient_enforce_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9600
end c455ee1c5

-- Original draft: clause:sha256:f130cf8813b26362790f0cc73b20cce2d74a5b29b46aac53df3e6bcbe6697393
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace cf20bb03c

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

def rule : CanonicalRule := { modality := "P", actor := "any_proposed_rule_change", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_6bc095b1c9f0", "actor_qualifier_83b134729f27", "adjunct_352cd41739f4", "manner_dcfb748b5d8a", "recipient_04cccbe0cfb5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9561 :
    readRule rule = ("P", "any_proposed_rule_change",
      "be_enforced", "enforced",
      ["actor_qualifier_6bc095b1c9f0", "actor_qualifier_83b134729f27", "adjunct_352cd41739f4", "manner_dcfb748b5d8a", "recipient_04cccbe0cfb5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9561
end cf20bb03c

-- Original draft: clause:sha256:f1f9afb47cb835e337f11a28af51549d7dd46e1a16da6abea3517685ff13339f
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c1eafda0c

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_regulatory_agency", action := "establish", object := "for_appropriate_cases_an_expedited_procedure", conditions := ["actor_quantifier_a9531f640279", "purpose_f036444e4ee6"], exceptions := [], temporal := [] }

theorem shardTransport9598 :
    readRule rule = ("O", "appropriate_regulatory_agency",
      "establish", "for_appropriate_cases_an_expedited_procedure",
      ["actor_quantifier_a9531f640279", "purpose_f036444e4ee6"], [],
      []) := rfl

#print axioms shardTransport9598
end c1eafda0c

-- Original draft: clause:sha256:fd354efdffd21085cbe2619f3b7c5cf18abb9a6b442d75245ccf34139765fe93
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c2d8fcea8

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_regulatory_agency", action := "cancel", object := "reduce_alt_require_the_remission_of_such_sanction", conditions := ["adjunct_competition_non_necessary_alt_appropriate", "adjunct_member_having_due_regard", "adjunct_member_imposes_any_burden", "condition_appropriate_regulatory_agency_for_a_member", "condition_cond_the_appropriate_regulatory_agency", "locative_furtherance_of_the_purposes_of_this_chapter_alt_ism_excessive_alt_oppressive", "manner_paragraph_1_of_this_subsection_thatm_a_sanction_imposed", "manner_self_regulatory_organization_upon_such_member_participant_alt_person_associated", "purpose_member_participant_alt_person_associated", "purpose_public_interest_plus_the_protection_of_investors_finds", "scope_2"], exceptions := [], temporal := ["after_a_proceeding"] }

theorem shardTransport9599 :
    readRule rule = ("P", "appropriate_regulatory_agency",
      "cancel", "reduce_alt_require_the_remission_of_such_sanction",
      ["adjunct_competition_non_necessary_alt_appropriate", "adjunct_member_having_due_regard", "adjunct_member_imposes_any_burden", "condition_appropriate_regulatory_agency_for_a_member", "condition_cond_the_appropriate_regulatory_agency", "locative_furtherance_of_the_purposes_of_this_chapter_alt_ism_excessive_alt_oppressive", "manner_paragraph_1_of_this_subsection_thatm_a_sanction_imposed", "manner_self_regulatory_organization_upon_such_member_participant_alt_person_associated", "purpose_member_participant_alt_person_associated", "purpose_public_interest_plus_the_protection_of_investors_finds", "scope_2"], [],
      ["after_a_proceeding"]) := rfl

#print axioms shardTransport9599
end c2d8fcea8

-- Original draft: clause:sha256:fe4df895890f87a7a18fa8530c51c3d3ed43e6fd248b1bb5ffedb168260bb1b7
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c977a043b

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposed_rule_change", action := "be_accompanied", object := "accompanied", conditions := ["manner_concise_general_statement", "object_qualifier_of_the_basis_plus_purpose_of_such_proposed_rule_change"], exceptions := [], temporal := [] }

theorem shardTransport9573 :
    readRule rule = ("O", "such_proposed_rule_change",
      "be_accompanied", "accompanied",
      ["manner_concise_general_statement", "object_qualifier_of_the_basis_plus_purpose_of_such_proposed_rule_change"], [],
      []) := rfl

#print axioms shardTransport9573
end c977a043b

-- Original draft: clause:sha256:ffa7a478eb68a43a9fd33c7fcde879569b1d08e14133989d3001382f3e89790f
-- 15 U.S.C. § 78s (kernel_status=pass)
namespace c53c67cdd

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_commission_finds_good_cause", "purpose_conclusion_of_such_proceedings", "purpose_so_finding_alt", "purpose_such_extension_plus_publishes_its_reasons", "purpose_such_longer_period_asm", "purpose_up", "recipient_60_days", "recipient_whichm_the_self_regulatory_organization_consents"], exceptions := [], temporal := [] }

theorem shardTransport9581 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_commission_finds_good_cause", "purpose_conclusion_of_such_proceedings", "purpose_so_finding_alt", "purpose_such_extension_plus_publishes_its_reasons", "purpose_such_longer_period_asm", "purpose_up", "recipient_60_days", "recipient_whichm_the_self_regulatory_organization_consents"], [],
      []) := rfl

#print axioms shardTransport9581
end c53c67cdd

-- Registration of usc:us:15:78s is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78s
