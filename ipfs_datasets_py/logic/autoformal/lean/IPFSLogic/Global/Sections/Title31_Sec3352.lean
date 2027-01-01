-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c879092837bdea2b6f7219991c5d7ce17358f44d559c71f3987218b1f63661
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c9da49697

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to the recovery of an overpayment if the appropriation from which the overpayment was made has not expired", scope := ["(H)", "Application .—"], crossRefs := [] }

theorem shardTransport716 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to the recovery of an overpayment if the appropriation from which the overpayment was made has not expired", ["(H)", "Application .—"], []) := rfl

#print axioms shardTransport716
end c9da49697

-- Original draft: clause:sha256:02e56c23f10495b0cfe00062c0de81d4207939dd45d203678f922fef53bafe02
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c0d0e0e1b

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_with_a_program_identified", action := "on", object := "annual_basis_submit", conditions := ["actor_qualifier_bf2cb3996c62", "actor_quantifier_bec1687971e3", "adjunct_b7d024e46037", "adjunct_dc0126518fa3", "condition_175d02b7cc6a", "recipient_5ac8ec50f03c", "recipient_7a921a3843b7", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4a6be9474f97"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "executive_agency_with_a_program_identified",
      "on", "annual_basis_submit",
      ["actor_qualifier_bf2cb3996c62", "actor_quantifier_bec1687971e3", "adjunct_b7d024e46037", "adjunct_dc0126518fa3", "condition_175d02b7cc6a", "recipient_5ac8ec50f03c", "recipient_7a921a3843b7", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4a6be9474f97"], [],
      []) := rfl

#print axioms shardTransport701
end c0d0e0e1b

