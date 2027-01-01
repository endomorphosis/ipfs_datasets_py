-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4023e7862086c7c71178c53bb9ab5cffe74801104ea552fd636221c37b3e77
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace cdd240767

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_authority_the_commission", action := "exempt", object := "from_the_requirements_of_subparagraph_b_a_particular_relationship", conditions := ["adjunct_respect", "locative_light_of_the_circumstances", "recipient_audit_committee_members_asm_the_commission_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8916 :
    readRule rule = ("P", "exemption_authority_the_commission",
      "exempt", "from_the_requirements_of_subparagraph_b_a_particular_relationship",
      ["adjunct_respect", "locative_light_of_the_circumstances", "recipient_audit_committee_members_asm_the_commission_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8916
end cdd240767

-- Original draft: clause:sha256:4891832cc0f19e664c37c91008c2241a5d5f281db36cb606f232d8e78050382a
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c2032b76c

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

def rule : ConstitutiveRule := { preamble := "Approval of audit services for other purposes In carrying out its duties under subsection (m)(2), if the audit committee of an issuer approves an audit service within the scope of the engagement of the auditor, such audit service", verb := "shall be deemed", complement := "to have been preapproved for purposes of this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport8910 :
    readConstitutive rule = ("Approval of audit services for other purposes In carrying out its duties under subsection (m)(2), if the audit committee of an issuer approves an audit service within the scope of the engagement of the auditor, such audit service", "shall be deemed", "to have been preapproved for purposes of this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport8910
end c2032b76c

-- Original draft: clause:sha256:5bc1202c911a76407bac4344b30a5f03f6de2a250a6a4157751f791bde493803
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c800dae30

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_presented", object := "presented", conditions := ["actor_qualifier_e1372e6d45fa", "cross_reference_f3f8b6b0bd61", "object_qualifier_63072c513921", "recipient_4477c85b2986", "recipient_9008bdca83fa", "recipient_f3c7fabb8547"], exceptions := [], temporal := [] }

theorem shardTransport8909 :
    readRule rule = ("O", "decisions",
      "be_presented", "presented",
      ["actor_qualifier_e1372e6d45fa", "cross_reference_f3f8b6b0bd61", "object_qualifier_63072c513921", "recipient_4477c85b2986", "recipient_9008bdca83fa", "recipient_f3c7fabb8547"], [],
      []) := rfl

#print axioms shardTransport8909
end c800dae30

-- Original draft: clause:sha256:5e4fb0ec40ff6482807ab35ad0282270405147a398051d1d5f636c2efbccb47c
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c83d49dcb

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

def rule : EnumeratedObligationRule := { preamble := "Reports to audit committees Each registered public accounting firm that performs for any issuer any audit required by this chapter", verb := "shall timely report to the audit committee of the issuer", items := ["(1) all critical accounting policies and practices to be used", "(2) all alternative treatments of financial information within generally accepted accounting principles that have been discussed with management officials of the issuer, ramifications of the use of such alternative disclosures and treatments, and the treatment preferred by the registered public accounting firm", "(3) other material written communications between the registered public accounting firm and the management of the issuer, such as any management letter or schedule of unadjusted differences"], scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport8911 :
    readEnumerated rule = ("Reports to audit committees Each registered public accounting firm that performs for any issuer any audit required by this chapter", "shall timely report to the audit committee of the issuer", ["(1) all critical accounting policies and practices to be used", "(2) all alternative treatments of financial information within generally accepted accounting principles that have been discussed with management officials of the issuer, ramifications of the use of such alternative disclosures and treatments, and the treatment preferred by the registered public accounting firm", "(3) other material written communications between the registered public accounting firm and the management of the issuer, such as any management letter or schedule of unadjusted differences"], ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport8911
end c83d49dcb

-- Original draft: clause:sha256:637aa483f5918c7b23a3e059e2c36c2f9ae22ba0d1c5ab3ec9ce26a806457e30
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace ce5894691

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

def rule : DefinitionRule := { terms := ["issuer"], verb := "means", body := "an issuer (as defined in ), the securities of which are registered under section 78 l of this title, or that is required to file reports pursuant to section 78 o (d) of this title, or that files or has filed a registration statement that has not yet become effective under the Securities Act of 1933 ( et seq.), and that it has not withdrawn", scope := ["As used in this section"], crossRefs := ["section 78", "this title"] }

theorem shardTransport8904 :
    readDefinition rule = (["issuer"], "means", "an issuer (as defined in ), the securities of which are registered under section 78 l of this title, or that is required to file reports pursuant to section 78 o (d) of this title, or that files or has filed a registration statement that has not yet become effective under the Securities Act of 1933 ( et seq.), and that it has not withdrawn", ["As used in this section"], ["section 78", "this title"]) := rfl

#print axioms shardTransport8904
end ce5894691

-- Original draft: clause:sha256:63e481cd6febe3fff03aaa16b0739d52625b946741dede7dce7cede2f62ba185
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c7954c350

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_commission_response_toward_failure_toward_notify_an_issuer_whose_board", action := "furnish", object := "registered_public_accounting_firm_making_such_report", conditions := ["actor_qualifier_of_directors_receives_a_report", "actor_qualifier_under_paragraph_2", "adjunct_copy_of_the_notice_furnished", "recipient_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8901 :
    readRule rule = ("O", "notice_toward_commission_response_toward_failure_toward_notify_an_issuer_whose_board",
      "furnish", "registered_public_accounting_firm_making_such_report",
      ["actor_qualifier_of_directors_receives_a_report", "actor_qualifier_under_paragraph_2", "adjunct_copy_of_the_notice_furnished", "recipient_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8901
end c7954c350

-- Original draft: clause:sha256:7184822ee98424064ae35c638e3b81f87c33837950dddf561ec0d9462bb59f58
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c3a87d378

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_toward_investors_approval_by_an_audit_committee", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_an_issuer", "cross_reference_this_subsection", "locative_periodic_reports_required", "manner_auditor_of_the_issuer", "manner_by", "recipient_be_performed", "recipient_investors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8907 :
    readRule rule = ("O", "disclosure_toward_investors_approval_by_an_audit_committee",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_an_issuer", "cross_reference_this_subsection", "locative_periodic_reports_required", "manner_auditor_of_the_issuer", "manner_by", "recipient_be_performed", "recipient_investors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8907
end c3a87d378

-- Original draft: clause:sha256:755a9c39d60ac38daddea2d5d6f248a3624ec6de408cb491bcc18633e315a979
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c86502d1b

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_e389e1999061", "condition_5727a5e57118", "condition_6d1bef30255d", "locative_6fc6785dbf84", "locative_a8f0c8d8a14d", "locative_bbfb0a4685fb", "manner_3aa7415fa9bc", "manner_5d0e7656418a", "purpose_1cd7da1a2911", "purpose_370f0247d2a5", "purpose_f41339b9852e", "recipient_efdd44fcce11", "scope_711a71c85f51"], exceptions := [], temporal := ["during_the_1_year_period_preceding_the_date_of_the_initiation_of_the_audit"] }

theorem shardTransport8912 :
    readRule rule = ("O", "conflicts",
      "be_unlawful", "unlawful",
      ["actor_qualifier_e389e1999061", "condition_5727a5e57118", "condition_6d1bef30255d", "locative_6fc6785dbf84", "locative_a8f0c8d8a14d", "locative_bbfb0a4685fb", "manner_3aa7415fa9bc", "manner_5d0e7656418a", "purpose_1cd7da1a2911", "purpose_370f0247d2a5", "purpose_f41339b9852e", "recipient_efdd44fcce11", "scope_711a71c85f51"], [],
      ["during_the_1_year_period_preceding_the_date_of_the_initiation_of_the_audit"]) := rfl

#print axioms shardTransport8912
end c86502d1b

-- Original draft: clause:sha256:ab81c1d565a81a11536cb7abe9644037160ecfeb86aaf248c98a0b9f07578208
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c38a07d7c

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

def rule : CanonicalRule := { modality := "P", actor := "preapproval_required", action := "engage", object := "in_any_non_audit_service", conditions := ["adjunct_d072a7c9875d", "condition_0b624afcc3df", "condition_817efee41778", "locative_796b46f25fef", "locative_f410628ade69", "manner_8d686b052f2d", "manner_b372d188eba5", "object_qualifier_b95eadcb7535", "purpose_57ba7cc08087", "purpose_dfefe9391137", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport8906 :
    readRule rule = ("P", "preapproval_required",
      "engage", "in_any_non_audit_service",
      ["adjunct_d072a7c9875d", "condition_0b624afcc3df", "condition_817efee41778", "locative_796b46f25fef", "locative_f410628ade69", "manner_8d686b052f2d", "manner_b372d188eba5", "object_qualifier_b95eadcb7535", "purpose_57ba7cc08087", "purpose_dfefe9391137", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport8906
end c38a07d7c

-- Original draft: clause:sha256:b375647caddb920bf4517c567dbc0113a4f738c05ef98106e0febfb0422e55cc
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c0d8be95b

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_authority_the_audit_committee", action := "delegate", object := "toward_1_alt_more_designated_members_of_the_audit_committee", conditions := ["actor_qualifier_of_an_issuer", "manner_this_subsection", "object_qualifier_whomarker_arem_independent_directors_of_the_board_of_directors_the_authority", "recipient_grant_preapprovals_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8908 :
    readRule rule = ("P", "delegation_authority_the_audit_committee",
      "delegate", "toward_1_alt_more_designated_members_of_the_audit_committee",
      ["actor_qualifier_of_an_issuer", "manner_this_subsection", "object_qualifier_whomarker_arem_independent_directors_of_the_board_of_directors_the_authority", "recipient_grant_preapprovals_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8908
end c0d8be95b

-- Original draft: clause:sha256:b95c732c9470a122fd75b79ae2eb72cd2490b8b6345fa4bc710aef0d8d2a7cb0
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace cf946a23f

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "be_held", object := "held", conditions := ["actor_qualifier_of_existing_authority_exceptm_asm_provided_in_subsection_1105eaa2", "cross_reference_this_chapter", "recipient_limit_alt_otherwisem_affect_the_authority_of_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8903 :
    readRule rule = ("O", "preservation",
      "be_held", "held",
      ["actor_qualifier_of_existing_authority_exceptm_asm_provided_in_subsection_1105eaa2", "cross_reference_this_chapter", "recipient_limit_alt_otherwisem_affect_the_authority_of_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8903
end cf946a23f

-- Original draft: clause:sha256:bd44e495ff90085a198a6ce9ba588b6ae3f815d78cdd7e90b33e37c8c81bf4f2
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c0cdabd41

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

def rule : CanonicalRule := { modality := "O", actor := "independence_a", action := "otherwisem", object := "be_independent", conditions := ["locative_e7baa07b32b4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8915 :
    readRule rule = ("O", "independence_a",
      "otherwisem", "be_independent",
      ["locative_e7baa07b32b4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8915
end c0cdabd41

-- Original draft: clause:sha256:be90e49ced44d0040fab4da4648b6d8f3734caa8830260c18f2c36a05652f34f
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c9d7db364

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

def rule : EnumeratedObligationRule := { preamble := "Complaints Each audit committee", verb := "shall establish procedures for", items := ["(A) the receipt, retention, and treatment of complaints received by the issuer regarding accounting, internal accounting controls, or auditing matters", "(B) the confidential, anonymous submission by employees of the issuer of concerns regarding questionable accounting or auditing matters"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8917 :
    readEnumerated rule = ("Complaints Each audit committee", "shall establish procedures for", ["(A) the receipt, retention, and treatment of complaints received by the issuer regarding accounting, internal accounting controls, or auditing matters", "(B) the confidential, anonymous submission by employees of the issuer of concerns regarding questionable accounting or auditing matters"], ["(4)"], []) := rfl

#print axioms shardTransport8917
end c9d7db364

-- Original draft: clause:sha256:c012f0b2b8404e15e09f7d7e7f0022ab0f8de8ecfb7cbf52121dbc7d20a5ef8a
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace cfa085cd0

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_cure_defects_the_rules", action := "provide", object := "appropriate_procedures", conditions := ["actor_qualifier_of_the_commission_under_subparagraph_a", "purpose_issuer", "purpose_prohibition_under_subparagraph_a", "recipient_cure_any_defects_thatm_wouldm_be_the_basis", "recipient_havem_an_opportunity", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["before_the_imposition_of_such_prohibition"] }

theorem shardTransport8913 :
    readRule rule = ("O", "opportunity_toward_cure_defects_the_rules",
      "provide", "appropriate_procedures",
      ["actor_qualifier_of_the_commission_under_subparagraph_a", "purpose_issuer", "purpose_prohibition_under_subparagraph_a", "recipient_cure_any_defects_thatm_wouldm_be_the_basis", "recipient_havem_an_opportunity", "scope_b", "verb_particle_for"], [],
      ["before_the_imposition_of_such_prohibition"]) := rfl

#print axioms shardTransport8913
end cfa085cd0

-- Original draft: clause:sha256:c552a0d45a2d29282e6112ad2f3e922887d9e8304cf49df1213ec0a2936f003b
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c579cceb9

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

def rule : CanonicalRule := { modality := "O", actor := "determination_toward_impose_a_civil_penalty_plus_the_amount", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_penalty", "locative_in", "manner_standards_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport8902 :
    readRule rule = ("O", "determination_toward_impose_a_civil_penalty_plus_the_amount",
      "be_governed", "governed",
      ["actor_qualifier_of_the_penalty", "locative_in", "manner_standards_set_forth"], [],
      []) := rfl

#print axioms shardTransport8902
end c579cceb9

-- Original draft: clause:sha256:e5bfb6b23f5758d513b3b96910c352ef3b4858b62478c6f81e09e8271beb5c69
-- 15 U.S.C. § 78j-1 (kernel_status=pass)
namespace c7679a5f0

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_activities_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_8d6146801630", "cross_reference_da35cc41ec10", "locative_342bb6eb43d7", "locative_afb1dbb42da4", "locative_b6e91e803dc6", "locative_c05f5f8747e9", "manner_3a258162def2", "manner_6b820bc24831", "manner_9612e2a7c214", "object_qualifier_ee6fb89c9f62", "purpose_c66337b1899a", "purpose_c98dd777e965", "recipient_108f5d376d2d", "recipient_1305ea2fbc19", "recipient_1a6b53af2627", "recipient_1d4d8b6f55d1", "recipient_231e9bf6d8a3", "recipient_33dcebbeaa54", "recipient_93508f24e49b", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_date_of_commencement_of_the_operations_of_the_public_company_accounting_oversight_board_established_under"] }

theorem shardTransport8905 :
    readRule rule = ("O", "prohibited_activities_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_8d6146801630", "cross_reference_da35cc41ec10", "locative_342bb6eb43d7", "locative_afb1dbb42da4", "locative_b6e91e803dc6", "locative_c05f5f8747e9", "manner_3a258162def2", "manner_6b820bc24831", "manner_9612e2a7c214", "object_qualifier_ee6fb89c9f62", "purpose_c66337b1899a", "purpose_c98dd777e965", "recipient_108f5d376d2d", "recipient_1305ea2fbc19", "recipient_1a6b53af2627", "recipient_1d4d8b6f55d1", "recipient_231e9bf6d8a3", "recipient_33dcebbeaa54", "recipient_93508f24e49b", "scope_d3cb462d0950"], [],
      ["after_the_date_of_commencement_of_the_operations_of_the_public_company_accounting_oversight_board_established_under"]) := rfl

#print axioms shardTransport8905
end c7679a5f0

-- Registration of usc:us:15:78j-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78j1
