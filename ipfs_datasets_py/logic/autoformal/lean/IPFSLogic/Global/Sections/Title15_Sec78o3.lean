-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05797b8de87926c56c1a2e22730b5b51df47f1d01956b09aa76af559bd596838
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace ce63d41be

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

def rule : CanonicalRule := { modality := "O", actor := "registered_securities_association", action := "file", object := "notice", conditions := ["adjunct_commission_non_less_thanm_thirty_days_prior", "adjunct_member", "condition_association_knew", "condition_association_knew_alt", "condition_statutory_disqualification", "locative_exercise_of_reasonable_care_should_havem_known_thatm_b1c93210", "recipient_admitting_any_registered_broker_alt_dealer", "recipient_become_associated", "recipient_membership_alt_permitting_any_person"], exceptions := [], temporal := [] }

theorem shardTransport9267 :
    readRule rule = ("O", "registered_securities_association",
      "file", "notice",
      ["adjunct_commission_non_less_thanm_thirty_days_prior", "adjunct_member", "condition_association_knew", "condition_association_knew_alt", "condition_statutory_disqualification", "locative_exercise_of_reasonable_care_should_havem_known_thatm_b1c93210", "recipient_admitting_any_registered_broker_alt_dealer", "recipient_become_associated", "recipient_membership_alt_permitting_any_person"], [],
      []) := rfl

#print axioms shardTransport9267
end ce63d41be

-- Original draft: clause:sha256:16f662a319611aaf2024a66eefd469d439a691aec1fe6d6d702424c77cae0631
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c3b903a93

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