-- Original draft: clause:sha256:2c0094d2fab4e98cf9a15bf799c09d99f2704d2aa1c521c5b12de0f31d557c0d
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c7b4aaf0e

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "prescribe", object := "a_the_form_of_the_reports", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_actions", "purpose_addressing_risks_plus_establishing_appropriate_prepayment_plus_postpayment_internal_controls", "recipient_reduce_improper_payments_recovery_actions_plus_governmentwide_reporting_plus_b_strategies", "scope_2", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "guidance",
      "prescribe", "a_the_form_of_the_reports",
      ["actor_qualifier_under_paragraph_1", "adjunct_actions", "purpose_addressing_risks_plus_establishing_appropriate_prepayment_plus_postpayment_internal_controls", "recipient_reduce_improper_payments_recovery_actions_plus_governmentwide_reporting_plus_b_strategies", "scope_2", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport712
end c7b4aaf0e

-- Original draft: clause:sha256:3f18de05de442e414fbf72f618ac546b13430f05628b31e349094efe99dc8244
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c29060985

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General of each executive agency that submits a report under subparagraph (A)", verb := "shall, for each program of the executive agency that is identified under paragraph (1)(A)", items := ["(i) review— (I) the assessment of the level of risk associated with the program and the quality of the improper payment estimates and methodology of the executive agency relating to the program", "(II) the oversight or financial controls to identify and prevent improper payments under the program", "(ii) submit to the appropriate authorizing and appropriations committees of Congress recommendations, which may be included in another report submitted by the Inspector General to Congress, for modifying any plans of the executive agency relating to the program, including improvements for improper payments determination and estimation methodology"], scope := ["(E)", "Assessment and recommendations .—"], crossRefs := [] }

theorem shardTransport704 :
    readEnumerated rule = ("The Inspector General of each executive agency that submits a report under subparagraph (A)", "shall, for each program of the executive agency that is identified under paragraph (1)(A)", ["(i) review— (I) the assessment of the level of risk associated with the program and the quality of the improper payment estimates and methodology of the executive agency relating to the program", "(II) the oversight or financial controls to identify and prevent improper payments under the program", "(ii) submit to the appropriate authorizing and appropriations committees of Congress recommendations, which may be included in another report submitted by the Inspector General to Congress, for modifying any plans of the executive agency relating to the program, including improvements for improper payments determination and estimation methodology"], ["(E)", "Assessment and recommendations .—"], []) := rfl

#print axioms shardTransport704
end c29060985

-- Original draft: clause:sha256:40329ea62135c14a7c00f9aeffef1a1607d33b5bc408510ac97fcc150748985e
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c6279185b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "with_the_estimate", conditions := ["actor_qualifier_173ac5b9c82e", "adjunct_8d81c598f134", "condition_2097c7f8622c", "condition_d7071ebdbbde", "cross_reference_59b46de00bac", "cross_reference_cc8751f67303", "manner_449aba3fd3c6", "object_qualifier_d0a3630555bb", "purpose_3ca0a4c4865f", "purpose_873beaa6c811", "recipient_2f86db37dd78", "recipient_d485190d8e73", "recipient_d96919aa13e3", "recipient_dd721720bfdb", "scope_659a01f0b8b4", "scope_82386a7ffd73", "scope_efdcce4f043e"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "head",
      "provide", "with_the_estimate",
      ["actor_qualifier_173ac5b9c82e", "adjunct_8d81c598f134", "condition_2097c7f8622c", "condition_d7071ebdbbde", "cross_reference_59b46de00bac", "cross_reference_cc8751f67303", "manner_449aba3fd3c6", "object_qualifier_d0a3630555bb", "purpose_3ca0a4c4865f", "purpose_873beaa6c811", "recipient_2f86db37dd78", "recipient_d485190d8e73", "recipient_d96919aa13e3", "recipient_dd721720bfdb", "scope_659a01f0b8b4", "scope_82386a7ffd73", "scope_efdcce4f043e"], [],
      []) := rfl

#print axioms shardTransport709
end c6279185b

-- Original draft: clause:sha256:4f29ef2864454995d03ed1909918a7429e789c7ef5edba90de3865d7f010d2b0
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c6da1aa3e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "into_account_those_risk_factors", conditions := ["actor_qualifier_209be24a94a1", "adjunct_3d29508bbd39", "adjunct_7c4a4241f60b", "locative_092a126ca8f4", "locative_6a297fcc67ab", "locative_bfb7357a9cf1", "manner_1c2605908a95", "manner_5bf1296bb44a", "manner_75009979dcba", "manner_9578a1bbf0ca", "manner_c48bd947fee8", "manner_cb3cd2962959", "object_qualifier_419172375258", "purpose_14aa938facce", "purpose_3997c49004e8", "purpose_5b11f952820a", "purpose_8b98775b0675", "purpose_9a554ad957d6", "recipient_176892f054b4", "recipient_1851cd8a3775", "recipient_36758eac9312", "recipient_55ef8177ce2e", "recipient_6390037192e0", "recipient_b70cea13ec42", "recipient_c5beca2748a2", "recipient_d943f00639f2", "scope_044b42987890", "scope_79398e2d8cad", "unclassified_prefix_ada8403ddcae"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "head",
      "take", "into_account_those_risk_factors",
      ["actor_qualifier_209be24a94a1", "adjunct_3d29508bbd39", "adjunct_7c4a4241f60b", "locative_092a126ca8f4", "locative_6a297fcc67ab", "locative_bfb7357a9cf1", "manner_1c2605908a95", "manner_5bf1296bb44a", "manner_75009979dcba", "manner_9578a1bbf0ca", "manner_c48bd947fee8", "manner_cb3cd2962959", "object_qualifier_419172375258", "purpose_14aa938facce", "purpose_3997c49004e8", "purpose_5b11f952820a", "purpose_8b98775b0675", "purpose_9a554ad957d6", "recipient_176892f054b4", "recipient_1851cd8a3775", "recipient_36758eac9312", "recipient_55ef8177ce2e", "recipient_6390037192e0", "recipient_b70cea13ec42", "recipient_c5beca2748a2", "recipient_d943f00639f2", "scope_044b42987890", "scope_79398e2d8cad", "unclassified_prefix_ada8403ddcae"], [],
      []) := rfl

#print axioms shardTransport698
end c6da1aa3e

-- Original draft: clause:sha256:4f8ec8b56bfabc0fcbcf7a71248644d0e135cfdb77aa1aee9ea13e82a354e892
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c496e94a4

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "publish", object := "annual_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_9da00827f58c", "object_qualifier_206536469e1f", "purpose_a2713a046e02", "purpose_faebf5258d4a", "recipient_301266120134", "scope_ab0531c9d894", "scope_c1d8cfda6e82"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "executive_agency",
      "publish", "annual_report",
      ["actor_quantifier_a9531f640279", "adjunct_9da00827f58c", "object_qualifier_206536469e1f", "purpose_a2713a046e02", "purpose_faebf5258d4a", "recipient_301266120134", "scope_ab0531c9d894", "scope_c1d8cfda6e82"], [],
      []) := rfl

