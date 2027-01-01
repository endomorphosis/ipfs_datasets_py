-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec18a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:552386596fd5e6a62c5240c425a8ca600b5af2a6eba0186c1b98ddae23c742b1
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c244771b7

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

def rule : CanonicalRule := { modality := "O", actor := "amount_alt_percentage", action := "be_determined", object := "determined", conditions := ["actor_qualifier_513689abd5ef", "actor_qualifier_beecd0709462", "manner_890b4a29103c", "manner_ee17f9bdf017", "object_qualifier_767609fbb080", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "amount_alt_percentage",
      "be_determined", "determined",
      ["actor_qualifier_513689abd5ef", "actor_qualifier_beecd0709462", "manner_890b4a29103c", "manner_ee17f9bdf017", "object_qualifier_767609fbb080", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1876
end c244771b7

-- Original draft: clause:sha256:80e6cd6ecb905b6cd3c148ad80f9bae4b7f0031fb2548f68e212ce711551953d
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace cbe85cc40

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

def rule : EnumeratedObligationRule := { preamble := "Waiting period; publication; voting securities (1) The waiting period required under subsection (a)", verb := "shall", items := ["(A) begin on the date of the receipt by the Federal Trade Commission and the Assistant Attorney General in charge of the Antitrust Division of the Department of Justice (hereinafter referred to in this section as the “Assistant Attorney General”) of— (i) the completed notification required under subsection (a), or (ii) if such notification is not completed, the notification to the extent completed and a statement of the reasons for such noncompliance, from both persons, or, in the case of a tender offer, the acquiring person", "(B) end on the thirtieth day after the date of such receipt (or in the case of a cash tender offer, the fifteenth day), or on such later date as may be set under subsection (e)(2) or (g)(2)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1874 :
    readEnumerated rule = ("Waiting period; publication; voting securities (1) The waiting period required under subsection (a)", "shall", ["(A) begin on the date of the receipt by the Federal Trade Commission and the Assistant Attorney General in charge of the Antitrust Division of the Department of Justice (hereinafter referred to in this section as the “Assistant Attorney General”) of— (i) the completed notification required under subsection (a), or (ii) if such notification is not completed, the notification to the extent completed and a statement of the reasons for such noncompliance, from both persons, or, in the case of a tender offer, the acquiring person", "(B) end on the thirtieth day after the date of such receipt (or in the case of a cash tender offer, the fifteenth day), or on such later date as may be set under subsection (e)(2) or (g)(2)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1874
end cbe85cc40

-- Original draft: clause:sha256:8946071a28c16c0b7dcfa1ef44a30ddfb498488e00a3e3bafeab870d155a8f35
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c49d4d1d9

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after December 21, 2000 , the Assistant Attorney General and the Federal Trade Commission", verb := "shall each report to Congress", items := ["(I) which reforms each agency has adopted under this subparagraph", "(II) which steps each has taken to implement such internal reforms", "(III) the effects of such reforms"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport1879 :
    readEnumerated rule = ("Not later than 180 days after December 21, 2000 , the Assistant Attorney General and the Federal Trade Commission", "shall each report to Congress", ["(I) which reforms each agency has adopted under this subparagraph", "(II) which steps each has taken to implement such internal reforms", "(III) the effects of such reforms"], ["(v)"], []) := rfl

#print axioms shardTransport1879
end c49d4d1d9

-- Original draft: clause:sha256:a4437136b8ccbd7163c6d1decce1ce5ced7e64958c579c7e5d1283c5fd40d9f2
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c0e71facd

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_k_extensions", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_time_cond_the_end_of_any_period_of_time_provided", "adjunct_saturday_sunday_alt_legal_public_holiday_asm_defined", "condition_end_of_any_period_of_time_provided_in_3e12f7fc", "locative_then_such_period", "locative_this_section_falls", "object_qualifier_thatm_ism_non_a_saturday_sunday_alt_legal_public_holiday", "recipient_end_of_the_next_day", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "omitted_k_extensions",
      "be_extended", "extended",
      ["actor_qualifier_of_time_cond_the_end_of_any_period_of_time_provided", "adjunct_saturday_sunday_alt_legal_public_holiday_asm_defined", "condition_end_of_any_period_of_time_provided_in_3e12f7fc", "locative_then_such_period", "locative_this_section_falls", "object_qualifier_thatm_ism_non_a_saturday_sunday_alt_legal_public_holiday", "recipient_end_of_the_next_day", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1883
end c0e71facd

-- Original draft: clause:sha256:a4ddeb56c928af07b8228052b3db13e8368ec93d2c99c85606a31cf0f79e7e42
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace cd406a7f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_december_21_2000_the_assistant_attorney_general_plus_the_federal_trade_commission", action := "issue", object := "alt_amend_their_respective_industry_guidance", conditions := ["locative_eb68e0ce129a", "object_qualifier_794a351d4f9f", "recipient_4555685ce6f3", "recipient_6ece39358911", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "non_later_thanm_120_days_later_december_21_2000_the_assistant_attorney_general_plus_the_federal_trade_commission",
      "issue", "alt_amend_their_respective_industry_guidance",
      ["locative_eb68e0ce129a", "object_qualifier_794a351d4f9f", "recipient_4555685ce6f3", "recipient_6ece39358911", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1878
end cd406a7f3

-- Original draft: clause:sha256:a9e9b2fd2351bde1da746dbca6a459b4a2818930a6e38ea60fe52989f9b011f8
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c8ff00d8d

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

def rule : CanonicalRule := { modality := "P", actor := "such_penalty", action := "be_recovered", object := "in_a_civil_action_brought", conditions := ["manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("P", "such_penalty",
      "be_recovered", "in_a_civil_action_brought",
      ["manner_united_states"], [],
      []) := rfl

#print axioms shardTransport1881
end c8ff00d8d

-- Original draft: clause:sha256:b889d8ed13beba9e74c93a753d1dcbb1667089fd236ea8ff4fd45556f2829f68
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace cb41d2b6a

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

def rule : CanonicalRule := { modality := "O", actor := "person_whose_voting_securities_arem_sought_toward_be_acquired_by_a_person_required_toward_file_notification", action := "file", object := "notification_pursuant", conditions := ["condition_in_the_case_of_a_tender_offer", "cross_reference_d", "cross_reference_this_subsection", "recipient_rules"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "person_whose_voting_securities_arem_sought_toward_be_acquired_by_a_person_required_toward_file_notification",
      "file", "notification_pursuant",
      ["condition_in_the_case_of_a_tender_offer", "cross_reference_d", "cross_reference_this_subsection", "recipient_rules"], [],
      []) := rfl

#print axioms shardTransport1873
end cb41d2b6a

-- Original draft: clause:sha256:b8be36e43d9b5fda954c3497e23a29fd5cbe8b182ddcaa05a750072981071e62
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c4b591934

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

def rule : CanonicalRule := { modality := "F", actor := "construction_with_other_laws_1_any_action_taken_by_the_federal_trade_commission_alt_the_assistant_attorney_general_alt_any_failure", action := "bar", object := "any_proceeding_alt_any_action", conditions := ["actor_qualifier_8b40d8330155", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "recipient_991a01809a12", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("F", "construction_with_other_laws_1_any_action_taken_by_the_federal_trade_commission_alt_the_assistant_attorney_general_alt_any_failure",
      "bar", "any_proceeding_alt_any_action",
      ["actor_qualifier_8b40d8330155", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "recipient_991a01809a12", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1882
end c4b591934

-- Original draft: clause:sha256:bc34cf5f8d8be5a7bbd2595e2f17aa8e0f030bd1fa2ca373943d17e8cd100e59
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c5acb85dc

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_compliance_power", action := "be_liable", object := "liable", conditions := ["actor_qualifier_a439f233c414", "actor_qualifier_b157b1e481a7", "locative_218f622bb810", "purpose_3d4426eabea2", "purpose_bac3734a5c77", "recipient_49a4d563e272", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_whichm_such_person_ism"] }

theorem shardTransport1880 :
    readRule rule = ("O", "civil_penalty_compliance_power",
      "be_liable", "liable",
      ["actor_qualifier_a439f233c414", "actor_qualifier_b157b1e481a7", "locative_218f622bb810", "purpose_3d4426eabea2", "purpose_bac3734a5c77", "recipient_49a4d563e272", "scope_d3cb462d0950"], [],
      ["during_whichm_such_person_ism"]) := rfl

#print axioms shardTransport1880
end c5acb85dc

-- Original draft: clause:sha256:d85d4f96da2bfb386b0375f3970d0aac2a967af18f413ae51540d8950ede976b
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace c1484b383

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["voting securities"], verb := "means", body := "any securities which at present or upon conversion entitle the owner or holder thereof to vote for the election of directors of the issuer or, with respect to unincorporated issuers, persons exercising similar functions", scope := ["(3)", "As used in this section—", "(A)"], crossRefs := [] }

theorem shardTransport1875 :
    readDefinition rule = (["voting securities"], "means", "any securities which at present or upon conversion entitle the owner or holder thereof to vote for the election of directors of the issuer or, with respect to unincorporated issuers, persons exercising similar functions", ["(3)", "As used in this section—", "(A)"], []) := rfl

#print axioms shardTransport1875
end c1484b383

-- Original draft: clause:sha256:f7217d0c24303cb2d0b30648c4cacfdd53abe851f00277b44c806a33485de220
-- 15 U.S.C. § 18a (kernel_status=pass)
namespace ccf4417e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_21_2000_the_assistant_attorney_general_plus_the_federal_trade_commission", action := "conduct", object := "internal_review_plus_implement_reforms", conditions := ["locative_order", "object_qualifier_of_the_merger_review_process", "recipient_achieve_a_more_effective_plus_more_efficient_merger_review_process", "recipient_eliminate_unnecessary_burden_remove_costly_duplication_plus_eliminate_undue_delay", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_21_2000_the_assistant_attorney_general_plus_the_federal_trade_commission",
      "conduct", "internal_review_plus_implement_reforms",
      ["locative_order", "object_qualifier_of_the_merger_review_process", "recipient_achieve_a_more_effective_plus_more_efficient_merger_review_process", "recipient_eliminate_unnecessary_burden_remove_costly_duplication_plus_eliminate_undue_delay", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1877
end ccf4417e7

-- Registration of usc:us:15:18a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec18a
