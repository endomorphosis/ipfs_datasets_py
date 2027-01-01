-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f8a8aec2b076cd1d7799f0ed0efa350b3e555410c3e8abda1e2cc07cfff32f
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c172b6bdc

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

def rule : ConstitutiveRule := { preamble := "Certain orders of criminal restitution If the taxpayer is notified that an assessment has been or will be made pursuant to section 6201(a)(4)— (A) such notice", verb := "shall not be considered", complement := "as a notice of deficiency for the purposes of subsection (a) (prohibiting assessment and collection until notice of the deficiency has been mailed), section 6212(c)(1) (restricting further deficiency letters), or section 6512(a) (prohibiting credits or refunds after petition to the Tax Court), and (B) subsection (a) shall not apply with respect to the amount of such assessment", scope := ["(5)"], crossRefs := ["section 6201(a)(4)", "section 6212(c)(1)", "section 6512(a)"] }

theorem shardTransport8367 :
    readConstitutive rule = ("Certain orders of criminal restitution If the taxpayer is notified that an assessment has been or will be made pursuant to section 6201(a)(4)— (A) such notice", "shall not be considered", "as a notice of deficiency for the purposes of subsection (a) (prohibiting assessment and collection until notice of the deficiency has been mailed), section 6212(c)(1) (restricting further deficiency letters), or section 6512(a) (prohibiting credits or refunds after petition to the Tax Court), and (B) subsection (a) shall not apply with respect to the amount of such assessment", ["(5)"], ["section 6201(a)(4)", "section 6212(c)(1)", "section 6512(a)"]) := rfl

#print axioms shardTransport8367
end c172b6bdc

-- Original draft: clause:sha256:43753a24d04a75ad1f424a83fd2f6fd7f4460720be3c3a988555605a9e1005b2
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace cedc303a2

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "havem", object := "none_jurisdiction", conditions := ["cross_reference_this_subsection", "locative_respect_of_the_deficiency_thatm_ism_the_subject_of_such_petition", "purpose_redetermination_of_the_deficiency_hasm_beenm_filed_plus_then_only", "recipient_enjoin_any_action_alt_proceeding_alt_order_any_refund"], exceptions := ["exception_timely_petition", "exception_timely_petition_for_a_redetermination_of_the_deficiency_f095849b"], temporal := [] }

theorem shardTransport8362 :
    readRule rule = ("O", "tax_court",
      "havem", "none_jurisdiction",
      ["cross_reference_this_subsection", "locative_respect_of_the_deficiency_thatm_ism_the_subject_of_such_petition", "purpose_redetermination_of_the_deficiency_hasm_beenm_filed_plus_then_only", "recipient_enjoin_any_action_alt_proceeding_alt_order_any_refund"], ["exception_timely_petition", "exception_timely_petition_for_a_redetermination_of_the_deficiency_f095849b"],
      []) := rfl

#print axioms shardTransport8362
end cedc303a2

-- Original draft: clause:sha256:539a5621f92e3b5fdaf7a5077d993f6228532a8b5daa7204ea20c5e8a89128e8
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c38ab2b92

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