#print axioms shardTransport699
end c496e94a4

-- Original draft: clause:sha256:5b016b8699235a8e772c2f54a26324f37e7b6d0d38f6873cbe2901c9aa68ad42
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace cd560e702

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "determine", object := "distribution_of_collected_amounts", conditions := ["actor_qualifier_of_an_executive_agency", "locative_subparagraph_a_less_amounts_needed", "manner_subparagraphs_c_d_plus_e", "object_qualifier_described", "recipient_fulfill_the_purposes_of", "scope_b", "scope_distribution"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "head",
      "determine", "distribution_of_collected_amounts",
      ["actor_qualifier_of_an_executive_agency", "locative_subparagraph_a_less_amounts_needed", "manner_subparagraphs_c_d_plus_e", "object_qualifier_described", "recipient_fulfill_the_purposes_of", "scope_b", "scope_distribution"], [],
      []) := rfl

#print axioms shardTransport715
end cd560e702

-- Original draft: clause:sha256:5ed393b0b6e35130d3d924e5d34053d8ed86a36d1a71ef586ed85886782ce21f
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c771643bf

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

def rule : ConstitutiveRule := { preamble := "Each report required under paragraph (1)", verb := "shall include", complement := "— (A) a summary of the reports of each executive agency on improper payments and recovery actions submitted under this section; (B) an identification of the compliance status of each executive agency, as determined by the Inspector General of the executive agency under section 3353, to which this section applies; (C) Governmentwide improper payment reduction targets; (D) a Governmentwide estimate of improper payments; and (E) a discussion of progress made towards meeting Governmentwide improper payment reduction targets", scope := ["(2)", "Contents .—"], crossRefs := ["section 3353", "this section"] }

theorem shardTransport711 :
    readConstitutive rule = ("Each report required under paragraph (1)", "shall include", "— (A) a summary of the reports of each executive agency on improper payments and recovery actions submitted under this section; (B) an identification of the compliance status of each executive agency, as determined by the Inspector General of the executive agency under section 3353, to which this section applies; (C) Governmentwide improper payment reduction targets; (D) a Governmentwide estimate of improper payments; and (E) a discussion of progress made towards meeting Governmentwide improper payment reduction targets", ["(2)", "Contents .—"], ["section 3353", "this section"]) := rfl

#print axioms shardTransport711
end c771643bf

-- Original draft: clause:sha256:6235102e3fea1934de22b5daab1f43458bf4b6fd3e91163dfba786451693b6e4
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c46675ac0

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

