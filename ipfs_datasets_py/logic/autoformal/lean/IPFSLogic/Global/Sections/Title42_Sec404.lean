-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088d95b30f6e39ff5912404eebbb99287b1c205a1d940b230da5b4c0eb4a37b6
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace cf6fa37bd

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

def rule : DefinitionRule := { terms := ["delinquent amount"], verb := "means", body := "an amount— (A) in excess of the correct amount of payment under this subchapter; (B) paid to a person after such person has attained 18 years of age; and (C) determined by the Commissioner of Social Security, under regulations, to be otherwise unrecoverable under this section after such person ceases to be a beneficiary under this subchapter", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := ["this section"] }

theorem shardTransport28834 :
    readDefinition rule = (["delinquent amount"], "means", "an amount— (A) in excess of the correct amount of payment under this subchapter; (B) paid to a person after such person has attained 18 years of age; and (C) determined by the Commissioner of Social Security, under regulations, to be otherwise unrecoverable under this section after such person ceases to be a beneficiary under this subchapter", ["(2)", "For purposes of paragraph (1)"], ["this section"]) := rfl

#print axioms shardTransport28834
end cf6fa37bd

-- Original draft: clause:sha256:13e6d1dee26238da2f5688783ca1ed8fe090a99e49b7663192f15e6919fc3ec9
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace c9c1996c9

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "inform", object := "any_person", conditions := ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_paragraph_of_the_duration_plus_scope_of_the_authorization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28832 :
    readRule rule = ("O", "commissioner",
      "inform", "any_person",
      ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_this_paragraph_of_the_duration_plus_scope_of_the_authorization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28832
end c9c1996c9

-- Original draft: clause:sha256:18bb35b67052723e82e6c8302d0c222ccf38c846b43b4e64d0c000d8f3fefeb0
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace c4b2cefb4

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

def rule : ConstitutiveRule := { preamble := "An authorization obtained by the Commissioner of Social Security pursuant this paragraph", verb := "shall be considered", complement := "to meet the requirements of the Right to Financial Privacy Act [ et seq.] for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", scope := ["(C)", "(i)"], crossRefs := ["section 1103(a)", "section 1104(a)"] }

theorem shardTransport28830 :
    readConstitutive rule = ("An authorization obtained by the Commissioner of Social Security pursuant this paragraph", "shall be considered", "to meet the requirements of the Right to Financial Privacy Act [ et seq.] for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", ["(C)", "(i)"], ["section 1103(a)", "section 1104(a)"]) := rfl

#print axioms shardTransport28830
end c4b2cefb4

-- Original draft: clause:sha256:1b3fb1167057b40606b3fe04edd7c42ccf1e8b7c5179b2debae5673f28942d53
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace c1fe41e6e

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_financial_information", action := "be_none", object := "adjustment_of_payments", conditions := ["actor_coordination_survivors_plus_disability_insurance_waivers_1_in_any_2a41f7ac", "adjunct_any_person_whomarker_ism", "adjunct_fault", "condition_such_adjustment_alt_recovery_wouldm_defeat_the_purpose_d7a00dea", "manner_united_states", "purpose_old_age", "recipient_alt_recovery", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28829 :
    readRule rule = ("O", "access_toward_financial_information",
      "be_none", "adjustment_of_payments",
      ["actor_coordination_survivors_plus_disability_insurance_waivers_1_in_any_2a41f7ac", "adjunct_any_person_whomarker_ism", "adjunct_fault", "condition_such_adjustment_alt_recovery_wouldm_defeat_the_purpose_d7a00dea", "manner_united_states", "purpose_old_age", "recipient_alt_recovery", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28829
end c1fe41e6e

-- Original draft: clause:sha256:2c82213edd8b57588e91db58f882784630574107080195e657f6040668d8c896
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace cbcc835cc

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["condition_af9b5c35690f", "condition_f06fcd4f7541", "condition_fb9120972397", "manner_8e5a2457f044", "manner_c259aa76280c", "purpose_e4e960c7ac92", "purpose_ed6f37158f3f", "purpose_fe8cb516f946", "recipient_d61d8c4746bb", "scope_18e46062c2ae", "unclassified_tail_85b644f63881"], exceptions := ["exception_792dda42d7e4"], temporal := ["during_any_period", "until_none_longer_applies_alt_wouldm_none_longer_apply"] }

theorem shardTransport28827 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["condition_af9b5c35690f", "condition_f06fcd4f7541", "condition_fb9120972397", "manner_8e5a2457f044", "manner_c259aa76280c", "purpose_e4e960c7ac92", "purpose_ed6f37158f3f", "purpose_fe8cb516f946", "recipient_d61d8c4746bb", "scope_18e46062c2ae", "unclassified_tail_85b644f63881"], ["exception_792dda42d7e4"],
      ["during_any_period", "until_none_longer_applies_alt_wouldm_none_longer_apply"]) := rfl

#print axioms shardTransport28827
end cbcc835cc

-- Original draft: clause:sha256:6f9a1c98bed5b5e3f5e517fb9f21b247251e3ac3d128650a092cd391bf91141d
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace c57cb32fe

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

def rule : ConstitutiveRule := { preamble := "The certification requirements of section 1103(b) of the Right to Financial Privacy Act [ ]", verb := "shall not apply", complement := "to requests by the Commissioner of Social Security pursuant to an authorization provided under this paragraph", scope := ["(ii)"], crossRefs := ["section 1103(b)"] }

theorem shardTransport28831 :
    readConstitutive rule = ("The certification requirements of section 1103(b) of the Right to Financial Privacy Act [ ]", "shall not apply", "to requests by the Commissioner of Social Security pursuant to an authorization provided under this paragraph", ["(ii)"], ["section 1103(b)"]) := rfl

#print axioms shardTransport28831
end c57cb32fe

-- Original draft: clause:sha256:7e8b2bb220016992cff94624b47b2d41f13b80ec61d11f64a9541129561405ac
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace cd9ef858b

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

def rule : ConstitutiveRule := { preamble := "CONSTRUCTION OF TITLE. “Nothing in this title", verb := "shall be construed", complement := "to authorize the Administrator to carry out any regulatory program or any activity other than research, development, and related reporting, information dissemination, and coordination activities specified in this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport28836 :
    readConstitutive rule = ("CONSTRUCTION OF TITLE. “Nothing in this title", "shall be construed", "to authorize the Administrator to carry out any regulatory program or any activity other than research, development, and related reporting, information dissemination, and coordination activities specified in this title", [], ["this title"]) := rfl

#print axioms shardTransport28836
end cd9ef858b

-- Original draft: clause:sha256:828272ed03e9b78040a858fb216b7a9142da686d0c89a3aed7b83c9b3654e0a1
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace ccca55333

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "use", object := "collection_practices", conditions := ["actor_qualifier_of_delinquent_amounts_1", "adjunct_respect", "locative_all_asm", "locative_effect_immediately", "locative_sections_3711_f_3716_3717_plus_3718_of_title_31_plus", "object_qualifier_described", "recipient_any_deliquent_amount_the_commissioner_of_social_security", "scope_f"], exceptions := [], temporal := ["after_april_26_1996"] }

theorem shardTransport28833 :
    readRule rule = ("P", "collection",
      "use", "collection_practices",
      ["actor_qualifier_of_delinquent_amounts_1", "adjunct_respect", "locative_all_asm", "locative_effect_immediately", "locative_sections_3711_f_3716_3717_plus_3718_of_title_31_plus", "object_qualifier_described", "recipient_any_deliquent_amount_the_commissioner_of_social_security", "scope_f"], [],
      ["after_april_26_1996"]) := rfl

#print axioms shardTransport28833
end ccca55333

-- Original draft: clause:sha256:9c710c987be76fba292fe5fe508ed4e537148f5f1e1b8000a7edf598f1482508
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace cce9ac246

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

def rule : ConstitutiveRule := { preamble := "Nothing in this title", verb := "shall be construed", complement := "to limit the authority of the Administrator or of any other agency or instrumentality of the United States under any other authority of law", scope := [], crossRefs := ["this title"] }

theorem shardTransport28837 :
    readConstitutive rule = ("Nothing in this title", "shall be construed", "to limit the authority of the Administrator or of any other agency or instrumentality of the United States under any other authority of law", [], ["this title"]) := rfl

#print axioms shardTransport28837
end cce9ac246

-- Original draft: clause:sha256:ab2c63a09ed813ff97178e8bde481ad46c4f12df0ee3c2fa5f9e95cc3f8bf499
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace c0d86e106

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (ii)", verb := "shall be construed", complement := "to limit the Commissioner’s authority to withhold amounts, make adjustments, or recover amounts due under this subchapter, subchapter VIII or subchapter XVI that would be deducted from a payment that would otherwise be payable to such person but for such clause", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport28828 :
    readConstitutive rule = ("Nothing in clause (ii)", "shall be construed", "to limit the Commissioner’s authority to withhold amounts, make adjustments, or recover amounts due under this subchapter, subchapter VIII or subchapter XVI that would be deducted from a payment that would otherwise be payable to such person but for such clause", ["(iii)"], []) := rfl

#print axioms shardTransport28828
end c0d86e106

-- Original draft: clause:sha256:b7695a02626b3fc7538e20d1f5bc39caf8ce6191818e9b3a6a1f8cd2c090bb01
-- 42 U.S.C. § 404 (kernel_status=pass)
namespace c6ccf9808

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, in the case of a custodial account treated as a trust by reason of the preceding sentence, the custodian of that custodial account", verb := "shall be treated", complement := "as the trustee of the account. “(6) Project year .— The term ‘project year’ means, with respect to a demonstration project, any of the 5 consecutive 12-month periods beginning on the date the project is originally authorized to be conducted. “(7) Qualified entity.— “(A) In general .— The term ‘qualified entity’ means— “(i) one or more not-for-profit organizations described in section 501(c)(3) of the Internal Revenue Code of 1986 [ ] and exempt from taxation under section 501(a) of such Code; “(ii) a State or local government agency, or a tribal government, submitting an application under section 405 jointly with an organization described in clause (i); or (iii) an entity that— “SEC", scope := [], crossRefs := ["section 405", "section 501(a)", "section 501(c)(3)", "this title"] }

theorem shardTransport28835 :
    readConstitutive rule = ("For purposes of this title, in the case of a custodial account treated as a trust by reason of the preceding sentence, the custodian of that custodial account", "shall be treated", "as the trustee of the account. “(6) Project year .— The term ‘project year’ means, with respect to a demonstration project, any of the 5 consecutive 12-month periods beginning on the date the project is originally authorized to be conducted. “(7) Qualified entity.— “(A) In general .— The term ‘qualified entity’ means— “(i) one or more not-for-profit organizations described in section 501(c)(3) of the Internal Revenue Code of 1986 [ ] and exempt from taxation under section 501(a) of such Code; “(ii) a State or local government agency, or a tribal government, submitting an application under section 405 jointly with an organization described in clause (i); or (iii) an entity that— “SEC", [], ["section 405", "section 501(a)", "section 501(c)(3)", "this title"]) := rfl

#print axioms shardTransport28835
end c6ccf9808

-- Registration of usc:us:42:404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec404