def rule : CanonicalRule := { modality := "O", actor := "any_reassessment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_tax", "adjunct_respect", "manner_this_subchapter", "recipient_deficiency_procedures_prescribed", "recipient_whichm_an_abatement_ism_made_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8365 :
    readRule rule = ("O", "any_reassessment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_tax", "adjunct_respect", "manner_this_subchapter", "recipient_deficiency_procedures_prescribed", "recipient_whichm_an_abatement_ism_made_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8365
end c38ab2b92

-- Original draft: clause:sha256:60eb30d98785cb518fbecb903ea99534a88e079772d7f0a6ac2ed5cd609bc6a7
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c0d148302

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

def rule : ConstitutiveRule := { preamble := "Any petition filed with the Tax Court on or before the last date specified for filing such petition by the Secretary in the notice of deficiency", verb := "shall be treated", complement := "as timely filed", scope := [], crossRefs := [] }

theorem shardTransport8363 :
    readConstitutive rule = ("Any petition filed with the Tax Court on or before the last date specified for filing such petition by the Secretary in the notice of deficiency", "shall be treated", "as timely filed", [], []) := rfl

#print axioms shardTransport8363
end c0d148302

-- Original draft: clause:sha256:78e3c34f3e1d8c70ded50a05dceaa98912ee82ed2c1d9747b79bcf9df80585f8
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c9b2e3a3d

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_filing_period_for_certain_excise_taxes_the_90ced6d8", "adjunct_excess_business_holdings_4944_relating", "adjunct_failure", "adjunct_political_expenditures_4958_relating", "adjunct_prohibited_transactions", "adjunct_respect", "adjunct_self_dealing_4942_relating", "adjunct_self_dealing_alt_4952_relating", "adjunct_taxable_expenditures_4951_relating", "adjunct_taxable_expenditures_4955_relating", "cross_reference_section_4963_e", "manner_section_4941_relating", "purpose_any_period", "purpose_making_correction", "recipient_distribute_income_4943_relating", "recipient_excise_taxes", "recipient_investments_whichm_jeopardize_charitable_purpose_4945_relating", "recipient_meet_minimum_funding_standard_4975_relating", "recipient_private_excess_benefit_4971_relating", "recipient_taxes", "recipient_taxes_imposed", "scope_e"], exceptions := [], temporal := ["during_whichm_the_secretary_hasm_extended_the_time_allowed"] }

theorem shardTransport8369 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_filing_period_for_certain_excise_taxes_the_90ced6d8", "adjunct_excess_business_holdings_4944_relating", "adjunct_failure", "adjunct_political_expenditures_4958_relating", "adjunct_prohibited_transactions", "adjunct_respect", "adjunct_self_dealing_4942_relating", "adjunct_self_dealing_alt_4952_relating", "adjunct_taxable_expenditures_4951_relating", "adjunct_taxable_expenditures_4955_relating", "cross_reference_section_4963_e", "manner_section_4941_relating", "purpose_any_period", "purpose_making_correction", "recipient_distribute_income_4943_relating", "recipient_excise_taxes", "recipient_investments_whichm_jeopardize_charitable_purpose_4945_relating", "recipient_meet_minimum_funding_standard_4975_relating", "recipient_private_excess_benefit_4971_relating", "recipient_taxes", "recipient_taxes_imposed", "scope_e"], [],
      ["during_whichm_the_secretary_hasm_extended_the_time_allowed"]) := rfl

#print axioms shardTransport8369
end c9b2e3a3d

-- Original draft: clause:sha256:82aefe0a9daebcab0f40e79d7bbb5e3e5dbc5975ded95c60777be0ad14ec161a
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c5239ff0e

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

def rule : ConstitutiveRule := { preamble := "A taxpayer", verb := "shall be treated", complement := "as having omitted a correct TIN for purposes of the preceding sentence if information provided by the taxpayer on the return with respect to the individual whose TIN was provided differs from the information the Secretary obtains from the person issuing the TIN", scope := [], crossRefs := [] }

theorem shardTransport8371 :
    readConstitutive rule = ("A taxpayer", "shall be treated", "as having omitted a correct TIN for purposes of the preceding sentence if information provided by the taxpayer on the return with respect to the individual whose TIN was provided differs from the information the Secretary obtains from the person issuing the TIN", [], []) := rfl

#print axioms shardTransport8371
end c5239ff0e

-- Original draft: clause:sha256:9390904f449cf2b58b11c8c1f9c581f9849877711aa6eee55aeff9cb761f54a7
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace ca053ae45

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_title_11_1_suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_running_of_period_for_filing_petition", "adjunct_filing_a_petition", "adjunct_respect", "locative_any_case_under_title_11_of_the_united_eccc1479", "locative_tax_court", "locative_title_11_cases", "manner_reason_of_such_case", "manner_subsection_a", "purpose_60_days_thereafter", "purpose_filing_a_petition", "purpose_period", "recipient_any_deficiency", "recipient_such_deficiency_plus", "scope_f"], exceptions := [], temporal := ["during_whichm_the_debtor_ism_prohibited"] }

theorem shardTransport8370 :
    readRule rule = ("O", "coordination_with_title_11_1_suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_running_of_period_for_filing_petition", "adjunct_filing_a_petition", "adjunct_respect", "locative_any_case_under_title_11_of_the_united_eccc1479", "locative_tax_court", "locative_title_11_cases", "manner_reason_of_such_case", "manner_subsection_a", "purpose_60_days_thereafter", "purpose_filing_a_petition", "purpose_period", "recipient_any_deficiency", "recipient_such_deficiency_plus", "scope_f"], [],
      ["during_whichm_the_debtor_ism_prohibited"]) := rfl

#print axioms shardTransport8370
end ca053ae45

-- Original draft: clause:sha256:c68dfc4bf2eb9912f354a42f7832bae9767a8d2b212f671b32544ce58a2bb227
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c59e5d4a1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "set", object := "forth_the_error_alleged_plus_an_explanation_thereof", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("O", "notice",
      "set", "forth_the_error_alleged_plus_an_explanation_thereof",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport8364
end c59e5d4a1

-- Original draft: clause:sha256:d35f4f9c1b7710150b8670d18ea176574e91e0ae4920480af76ee611b60ebcbc
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c30fd101b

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

def rule : CanonicalRule := { modality := "F", actor := "such_payment", action := "deprive", object := "tax_court_of_jurisdiction_over_such_deficiency_determined", conditions := ["adjunct_regard", "cross_reference_section_6211", "recipient_such_assessment", "unclassified_prefix_in_any_case_where_such_amount_ism_paid_b24bac5b"], exceptions := [], temporal := [] }

theorem shardTransport8366 :
    readRule rule = ("F", "such_payment",
      "deprive", "tax_court_of_jurisdiction_over_such_deficiency_determined",
      ["adjunct_regard", "cross_reference_section_6211", "recipient_such_assessment", "unclassified_prefix_in_any_case_where_such_amount_ism_paid_b24bac5b"], [],
      []) := rfl

#print axioms shardTransport8366
end c30fd101b

-- Original draft: clause:sha256:ff83f66e07d00cb2e99bf3cbf62bcbf95f71d1a24979aaff5a7fd6bc9c72790f
-- 26 U.S.C. § 6213 (kernel_status=pass)
namespace c01e5e4a6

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "at", object := "any_time_whether_alt_non_a_notice_of_deficiency", conditions := ["actor_qualifier_of_restrictions_the_taxpayer", "adjunct_assessment_plus_collection_of_the_whole_alt_any_part_of_the_deficiency", "adjunct_secretary", "locative_subsection_a", "locative_writing_filed", "manner_signed_notice", "object_qualifier_hasm_beenm_issued_havem_the_right", "recipient_waive_the_restrictions_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8368 :
    readRule rule = ("O", "waiver",
      "at", "any_time_whether_alt_non_a_notice_of_deficiency",
      ["actor_qualifier_of_restrictions_the_taxpayer", "adjunct_assessment_plus_collection_of_the_whole_alt_any_part_of_the_deficiency", "adjunct_secretary", "locative_subsection_a", "locative_writing_filed", "manner_signed_notice", "object_qualifier_hasm_beenm_issued_havem_the_right", "recipient_waive_the_restrictions_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8368
end c01e5e4a6

-- Registration of usc:us:26:6213 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6213