def rule : ConstitutiveRule := { preamble := "For the purpose of producing an estimate under paragraph (1), when the executive agency cannot determine, due to lacking or insufficient documentation, whether a payment is proper or not, the payment", verb := "shall be treated", complement := "as an improper payment", scope := ["(2)", "Lacking or insufficient documentation.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport706 :
    readConstitutive rule = ("For the purpose of producing an estimate under paragraph (1), when the executive agency cannot determine, due to lacking or insufficient documentation, whether a payment is proper or not, the payment", "shall be treated", "as an improper payment", ["(2)", "Lacking or insufficient documentation.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport706
end c46675ac0

-- Original draft: clause:sha256:6a63c9ffa99b3a1dd26341532bcbb18b96eddbbd0e9111e119d22287bd25450e
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c70100d4a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "financial_management_improvement_program_consistent", conditions := ["actor_qualifier_209be24a94a1", "adjunct_5fc784423c6b", "manner_df120748e820", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_4f7d856accdf", "scope_7ed1d107c043"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "head",
      "conduct", "financial_management_improvement_program_consistent",
      ["actor_qualifier_209be24a94a1", "adjunct_5fc784423c6b", "manner_df120748e820", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_4f7d856accdf", "scope_7ed1d107c043"], [],
      []) := rfl

#print axioms shardTransport717
end c70100d4a

-- Original draft: clause:sha256:788263f1a4b3ac81a5eddea3c1651e51eb3122e4733d518e031d97feeff04f83
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c1942cff4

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

def rule : EnumeratedObligationRule := { preamble := "Each executive agency", verb := "shall", items := ["(i) take prompt and appropriate action in response to a report or notification by a contractor under subclause (I) or (II) of subparagraph (D)(i) to collect an overpayment", "(ii) forward to other executive agencies any information that applies to that executive agency"], scope := ["(E)", "Agency action following notification .—"], crossRefs := [] }

theorem shardTransport714 :
    readEnumerated rule = ("Each executive agency", "shall", ["(i) take prompt and appropriate action in response to a report or notification by a contractor under subclause (I) or (II) of subparagraph (D)(i) to collect an overpayment", "(ii) forward to other executive agencies any information that applies to that executive agency"], ["(E)", "Agency action following notification .—"], []) := rfl

#print axioms shardTransport714
end c1942cff4

-- Original draft: clause:sha256:7b7a22ae155fb3d3511af248ce9ff26b40d2642b7237123b0c2a54fa0def4c52
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace ca2fcadf1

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (4), nothing in this subsection", verb := "shall be construed", complement := "as terminating or in any way limiting authorities that are otherwise available to executive agencies under existing provisions of law to recover improper payments and use recovered amounts", scope := ["(5)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport719 :
    readConstitutive rule = ("Except as provided under paragraph (4), nothing in this subsection", "shall be construed", "as terminating or in any way limiting authorities that are otherwise available to executive agencies under existing provisions of law to recover improper payments and use recovered amounts", ["(5)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport719
end ca2fcadf1

-- Original draft: clause:sha256:824e752afea838fb320891fd44cd3cee4298d7db68b7ed28f59efc1df5800079
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c96209f9f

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

def rule : CanonicalRule := { modality := "F", actor := "any_nongovernmental_entity_thatm", action := "disclose", object := "information", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_course_of_recovery_auditing_alt_recovery_activity", "manner_individual", "purpose_any_purpose", "purpose_performance_of_the_recovery_auditing_alt_recovery_activity", "purpose_thatm_other_purpose_ism_authorized", "recipient_believe_thatm_the_information_canm_be_used", "recipient_executive_agency_thatm_contracted", "recipient_identify_an_individual", "recipient_whichm_there_ism_a_reasonable_basis", "scope_4", "scope_privacy_protections"], exceptions := ["exception_disclosure", "exception_disclosure_for_thatm_other_purpose_ism_authorized", "exception_recovery_auditing_alt_recovery_activity_plus_governmental_oversight_of_the_activity"], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("F", "any_nongovernmental_entity_thatm",
      "disclose", "information",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_course_of_recovery_auditing_alt_recovery_activity", "manner_individual", "purpose_any_purpose", "purpose_performance_of_the_recovery_auditing_alt_recovery_activity", "purpose_thatm_other_purpose_ism_authorized", "recipient_believe_thatm_the_information_canm_be_used", "recipient_executive_agency_thatm_contracted", "recipient_identify_an_individual", "recipient_whichm_there_ism_a_reasonable_basis", "scope_4", "scope_privacy_protections"], ["exception_disclosure", "exception_disclosure_for_thatm_other_purpose_ism_authorized", "exception_recovery_auditing_alt_recovery_activity_plus_governmental_oversight_of_the_activity"],
      []) := rfl

#print axioms shardTransport718
end c96209f9f

-- Original draft: clause:sha256:89e27563bbc73b9f5c34c23e71694291cb1142da5cca86b9813b38055a71bf27
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c55cbef5c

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

def rule : EnumeratedObligationRule := { preamble := "With respect to each program and activity identified under subsection (a)(1), the head of the relevant executive agency", verb := "shall", items := ["(A) produce a statistically valid estimate, or an estimate that is otherwise appropriate using a methodology approved by the Director of the Office of Management and Budget, of the improper payments made under the program or activity", "(B) include the estimates described in subparagraph (A) in the accompanying materials to the annual financial statement of the executive agency and as required in applicable guidance of the Office of Management and Budget"], scope := ["(c)", "Estimation of Improper Payments.—", "(1)", "Estimation .—"], crossRefs := [] }

theorem shardTransport705 :
    readEnumerated rule = ("With respect to each program and activity identified under subsection (a)(1), the head of the relevant executive agency", "shall", ["(A) produce a statistically valid estimate, or an estimate that is otherwise appropriate using a methodology approved by the Director of the Office of Management and Budget, of the improper payments made under the program or activity", "(B) include the estimates described in subparagraph (A) in the accompanying materials to the annual financial statement of the executive agency and as required in applicable guidance of the Office of Management and Budget"], ["(c)", "Estimation of Improper Payments.—", "(1)", "Estimation .—"], []) := rfl

#print axioms shardTransport705
end c55cbef5c

-- Original draft: clause:sha256:b71720ed2c24cd701dd5c86b498dae3846100de52603317bf7e91b2bebf894de
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c4f5b88e7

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_performed", object := "performed", conditions := ["actor_qualifier_0c705dc906f1", "object_qualifier_6555104bbda9", "purpose_0fedac1be21c", "scope_0e77e68ba547", "scope_ba415fea76cd"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "review",
      "be_performed", "performed",
      ["actor_qualifier_0c705dc906f1", "object_qualifier_6555104bbda9", "purpose_0fedac1be21c", "scope_0e77e68ba547", "scope_ba415fea76cd"], [],
      []) := rfl

#print axioms shardTransport697
end c4f5b88e7

-- Original draft: clause:sha256:bb673362a3360cf99d6f8440016707a01a7ffa97f6f007cd0222a29bc73ff473
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace cbe05dc62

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "recovery_audits", conditions := ["actor_qualifier_209be24a94a1", "adjunct_0b84f473fa9c", "condition_32f87d781f0c", "condition_91ebbcb58b3e", "recipient_6e5966c0b036", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_5cd237569987", "scope_b33c684a71dd", "scope_fd0ad9026eee"], exceptions := ["exception_e44cb4cc042e"], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "head",
      "conduct", "recovery_audits",
      ["actor_qualifier_209be24a94a1", "adjunct_0b84f473fa9c", "condition_32f87d781f0c", "condition_91ebbcb58b3e", "recipient_6e5966c0b036", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_5cd237569987", "scope_b33c684a71dd", "scope_fd0ad9026eee"], ["exception_e44cb4cc042e"],
      []) := rfl

#print axioms shardTransport713
end cbe05dc62

-- Original draft: clause:sha256:bb75b31d7b753107c5965b078b1c5323beb30676b76feb00133cb124c7e0b87a
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c6ded84f7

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

def rule : CanonicalRule := { modality := "F", actor := "subparagraph_b_ii", action := "prohibit", object := "any_referral_alt_information_being", conditions := ["manner_law", "object_qualifier_made_available", "recipient_inspector_general_asm_otherwisem_provided", "scope_availability_of_information_toward_inspector_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("F", "subparagraph_b_ii",
      "prohibit", "any_referral_alt_information_being",
      ["manner_law", "object_qualifier_made_available", "recipient_inspector_general_asm_otherwisem_provided", "scope_availability_of_information_toward_inspector_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport703
end c6ded84f7

-- Original draft: clause:sha256:ce0128ce5bab4e913b5de2ed8f3c17a464b5b099025177a100f2aa273deab4a3
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c130b09eb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "report", object := "separately", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_what_portion_of_the_improper_payments_estimate", "purpose_program_alt_activity_of_the_executive_agency_under_paragraph_1_ism_attributable", "recipient_lacking_alt_insufficient_documentation", "scope_b", "scope_separate_report"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("P", "head",
      "report", "separately",
      ["actor_qualifier_of_an_executive_agency", "adjunct_what_portion_of_the_improper_payments_estimate", "purpose_program_alt_activity_of_the_executive_agency_under_paragraph_1_ism_attributable", "recipient_lacking_alt_insufficient_documentation", "scope_b", "scope_separate_report"], [],
      []) := rfl

#print axioms shardTransport707
end c130b09eb

-- Original draft: clause:sha256:d960f281fb61770e7bbcee785c2812956399dc3f6de6d422ac2130b5444951b6
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c254ae574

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "report", conditions := ["actor_qualifier_ef53baaf1863", "adjunct_69e0f464ec95", "object_qualifier_3d5afffc0901", "object_quantifier_bec1687971e3", "scope_4d656608568a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "office",
      "make", "report",
      ["actor_qualifier_ef53baaf1863", "adjunct_69e0f464ec95", "object_qualifier_3d5afffc0901", "object_quantifier_bec1687971e3", "scope_4d656608568a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport702
end c254ae574

-- Original draft: clause:sha256:e05dd495693ea48bf04d1a596d9071ce63a77b2ba45fcc6f8626456e141f02b3
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c4b3830d4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "with_the_estimate", conditions := ["actor_qualifier_of_the_executive_agency", "adjunct_alt_completed_actions", "adjunct_annual_performance_appraisal_criteria", "adjunct_being_made_plus_ii_promptly_detect_plus_recover_f9fd6547", "adjunct_respect", "adjunct_what_actions_the_executive_agency_ism_taking", "condition_appropriate_states_plus_local_governments_arem_held_accountable", "condition_executive_agency_does_non_havem_sufficient_resources", "cross_reference_c_a_report", "locative_budget_submission_of_the_executive_agency", "locative_order", "locative_paragraph_2_a_a_description_of_the_resources_fa95a23d", "locative_prevented_alt_recovered_improper_payments_a_statement_of_9b493c1a", "manner_category_of_improper_payment_plus_specific_timelines", "manner_director_of_the_office_of_management_plus_budget_e2623477", "manner_executive_agency", "object_qualifier_required", "purpose_a_meeting_applicable_improper_payments_reduction_targets_plus_b_establishing", "purpose_completion_of_those_actions", "purpose_plus_maintaining_sufficient_internal_controls_including_an_appropriate_df812ff7", "recipient_a_internal_controls_b_human_capital_plus_c_845a79f8", "recipient_address_the_causes_of_the_improper_payments_matches_6fff05d9", "recipient_address_those_causes_2", "recipient_correct_those_causes_plus_the_planned_alt_actual_4605c103", "recipient_ensure_thatm_executive_agency_managers_programs_plus", "recipient_establish_plus_maintain_effective_internal_controls_asm_described", "recipient_establish_plus_maintain_those_internal_controls_4_program_781098cc", "recipient_level_below_whichm_further_expenditures", "recipient_reduce_improper_payments", "recipient_reduce_improper_payments_including_1_a_description_of_345cf97a", "recipient_reduce_improper_payments_wouldm_cost_more_thanm_the_a80776f7", "scope_d", "scope_reports_on_actions_toward_reduce_improper_payments", "scope_with_respect_toward_any_program_alt_activity_of_11349c6a"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "head",
      "provide", "with_the_estimate",
      ["actor_qualifier_of_the_executive_agency", "adjunct_alt_completed_actions", "adjunct_annual_performance_appraisal_criteria", "adjunct_being_made_plus_ii_promptly_detect_plus_recover_f9fd6547", "adjunct_respect", "adjunct_what_actions_the_executive_agency_ism_taking", "condition_appropriate_states_plus_local_governments_arem_held_accountable", "condition_executive_agency_does_non_havem_sufficient_resources", "cross_reference_c_a_report", "locative_budget_submission_of_the_executive_agency", "locative_order", "locative_paragraph_2_a_a_description_of_the_resources_fa95a23d", "locative_prevented_alt_recovered_improper_payments_a_statement_of_9b493c1a", "manner_category_of_improper_payment_plus_specific_timelines", "manner_director_of_the_office_of_management_plus_budget_e2623477", "manner_executive_agency", "object_qualifier_required", "purpose_a_meeting_applicable_improper_payments_reduction_targets_plus_b_establishing", "purpose_completion_of_those_actions", "purpose_plus_maintaining_sufficient_internal_controls_including_an_appropriate_df812ff7", "recipient_a_internal_controls_b_human_capital_plus_c_845a79f8", "recipient_address_the_causes_of_the_improper_payments_matches_6fff05d9", "recipient_address_those_causes_2", "recipient_correct_those_causes_plus_the_planned_alt_actual_4605c103", "recipient_ensure_thatm_executive_agency_managers_programs_plus", "recipient_establish_plus_maintain_effective_internal_controls_asm_described", "recipient_establish_plus_maintain_those_internal_controls_4_program_781098cc", "recipient_level_below_whichm_further_expenditures", "recipient_reduce_improper_payments", "recipient_reduce_improper_payments_including_1_a_description_of_345cf97a", "recipient_reduce_improper_payments_wouldm_cost_more_thanm_the_a80776f7", "scope_d", "scope_reports_on_actions_toward_reduce_improper_payments", "scope_with_respect_toward_any_program_alt_activity_of_11349c6a"], [],
      []) := rfl

#print axioms shardTransport708
end c4b3830d4

-- Original draft: clause:sha256:e5f5011e5696105f4530c69318dfe14f05e5c63753b7372ea96f129765909d06
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c84421147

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_the_director", action := "submit", object := "report", conditions := ["actor_qualifier_d267dfe90aa6", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_640548957f18", "adjunct_c0c6bbc4735b", "adjunct_f8be6c1a8898", "recipient_0e47302fdef5", "recipient_65f2d9b4f229", "recipient_ac6dca90aae8", "recipient_f49495c2df5c", "scope_90cd1dd08bc4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "fiscal_year_the_director",
      "submit", "report",
      ["actor_qualifier_d267dfe90aa6", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_640548957f18", "adjunct_c0c6bbc4735b", "adjunct_f8be6c1a8898", "recipient_0e47302fdef5", "recipient_65f2d9b4f229", "recipient_ac6dca90aae8", "recipient_f49495c2df5c", "scope_90cd1dd08bc4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport710
end c84421147

-- Original draft: clause:sha256:fe6046223eaef04f8a4c0ff222c06ac511257f676b1446fd20a2ae113c690a6b
-- 31 U.S.C. § 3352 (kernel_status=pass)
namespace c44292111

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "on", object := "annual_basis_a_identify_a_list", conditions := ["actor_qualifier_d267dfe90aa6", "adjunct_314011fb3ce2", "adjunct_9b3efe7332fe", "locative_ca63381a5dd7", "locative_e97642317afe", "object_qualifier_a6745bb895a1", "purpose_9f4eb2b7f727", "purpose_a03c80b9da61", "purpose_ddaee9f2eb79", "purpose_e7733a67ebf4", "scope_3ff78848d118", "scope_42575b83107c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "director",
      "on", "annual_basis_a_identify_a_list",
      ["actor_qualifier_d267dfe90aa6", "adjunct_314011fb3ce2", "adjunct_9b3efe7332fe", "locative_ca63381a5dd7", "locative_e97642317afe", "object_qualifier_a6745bb895a1", "purpose_9f4eb2b7f727", "purpose_a03c80b9da61", "purpose_ddaee9f2eb79", "purpose_e7733a67ebf4", "scope_3ff78848d118", "scope_42575b83107c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport700
end c44292111

-- Registration of usc:us:31:3352 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3352