def rule : DefinitionRule := { terms := ["dissenting limited partner"], verb := "means", body := "a person who, on the date on which soliciting material is mailed to investors, is a holder of a beneficial interest in a limited partnership that is the subject of a limited partnership rollup transaction, and who casts a vote against the transaction and complies with procedures established by the association, except that for purposes of an exchange or tender offer, such person shall file an objection in writing under the rules of the association during the period during which the offer is outstanding", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport9259 :
    readDefinition rule = (["dissenting limited partner"], "means", "a person who, on the date on which soliciting material is mailed to investors, is a holder of a beneficial interest in a limited partnership that is the subject of a limited partnership rollup transaction, and who casts a vote against the transaction and complies with procedures established by the association, except that for purposes of an exchange or tender offer, such person shall file an objection in writing under the rules of the association during the period during which the offer is outstanding", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport9259
end c3b903a93

-- Original draft: clause:sha256:1b8a31748738a0eb32414a594c69a3b1e9e8f5646dc9f4112b577e8acf55ab15
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c9bce89f6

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "charge", object := "persons_making_inquiries", conditions := ["actor_qualifier_of_costs_a_registered_securities_association", "locative_paragraph_1_b", "object_qualifier_described", "purpose_responses", "recipient_such_inquiries", "scope_2"], exceptions := ["exception_individual_investors_reasonable_fees"], temporal := [] }

theorem shardTransport9282 :
    readRule rule = ("P", "recovery",
      "charge", "persons_making_inquiries",
      ["actor_qualifier_of_costs_a_registered_securities_association", "locative_paragraph_1_b", "object_qualifier_described", "purpose_responses", "recipient_such_inquiries", "scope_2"], ["exception_individual_investors_reasonable_fees"],
      []) := rfl

#print axioms shardTransport9282
end c9bce89f6

-- Original draft: clause:sha256:1be05cebd76faf9963e5897e3fb1e1a51e0b6e97408ad8be4dedbb1203e49571
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c1bcefbc0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_liability_a_registered_securities_association_alt_an_exchange_reporting_information_toward_such_an_association", action := "havem", object := "any_liability", conditions := ["cross_reference_this_subsection", "locative_good_faith", "purpose_any_actions_taken_alt_omitted", "recipient_any_person", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9284 :
    readRule rule = ("F", "limitation_on_liability_a_registered_securities_association_alt_an_exchange_reporting_information_toward_such_an_association",
      "havem", "any_liability",
      ["cross_reference_this_subsection", "locative_good_faith", "purpose_any_actions_taken_alt_omitted", "recipient_any_person", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9284
end c1bcefbc0

-- Original draft: clause:sha256:1d0bf2220389c94539be2b72ea6cb51eac6b8e2399665dbe7168bfcb1aae62ec
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c18f006e7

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

def rule : CanonicalRule := { modality := "O", actor := "limited_purpose_national_securities_association_1_regulation", action := "be_a", object := "registered_national_securities_association", conditions := ["actor_qualifier_of_members", "adjunct_respect", "cross_reference_section_78", "locative_security_futures_products", "purpose_limited_purpose_of_regulating_the_activities_of_members_75ed4e39", "recipient_security_futures_products_a_futures_association_registered_under", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9287 :
    readRule rule = ("O", "limited_purpose_national_securities_association_1_regulation",
      "be_a", "registered_national_securities_association",
      ["actor_qualifier_of_members", "adjunct_respect", "cross_reference_section_78", "locative_security_futures_products", "purpose_limited_purpose_of_regulating_the_activities_of_members_75ed4e39", "recipient_security_futures_products_a_futures_association_registered_under", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9287
end c18f006e7

-- Original draft: clause:sha256:26ed9cae654815ee91988792eecd71750fd314e2c8e576fce6968bff6f3d84f7
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c4a526fcc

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "examine", object := "plus_verify_the_qualifications_of_an_applicant", conditions := ["adjunct_such_an_applicant", "manner_procedures_established", "manner_rules_of_the_association", "recipient_become_a_member_plus_the_natural_persons_associated"], exceptions := [], temporal := [] }

theorem shardTransport9269 :
    readRule rule = ("P", "registered_securities_association",
      "examine", "plus_verify_the_qualifications_of_an_applicant",
      ["adjunct_such_an_applicant", "manner_procedures_established", "manner_rules_of_the_association", "recipient_become_a_member_plus_the_natural_persons_associated"], [],
      []) := rfl

#print axioms shardTransport9269
end c4a526fcc

-- Original draft: clause:sha256:326136d5b554d46868ffa6cb7b492e05f4b4c2be8d8c7517ecf02648f00e1775
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c1b7bf4a5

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_powers", action := "in", object := "none_way_be_limited", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "manner_reason_of_any_such_affiliation", "recipient_any_national_securities_association_alt_any_affiliated_securities_association"], exceptions := [], temporal := [] }

theorem shardTransport9262 :
    readRule rule = ("O", "duties_plus_powers",
      "in", "none_way_be_limited",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "manner_reason_of_any_such_affiliation", "recipient_any_national_securities_association_alt_any_affiliated_securities_association"], [],
      []) := rfl

#print axioms shardTransport9262
end c1b7bf4a5

-- Original draft: clause:sha256:42971938cc9ee968c0035a41210a8b7e8c1882fe2fdaca8169878244cf718c75
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c8ffb5ba4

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

def rule : ConstitutiveRule := { preamble := "A registered securities association may, and in cases in which the Commission, by order, directs as necessary or appropriate in the public interest or for the protection of investors shall, deny membership to any registered broker or dealer, and bar from becoming associated with a member any person, who", verb := "is subject to", complement := "a statutory disqualification", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9266 :
    readConstitutive rule = ("A registered securities association may, and in cases in which the Commission, by order, directs as necessary or appropriate in the public interest or for the protection of investors shall, deny membership to any registered broker or dealer, and bar from becoming associated with a member any person, who", "is subject to", "a statutory disqualification", ["(2)"], []) := rfl

#print axioms shardTransport9266
end c8ffb5ba4

-- Original draft: clause:sha256:43bbd7b2bb413aca24688bb465e7d1e89a078d154a8abf323d55160f907dd35b
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cb013a434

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A), (B), or (C) of this paragraph", verb := "shall be construed", complement := "to permit a registered securities association to deny membership to or condition the membership of, or bar any person from becoming associated with or condition the association of any person with, a broker or dealer that engages exclusively in transactions in municipal securities", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9273 :
    readConstitutive rule = ("Nothing in subparagraph (A), (B), or (C) of this paragraph", "shall be construed", "to permit a registered securities association to deny membership to or condition the membership of, or bar any person from becoming associated with or condition the association of any person with, a broker or dealer that engages exclusively in transactions in municipal securities", ["(D)"], []) := rfl

#print axioms shardTransport9273
end cb013a434

-- Original draft: clause:sha256:4858c0b981a8e6960293df1f5ea6c6b6963ebabf937be41a0e10431269d79d79
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c3f75d110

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "deny", object := "membership", conditions := ["locative_286fe1397399", "locative_3362122fd3b3", "locative_cf6755727858", "manner_58a650aa953a", "manner_8cc77b004f67", "recipient_354f52fe0e6e", "recipient_4d2df1d765ce", "recipient_5b02a2c38b92", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9274 :
    readRule rule = ("P", "registered_securities_association",
      "deny", "membership",
      ["locative_286fe1397399", "locative_3362122fd3b3", "locative_cf6755727858", "manner_58a650aa953a", "manner_8cc77b004f67", "recipient_354f52fe0e6e", "recipient_4d2df1d765ce", "recipient_5b02a2c38b92", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9274
end c3f75d110

-- Original draft: clause:sha256:4cd2d0270258ebd049565481279c8cdef051bc950655f5d6c628d08c9f4ac16a
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c0d041912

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_aggrieved_by_any_such_summary_action", action := "be_promptly", object := "afforded_an_opportunity", conditions := ["manner_association", "manner_provisions_of_paragraph_1_alt_2_of_this_subsection", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport9279 :
    readRule rule = ("O", "any_person_aggrieved_by_any_such_summary_action",
      "be_promptly", "afforded_an_opportunity",
      ["manner_association", "manner_provisions_of_paragraph_1_alt_2_of_this_subsection", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport9279
end c0d041912

-- Original draft: clause:sha256:4d607adadb3392715eb50dbcc9209f708eb08ddcf5fffab24a0c16ac313e12cf
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c2847a266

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "bar", object := "natural_person", conditions := ["adjunct_2c42720cf623", "adjunct_5c4b448b312d", "adjunct_665d702f5ccb", "adjunct_96828da6235b", "condition_49b9acf6c3f8", "condition_fb127f12de90", "locative_80c049e8e18c", "manner_8e1ce7033388", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9270 :
    readRule rule = ("P", "registered_securities_association",
      "bar", "natural_person",
      ["adjunct_2c42720cf623", "adjunct_5c4b448b312d", "adjunct_665d702f5ccb", "adjunct_96828da6235b", "condition_49b9acf6c3f8", "condition_fb127f12de90", "locative_80c049e8e18c", "manner_8e1ce7033388", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9270
end c2847a266

-- Original draft: clause:sha256:50ebbdf0bffa8717b8979124d172d90ff5929b3a02f9636eff0b7231905f5662
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c1d88740f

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_appropriately", object := "disciplined", conditions := ["actor_qualifier_of_the_association_provide", "actor_qualifier_thatm_subject_toward_any_rule_alt_order_of_the_commission", "adjunct_being_associated", "adjunct_its_members", "adjunct_member_alt_any_other_fitting_sanction", "cross_reference_section_78q_d", "manner_expulsion_suspension_limitation_of_activities_functions_plus_operations_3e27cf68", "purpose_alt_the_rules_of_the_association", "purpose_violation_of_any_provision_of_this_chapter_the_ca4c4d61", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9255 :
    readRule rule = ("O", "rules",
      "be_appropriately", "disciplined",
      ["actor_qualifier_of_the_association_provide", "actor_qualifier_thatm_subject_toward_any_rule_alt_order_of_the_commission", "adjunct_being_associated", "adjunct_its_members", "adjunct_member_alt_any_other_fitting_sanction", "cross_reference_section_78q_d", "manner_expulsion_suspension_limitation_of_activities_functions_plus_operations_3e27cf68", "purpose_alt_the_rules_of_the_association", "purpose_violation_of_any_provision_of_this_chapter_the_ca4c4d61", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9255
end c1d88740f

-- Original draft: clause:sha256:52ab9b14177660b1b4355785c2591766b2f9b53a47f3606894dfa0c8660b129f
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c96dec78f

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_order", action := "stay", object := "any_such_summary_action", conditions := ["adjunct_its_own_motion_alt_upon_application", "adjunct_public_interest_plus_the_protection_of_investors", "condition_commission_determines_summarily_alt", "manner_any_person_aggrieved_thereby", "purpose_hearing_whichm_hearing_maym_consist_solely_of_the_9dbf3fbf"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport9280 :
    readRule rule = ("P", "commission_by_order",
      "stay", "any_such_summary_action",
      ["adjunct_its_own_motion_alt_upon_application", "adjunct_public_interest_plus_the_protection_of_investors", "condition_commission_determines_summarily_alt", "manner_any_person_aggrieved_thereby", "purpose_hearing_whichm_hearing_maym_consist_solely_of_the_9dbf3fbf"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport9280
end c96dec78f

-- Original draft: clause:sha256:565c959cf7d6012f73463c85bfe741ad4bafc5ff1fdfdce4d12c60389bf26820
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c1c609ff5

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

def rule : EnumeratedObligationRule := { preamble := "The rules of the association provide that the association", verb := "shall", items := ["(A) request guidance from the Municipal Securities Rulemaking Board in interpretation of the rules of the Municipal Securities Rulemaking Board", "(B) provide information to the Municipal Securities Rulemaking Board about the enforcement actions and examinations of the association under section 78 o –4(b)(2)(E) of this title, so that the Municipal Securities Rulemaking Board may— (i) assist in such enforcement actions and examinations", "(ii) evaluate the ongoing effectiveness of the rules of the Board"], scope := ["(15)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport9260 :
    readEnumerated rule = ("The rules of the association provide that the association", "shall", ["(A) request guidance from the Municipal Securities Rulemaking Board in interpretation of the rules of the Municipal Securities Rulemaking Board", "(B) provide information to the Municipal Securities Rulemaking Board about the enforcement actions and examinations of the association under section 78 o –4(b)(2)(E) of this title, so that the Municipal Securities Rulemaking Board may— (i) assist in such enforcement actions and examinations", "(ii) evaluate the ongoing effectiveness of the rules of the Board"], ["(15)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport9260
end c1c609ff5

-- Original draft: clause:sha256:5ed1bb92683c53acc8f072a07785573f9d64c366be07fa8105355d2c5e26ae75
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c19884c20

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

def rule : EnumeratedObligationRule := { preamble := "A determination by the association to impose a disciplinary sanction", verb := "shall be supported by a statement setting forth", items := ["(A) any act or practice in which such member or person associated with a member has been found to have engaged, or which such member or person has been found to have omitted", "(B) the specific provision of this chapter, the rules or regulations thereunder, the rules of the Municipal Securities Rulemaking Board, or the rules of the association which any such act or practice, or omission to act, is deemed to violate", "(C) the sanction imposed and the reason therefor"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9276 :
    readEnumerated rule = ("A determination by the association to impose a disciplinary sanction", "shall be supported by a statement setting forth", ["(A) any act or practice in which such member or person associated with a member has been found to have engaged, or which such member or person has been found to have omitted", "(B) the specific provision of this chapter, the rules or regulations thereunder, the rules of the Municipal Securities Rulemaking Board, or the rules of the association which any such act or practice, or omission to act, is deemed to violate", "(C) the sanction imposed and the reason therefor"], [], ["this chapter"]) := rfl

#print axioms shardTransport9276
end c19884c20

-- Original draft: clause:sha256:5f65896bbddd59800e3036e31d4664e600c94c8464ef1b4efc02c428c0f48055
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c452e3183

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards_1_requirement_a_national_securities_association_registered_pursuant_toward_subsection_a", action := "adopt", object := "data_standards", conditions := ["adjunct_alt_submitted", "purpose_all_information_thatm_ism_regularly_filed", "recipient_association", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport9290 :
    readRule rule = ("O", "data_standards_1_requirement_a_national_securities_association_registered_pursuant_toward_subsection_a",
      "adopt", "data_standards",
      ["adjunct_alt_submitted", "purpose_all_information_thatm_ism_regularly_filed", "recipient_association", "scope_n"], [],
      []) := rfl

#print axioms shardTransport9290
end c452e3183

-- Original draft: clause:sha256:6a4e2b0e7ff15c4222828185f25ef639749ecac6d2c53d64ce209656b46ac629
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cbd4fc5d5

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "adopt", object := "rules_establishing_an_administrative_process", conditions := ["adjunct_522a9fae51bc", "cross_reference_f3f8b6b0bd61", "locative_12dc839958d5", "locative_9ae2036d42f3", "purpose_66ec297cec12", "purpose_c1389a5d2eb0", "recipient_65a88353e267", "recipient_b280fcdccf23", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9283 :
    readRule rule = ("O", "process",
      "adopt", "rules_establishing_an_administrative_process",
      ["adjunct_522a9fae51bc", "cross_reference_f3f8b6b0bd61", "locative_12dc839958d5", "locative_9ae2036d42f3", "purpose_66ec297cec12", "purpose_c1389a5d2eb0", "recipient_65a88353e267", "recipient_b280fcdccf23", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9283
end cbd4fc5d5

-- Original draft: clause:sha256:7a0ee826ae53486156a82bc50c21e5d2a62834476d22a09b5ea1ad54b79bc459
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c166a8642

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

def rule : EnumeratedObligationRule := { preamble := "Exemption from rule change submission Such a securities association", verb := "shall be exempt from submitting proposed rule changes pursuant to , except that", items := ["(A) the association shall file proposed rule changes related to higher margin levels, fraud or manipulation, recordkeeping, reporting, listing standards, or decimal pricing for security futures products, sales practices for, advertising of, or standards of training, experience, competence, or other qualifications for security futures products for persons who effect transactions in security futures products, or rules effectuating the association’s obligation to enforce the securities laws pursuant to", "(B) the association shall file pursuant to sections 78s(b)(1) and 78s(b)(2) of this title proposed rule changes related to margin, except for changes resulting in higher margin levels", "(C) the association shall file pursuant to proposed rule changes that have been abrogated by the Commission pursuant to"], scope := ["(3)"], crossRefs := ["this title"] }

theorem shardTransport9289 :
    readEnumerated rule = ("Exemption from rule change submission Such a securities association", "shall be exempt from submitting proposed rule changes pursuant to , except that", ["(A) the association shall file proposed rule changes related to higher margin levels, fraud or manipulation, recordkeeping, reporting, listing standards, or decimal pricing for security futures products, sales practices for, advertising of, or standards of training, experience, competence, or other qualifications for security futures products for persons who effect transactions in security futures products, or rules effectuating the association’s obligation to enforce the securities laws pursuant to", "(B) the association shall file pursuant to sections 78s(b)(1) and 78s(b)(2) of this title proposed rule changes related to margin, except for changes resulting in higher margin levels", "(C) the association shall file pursuant to proposed rule changes that have been abrogated by the Commission pursuant to"], ["(3)"], ["this title"]) := rfl

#print axioms shardTransport9289
end c166a8642

-- Original draft: clause:sha256:7cc02637a35302f07115f808f01159ab407320d75ae571b4ea9aaf17f03e1cae
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c58001c5a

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "deny", object := "membership", conditions := ["adjunct_1764ea320224", "adjunct_2c42720cf623", "adjunct_32fc52b53311", "adjunct_8c32844519ff", "condition_b4374ed27bb9", "condition_dbc557eece9c", "locative_80c049e8e18c", "manner_66e4451b3c3c", "recipient_95bcbf9c3139", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9268 :
    readRule rule = ("P", "registered_securities_association",
      "deny", "membership",
      ["adjunct_1764ea320224", "adjunct_2c42720cf623", "adjunct_32fc52b53311", "adjunct_8c32844519ff", "condition_b4374ed27bb9", "condition_dbc557eece9c", "locative_80c049e8e18c", "manner_66e4451b3c3c", "recipient_95bcbf9c3139", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9268
end c58001c5a

-- Original draft: clause:sha256:7d2a0fdf029362e7634bf4f758b20d02440faa2a25f15fc7affe9005f437a7a3
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cd41dadc6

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_by_commission_requisite_toward_registration", action := "be_registered", object := "asm_a_national_securities_association", conditions := ["actor_qualifier_of_applicant_asm_national_securities_association_an_association_of_brokers_plus_dealers", "manner_reason_of_the_number_plus_geographical_distribution_of_c8f9b170", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], exceptions := ["exception_commission_determines_thatm_1", "exception_commission_determines_thatm_1_by_reason_of_the_c56f79d9"], temporal := [] }

theorem shardTransport9253 :
    readRule rule = ("F", "determinations_by_commission_requisite_toward_registration",
      "be_registered", "asm_a_national_securities_association",
      ["actor_qualifier_of_applicant_asm_national_securities_association_an_association_of_brokers_plus_dealers", "manner_reason_of_the_number_plus_geographical_distribution_of_c8f9b170", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], ["exception_commission_determines_thatm_1", "exception_commission_determines_thatm_1_by_reason_of_the_c56f79d9"],
      []) := rfl

#print axioms shardTransport9253
end cd41dadc6

-- Original draft: clause:sha256:7f0b1c10bb94ee0d11a509f55e95aa20186cd48cb042aef4f4ad0f4ac9ed57d9
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cf82f97c5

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_association_toward_deny_membership_bar_a_person", action := "be_supported", object := "supported", conditions := ["adjunct_becoming_associated", "adjunct_member_alt_prohibit_alt_limit_a_person", "adjunct_respect", "adjunct_whichm_the_denial_bar_alt_prohibition_alt_limitation_ism_based", "manner_association_alt_a_member_thereof", "manner_statement_setting_forth_the_specific_grounds", "recipient_access", "recipient_services_offered"], exceptions := [], temporal := [] }

theorem shardTransport9277 :
    readRule rule = ("O", "determination_by_the_association_toward_deny_membership_bar_a_person",
      "be_supported", "supported",
      ["adjunct_becoming_associated", "adjunct_member_alt_prohibit_alt_limit_a_person", "adjunct_respect", "adjunct_whichm_the_denial_bar_alt_prohibition_alt_limitation_ism_based", "manner_association_alt_a_member_thereof", "manner_statement_setting_forth_the_specific_grounds", "recipient_access", "recipient_services_offered"], [],
      []) := rfl

#print axioms shardTransport9277
end cf82f97c5

-- Original draft: clause:sha256:8652d4576a56a47b723bcde0e8a6d27bcc2c3091415bfe56b99977ea1d6e6da6
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c57c29945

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_representative", object := "of_issuers_plus_investors_plus_non_be_associated", conditions := ["actor_qualifier_of_the_association_assure_a_fair_representation_of_b837ebbf", "actor_qualifier_thatm_one_alt_more_directors", "adjunct_member_of_the_association_broker_alt_dealer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9254 :
    readRule rule = ("O", "rules",
      "be_representative", "of_issuers_plus_investors_plus_non_be_associated",
      ["actor_qualifier_of_the_association_assure_a_fair_representation_of_b837ebbf", "actor_qualifier_thatm_one_alt_more_directors", "adjunct_member_of_the_association_broker_alt_dealer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9254
end c57c29945

-- Original draft: clause:sha256:8d71618b900e694ee31847140b2efb9da8511086013ce90a2c7f565b70585839
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace ccaac0cc9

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "deem", object := "qualified", conditions := ["adjunct_testing_any_bank_employee_whomarker", "locative_effecting_such_sales", "locative_six_month_period_preceding_november_12_1999_engaged", "locative_such_limited_qualification_category", "purpose_sales_of_private_securities_offerings_a_registered_securities_association", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9286 :
    readRule rule = ("O", "registration",
      "deem", "qualified",
      ["adjunct_testing_any_bank_employee_whomarker", "locative_effecting_such_sales", "locative_six_month_period_preceding_november_12_1999_engaged", "locative_such_limited_qualification_category", "purpose_sales_of_private_securities_offerings_a_registered_securities_association", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9286
end ccaac0cc9

-- Original draft: clause:sha256:a0973e0745f353612fff05911088281b291549e8ce09d0c533797fc1c23edecf
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cc9cf36ed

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "examine", object := "plus_verify_the_qualifications_of_an_applicant", conditions := ["adjunct_association", "adjunct_member", "adjunct_member_alt_any_class_of_such_natural_persons", "manner_procedures_established", "manner_procedures_so_established", "manner_rules_of_the_association_plus_require_a_natural_person_associated", "recipient_be_registered", "recipient_become_a_person_associated"], exceptions := [], temporal := [] }

theorem shardTransport9271 :
    readRule rule = ("P", "registered_securities_association",
      "examine", "plus_verify_the_qualifications_of_an_applicant",
      ["adjunct_association", "adjunct_member", "adjunct_member_alt_any_class_of_such_natural_persons", "manner_procedures_established", "manner_procedures_so_established", "manner_rules_of_the_association_plus_require_a_natural_person_associated", "recipient_be_registered", "recipient_become_a_person_associated"], [],
      []) := rfl

#print axioms shardTransport9271
end cc9cf36ed

-- Original draft: clause:sha256:a3f72259f4090bde9b0ef36287e16edff484550b825e549f53c00a033c56b41d
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cf2cfa3ce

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

def rule : CanonicalRule := { modality := "O", actor := "discipline", action := "bring", object := "specific_charges", conditions := ["actor_qualifier_of_registered_securities_association_members_plus_persons_associated", "adjunct_member_should_be_disciplined", "adjunct_members_summary_proceedings_1", "locative_any_proceeding", "manner_registered_securities_association", "object_qualifier_notify_such_member_alt_person_of_plus_give_him_an_opportunity", "recipient_defend_against_such_charges_plus_keep_a_record", "recipient_determine_whether_a_member_alt_person_associated", "recipient_paragraph_3_of_this_subsection_the_association", "scope_h"], exceptions := ["exception_summary_proceeding_pursuant"], temporal := [] }

theorem shardTransport9275 :
    readRule rule = ("O", "discipline",
      "bring", "specific_charges",
      ["actor_qualifier_of_registered_securities_association_members_plus_persons_associated", "adjunct_member_should_be_disciplined", "adjunct_members_summary_proceedings_1", "locative_any_proceeding", "manner_registered_securities_association", "object_qualifier_notify_such_member_alt_person_of_plus_give_him_an_opportunity", "recipient_defend_against_such_charges_plus_keep_a_record", "recipient_determine_whether_a_member_alt_person_associated", "recipient_paragraph_3_of_this_subsection_the_association", "scope_h"], ["exception_summary_proceeding_pursuant"],
      []) := rfl

#print axioms shardTransport9275
end cf2cfa3ce

-- Original draft: clause:sha256:b0309e67de91220fda24046bcea4f28ae091ea6b2edf0b887a24bf5739d841c6
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c158eec3f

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

def rule : ConstitutiveRule := { preamble := "Transactions in municipal securities Nothing in subsection (b)(6) or (b)(11) of this section", verb := "shall be construed", complement := "to permit a registered securities association to make rules concerning any transaction by a registered broker or dealer in a municipal security", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport9264 :
    readConstitutive rule = ("Transactions in municipal securities Nothing in subsection (b)(6) or (b)(11) of this section", "shall be construed", "to permit a registered securities association to make rules concerning any transaction by a registered broker or dealer in a municipal security", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport9264
end c158eec3f

-- Original draft: clause:sha256:b1f17e232f961a1d11b9b0167e2896b5bc0cbf9d46382ead067fd2a4803882c9
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c38b2138f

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

def rule : DefinitionRule := { terms := ["nonmember professional"], verb := "shall include", body := "(A) with respect to transactions in securities other than municipal securities, any registered broker or dealer who is not a member of any registered securities association, except such a broker or dealer who deals exclusively in commercial paper, bankers’ acceptances, and commercial bills, and (B) with respect to transactions in municipal securities, any municipal securities dealer (other than a bank or division or department of a bank) who is not a member of any registered securities association and any municipal securities broker who is not a member of any such association", scope := ["(2)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport9263 :
    readDefinition rule = (["nonmember professional"], "shall include", "(A) with respect to transactions in securities other than municipal securities, any registered broker or dealer who is not a member of any registered securities association, except such a broker or dealer who deals exclusively in commercial paper, bankers’ acceptances, and commercial bills, and (B) with respect to transactions in municipal securities, any municipal securities dealer (other than a bank or division or department of a bank) who is not a member of any registered securities association and any municipal securities broker who is not a member of any such association", ["(2)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport9263
end c38b2138f

-- Original draft: clause:sha256:b250916aa83e51f1991b4bcadce485e2faa6ccb1a79212fd1b66eebacc6c0abe
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cd7011f27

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "summarily", object := "a_suspend_a_member_alt_person_associated", conditions := ["adjunct_any_self_regulatory_organization_alt_barred_alt_suspended", "adjunct_being_associated", "adjunct_member_of_any_self_regulatory_organization_b_suspend_a_member_whomarker_ism", "adjunct_member_whomarker_hasm_beenm_plus_ism_expelled_alt_suspended", "adjunct_respect", "adjunct_safety", "condition_association_determines_thatm_such_person_does_non_meet_423ee50e", "condition_person_whomarker_ism_non_a_member", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_8dcebcfe", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_applicable", "locative_such_financial_alt_operating_difficulty_thatm_the_association_186c53a6", "manner_association", "purpose_such_access_plus_such_person_cannot_be_permitted", "recipient_access", "recipient_continue", "recipient_do_business_asm_a_member", "recipient_havem_such_access", "recipient_investors", "recipient_investors_creditors_members_alt_the_association", "recipient_investors_creditors_other_members_alt_the_association_alt_d9f87646", "recipient_services_offered", "recipient_such_person_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9278 :
    readRule rule = ("P", "registered_securities_association",
      "summarily", "a_suspend_a_member_alt_person_associated",
      ["adjunct_any_self_regulatory_organization_alt_barred_alt_suspended", "adjunct_being_associated", "adjunct_member_of_any_self_regulatory_organization_b_suspend_a_member_whomarker_ism", "adjunct_member_whomarker_hasm_beenm_plus_ism_expelled_alt_suspended", "adjunct_respect", "adjunct_safety", "condition_association_determines_thatm_such_person_does_non_meet_423ee50e", "condition_person_whomarker_ism_non_a_member", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_8dcebcfe", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_applicable", "locative_such_financial_alt_operating_difficulty_thatm_the_association_186c53a6", "manner_association", "purpose_such_access_plus_such_person_cannot_be_permitted", "recipient_access", "recipient_continue", "recipient_do_business_asm_a_member", "recipient_havem_such_access", "recipient_investors", "recipient_investors_creditors_members_alt_the_association", "recipient_investors_creditors_other_members_alt_the_association_alt_d9f87646", "recipient_services_offered", "recipient_such_person_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9278
end cd7011f27

-- Original draft: clause:sha256:c5168385f5d6f45e77091031d3f8a323c5cbb005d13e13630bcd8b4a57887fba
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cddb41db1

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "membership", conditions := ["actor_qualifier_of_membership_1_a_registered_securities_association", "recipient_any_person_whomarker_ism_non_a_registered_broker_alt_dealer", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9265 :
    readRule rule = ("O", "denial",
      "deny", "membership",
      ["actor_qualifier_of_membership_1_a_registered_securities_association", "recipient_any_person_whomarker_ism_non_a_registered_broker_alt_dealer", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9265
end cddb41db1

-- Original draft: clause:sha256:c71c43255b8665abba43cbb745954d53d3621f426cc0fce660117d3dd6ae2893
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cbeb77da4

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

def rule : DefinitionRule := { terms := ["dissenting limited partner"], verb := "means", body := "a person who, on the date on which soliciting material is mailed to investors, is a holder of a beneficial interest in a limited partnership that is the subject of a limited partnership rollup transaction, and who casts a vote against the transaction and complies with procedures established by the association, except that for purposes of an exchange or tender offer, such person shall file an objection in writing under the rules of the association during the period in which the offer is outstanding", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport9258 :
    readDefinition rule = (["dissenting limited partner"], "means", "a person who, on the date on which soliciting material is mailed to investors, is a holder of a beneficial interest in a limited partnership that is the subject of a limited partnership rollup transaction, and who casts a vote against the transaction and complies with procedures established by the association, except that for purposes of an exchange or tender offer, such person shall file an objection in writing under the rules of the association during the period in which the offer is outstanding", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport9258
end cbeb77da4

-- Original draft: clause:sha256:c75c16255fdddd787f807b2885fe9031c3d59e91654bb8dc1dc7085cb8ac8b2f
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cfae0dea7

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

def rule : CanonicalRule := { modality := "P", actor := "national_association_rules_provision", action := "permit", object := "alt_require_the_rules_of_an_association_applying", conditions := ["condition_such_rules_appear", "locative_public_interest_alt", "locative_said_applicant_association_asm_an_affiliate_thereof_under_1899ca2b", "manner_rules_of_said_applicant_association", "purpose_admission_of_an_association_registered_asm_an_affiliated_securities_association_pursuant", "purpose_protection_of_investors_plus", "purpose_registration_of_affiliated_securities_association_the_commission", "purpose_registration_pursuant", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_commission", "recipient_participation", "recipient_provide", "recipient_subsection_b", "recipient_subsection_d", "recipient_such_affiliate_plus_under_such_other_appropriate_terms_b2a6dd21", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9261 :
    readRule rule = ("P", "national_association_rules_provision",
      "permit", "alt_require_the_rules_of_an_association_applying",
      ["condition_such_rules_appear", "locative_public_interest_alt", "locative_said_applicant_association_asm_an_affiliate_thereof_under_1899ca2b", "manner_rules_of_said_applicant_association", "purpose_admission_of_an_association_registered_asm_an_affiliated_securities_association_pursuant", "purpose_protection_of_investors_plus", "purpose_registration_of_affiliated_securities_association_the_commission", "purpose_registration_pursuant", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_commission", "recipient_participation", "recipient_provide", "recipient_subsection_b", "recipient_subsection_d", "recipient_such_affiliate_plus_under_such_other_appropriate_terms_b2a6dd21", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9261
end cfae0dea7

-- Original draft: clause:sha256:d94451300a43de3ea24d4a7fad67f37f099fb7f21ddbcbb44035e9d6c4592837
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cc7a43051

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

def rule : EnumeratedObligationRule := { preamble := "Obligation to maintain registration, disciplinary, and other data (1) Maintenance of system to respond to inquiries A registered securities association", verb := "shall", items := ["(A) establish and maintain a system for collecting and retaining registration information", "(B) establish and maintain a toll-free telephone listing, and a readily accessible electronic or other process, to receive and promptly respond to inquiries regarding— (i) registration information on its members and their associated persons", "(ii) registration information on the members and their associated persons of any registered national securities exchange that uses the system described in subparagraph (A) for the registration of its members and their associated persons", "(C) adopt rules governing the process for making inquiries and the type, scope, and presentation of information to be provided in response to such inquiries in consultation with any registered national securities exchange providing information pursuant to subparagraph (B)(ii)"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport9281 :
    readEnumerated rule = ("Obligation to maintain registration, disciplinary, and other data (1) Maintenance of system to respond to inquiries A registered securities association", "shall", ["(A) establish and maintain a system for collecting and retaining registration information", "(B) establish and maintain a toll-free telephone listing, and a readily accessible electronic or other process, to receive and promptly respond to inquiries regarding— (i) registration information on its members and their associated persons", "(ii) registration information on the members and their associated persons of any registered national securities exchange that uses the system described in subparagraph (A) for the registration of its members and their associated persons", "(C) adopt rules governing the process for making inquiries and the type, scope, and presentation of information to be provided in response to such inquiries in consultation with any registered national securities exchange providing information pursuant to subparagraph (B)(ii)"], ["(i)"], []) := rfl

#print axioms shardTransport9281
end cc7a43051

-- Original draft: clause:sha256:dd35c782bc3d27174ef089eda2c1402656d7504d0acca9bcc1e4c778fe0bd0e8
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c492d8289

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

def rule : CanonicalRule := { modality := "P", actor := "registered_securities_association", action := "bar", object := "any_person", conditions := ["adjunct_0b84f473fa9c", "adjunct_5263669cc2ea", "adjunct_5c4b448b312d", "adjunct_665d702f5ccb", "adjunct_caf88fa32b38", "condition_512d6c24a872", "condition_51332d5ee482", "locative_c70715283eb3", "recipient_47c3d8ca51b9", "recipient_c1fb4ae24ee3", "recipient_c2492fe63cc1", "recipient_ec794e2856d3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9272 :
    readRule rule = ("P", "registered_securities_association",
      "bar", "any_person",
      ["adjunct_0b84f473fa9c", "adjunct_5263669cc2ea", "adjunct_5c4b448b312d", "adjunct_665d702f5ccb", "adjunct_caf88fa32b38", "condition_512d6c24a872", "condition_51332d5ee482", "locative_c70715283eb3", "recipient_47c3d8ca51b9", "recipient_c1fb4ae24ee3", "recipient_c2492fe63cc1", "recipient_ec794e2856d3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9272
end c492d8289

-- Original draft: clause:sha256:e94872208522c30fc618a1f3503c00e90300290ce4a3d3bed70d24aa6e91d49b
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace cc6c3d816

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_applicable", object := "arem_satisfied", conditions := ["actor_qualifier_of_subsection_c_insofar_asm_these", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport9256 :
    readRule rule = ("P", "requirements",
      "be_applicable", "arem_satisfied",
      ["actor_qualifier_of_subsection_c_insofar_asm_these", "scope_10"], [],
      []) := rfl

#print axioms shardTransport9256
end cc6c3d816

-- Original draft: clause:sha256:f2209c58288420a7e2cd85743a2de7f9e383ea151d9d9c119a38f039233d3695
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c24b83ba8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for registration Such a securities association", verb := "shall", items := ["(A) be so organized and have the capacity to carry out the purposes of the securities laws applicable to security futures products and to comply, and (subject to any rule or order of the Commission pursuant to ) to enforce compliance by its members and persons associated with its members, with the provisions of the securities laws applicable to security futures products, the rules and regulations thereunder, and its rules", "(B) have rules that— (i) are designed to prevent fraudulent and manipulative acts and practices, to promote just and equitable principles of trade, and, in general, to protect investors and the public interest, including rules governing sales practices and the advertising of security futures products reasonably comparable to those of other national securities associations registered pursuant to subsection (a) that are applicable to security futures products", "(ii) are not designed to regulate by virtue of any authority conferred by this chapter matters not related to the purposes of this chapter or the administration of the association", "(C) have rules that provide that (subject to any rule or order of the Commission pursuant to ) its members and persons associated with its members shall be appropriately disciplined for violation of any provision of the securities laws applicable to security futures products, the rules or regulations thereunder, or the rules of the association, by expulsion, suspension, limitation of activities, functions, and operations, fine, censure, being suspended or barred from being associated with a member, or any other fitting sanction", "(D) have rules that ensure that members and natural persons associated with members meet such standards of training, experience, and competence necessary to effect transactions in security futures products and are tested for their knowledge of securities and security futures products"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport9288 :
    readEnumerated rule = ("Requirements for registration Such a securities association", "shall", ["(A) be so organized and have the capacity to carry out the purposes of the securities laws applicable to security futures products and to comply, and (subject to any rule or order of the Commission pursuant to ) to enforce compliance by its members and persons associated with its members, with the provisions of the securities laws applicable to security futures products, the rules and regulations thereunder, and its rules", "(B) have rules that— (i) are designed to prevent fraudulent and manipulative acts and practices, to promote just and equitable principles of trade, and, in general, to protect investors and the public interest, including rules governing sales practices and the advertising of security futures products reasonably comparable to those of other national securities associations registered pursuant to subsection (a) that are applicable to security futures products", "(ii) are not designed to regulate by virtue of any authority conferred by this chapter matters not related to the purposes of this chapter or the administration of the association", "(C) have rules that provide that (subject to any rule or order of the Commission pursuant to ) its members and persons associated with its members shall be appropriately disciplined for violation of any provision of the securities laws applicable to security futures products, the rules or regulations thereunder, or the rules of the association, by expulsion, suspension, limitation of activities, functions, and operations, fine, censure, being suspended or barred from being associated with a member, or any other fitting sanction", "(D) have rules that ensure that members and natural persons associated with members meet such standards of training, experience, and competence necessary to effect transactions in security futures products and are tested for their knowledge of securities and security futures products"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport9288
end c24b83ba8

-- Original draft: clause:sha256:fa70c9c67f20d6ea90301ed16f13b60d0142cda6850be346694151403daa27c6
-- 15 U.S.C. § 78o-3 (kernel_status=pass)
namespace c258cfcac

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules_relating_toward_quotations", action := "be_designed", object := "designed", conditions := ["purpose_collecting_distributing_plus_publishing_quotations", "recipient_prevent_fictitious_alt_misleading_quotations_plus", "recipient_produce_fair_plus_informative_quotations", "recipient_promote_orderly_procedures"], exceptions := [], temporal := [] }

theorem shardTransport9257 :
    readRule rule = ("O", "such_rules_relating_toward_quotations",
      "be_designed", "designed",
      ["purpose_collecting_distributing_plus_publishing_quotations", "recipient_prevent_fictitious_alt_misleading_quotations_plus", "recipient_produce_fair_plus_informative_quotations", "recipient_promote_orderly_procedures"], [],
      []) := rfl

#print axioms shardTransport9257
end c258cfcac

-- Registration of usc:us:15:78o-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o3
