-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22e07920d2cc33f2c98fd9a324a6a3e8f30773200c07465bf8b1e9a43a1fcaf4
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace caa6fb93e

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "nevertheless", object := "be_considered", conditions := ["actor_qualifier_23ffdfbfe385", "condition_17a06864501f", "condition_6b5021b7bd28", "locative_63be856a06e4", "locative_7cb6693ff80a", "locative_8113d0f2e936", "locative_9f19c496aad6", "manner_02f3f955b430", "manner_cce3539b93b9", "purpose_019b42c9af1e", "purpose_2a5615a85f95", "purpose_8783662150b5", "purpose_dd5fd0f6931b", "recipient_3a8ec18b3988", "recipient_7492a6cbd62a", "recipient_7ef3def7b4c9", "recipient_804fcbc00729", "scope_79398e2d8cad", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], exceptions := [], temporal := [] }

theorem shardTransport10890 :
    readRule rule = ("O", "rule",
      "nevertheless", "be_considered",
      ["actor_qualifier_23ffdfbfe385", "condition_17a06864501f", "condition_6b5021b7bd28", "locative_63be856a06e4", "locative_7cb6693ff80a", "locative_8113d0f2e936", "locative_9f19c496aad6", "manner_02f3f955b430", "manner_cce3539b93b9", "purpose_019b42c9af1e", "purpose_2a5615a85f95", "purpose_8783662150b5", "purpose_dd5fd0f6931b", "recipient_3a8ec18b3988", "recipient_7492a6cbd62a", "recipient_7ef3def7b4c9", "recipient_804fcbc00729", "scope_79398e2d8cad", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], [],
      []) := rfl

#print axioms shardTransport10890
end caa6fb93e

-- Original draft: clause:sha256:263d7b43c6bbe7688d7b20f8b017e13665f00392a44a2f8e65ba0c2321d5d9fd
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c6a6b921b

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

def rule : CanonicalRule := { modality := "O", actor := "rules_applicable_toward_subsection_b_3", action := "be_included", object := "its_proper_proportion", conditions := ["locative_ascertaining_the_value_of_the_taxpayer_s_investment", "locative_securities_of_an_issuer", "locative_securities_of_such_issuer_asm_determined_under_regulations_prescribed", "manner_secretary", "object_qualifier_of_the_investment_of_any_other_corporation_a_53acd4fd", "purpose_purposes_of_subparagraph_b_there", "purpose_purposes_of_subsection_b_3_plus_this_subsection_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10883 :
    readRule rule = ("O", "rules_applicable_toward_subsection_b_3",
      "be_included", "its_proper_proportion",
      ["locative_ascertaining_the_value_of_the_taxpayer_s_investment", "locative_securities_of_an_issuer", "locative_securities_of_such_issuer_asm_determined_under_regulations_prescribed", "manner_secretary", "object_qualifier_of_the_investment_of_any_other_corporation_a_53acd4fd", "purpose_purposes_of_subparagraph_b_there", "purpose_purposes_of_subsection_b_3_plus_this_subsection_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10883
end c6a6b921b

-- Original draft: clause:sha256:2eaae9ae6b292c503b0ca4c342f46b761830c527c4d7492ec628080c0f6142c8
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c2b65fca7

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), there", verb := "shall be treated", complement := "as dividends amounts included in gross income under section 951(a)(1)(A) or 1293(a) for the taxable year to the extent that, under section 959(a)(1) or 1293(c) (as the case may be), there is a distribution out of the earnings and profits of the taxable year which are attributable to the amounts so included", scope := [], crossRefs := ["section 951(a)(1)(a)", "section 959(a)(1)"] }

theorem shardTransport10879 :
    readConstitutive rule = ("For purposes of paragraph (2), there", "shall be treated", "as dividends amounts included in gross income under section 951(a)(1)(A) or 1293(a) for the taxable year to the extent that, under section 959(a)(1) or 1293(c) (as the case may be), there is a distribution out of the earnings and profits of the taxable year which are attributable to the amounts so included", [], ["section 951(a)(1)(a)", "section 959(a)(1)"]) := rfl

#print axioms shardTransport10879
end c2b65fca7

-- Original draft: clause:sha256:484a1129406d351db7fdc3506f71203bfe29430a83ce27384a2e9229ac5f1238
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace ce1cb5743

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

def rule : DefinitionRule := { terms := ["controls"], verb := "means", body := "the ownership in a corporation of 20 percent or more of the total combined voting power of all classes of stock entitled to vote", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10884 :
    readDefinition rule = (["controls"], "means", "the ownership in a corporation of 20 percent or more of the total combined voting power of all classes of stock entitled to vote", ["(2)"], []) := rfl

#print axioms shardTransport10884
end ce1cb5743

-- Original draft: clause:sha256:4c42f516ca7caa4717d0fd709afacf8dfb220b0e54023e930b397f82e7fd4741
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c63e6f7e7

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

def rule : DefinitionRule := { terms := ["outstanding voting securities of such issuer"], verb := "shall include", body := "the equity securities of a qualified publicly traded partnership (as defined in subsection (h))", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10886 :
    readDefinition rule = (["outstanding voting securities of such issuer"], "shall include", "the equity securities of a qualified publicly traded partnership (as defined in subsection (h))", ["(5)"], []) := rfl

#print axioms shardTransport10886
end c63e6f7e7

-- Original draft: clause:sha256:4e7543e954a4f798aef97fc9e62b65eaf0eb53977e6c879c7a03c8c097b90a4f
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace cbd37d932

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_terms", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_the_investment_company_act_of_1940", "locative_investment_company_act_of_1940_asm_amended", "object_qualifier_asm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10887 :
    readRule rule = ("O", "all_other_terms",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_the_investment_company_act_of_1940", "locative_investment_company_act_of_1940_asm_amended", "object_qualifier_asm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10887
end cbd37d932

-- Original draft: clause:sha256:4ef564d8daa978ced0fc1ed8b2f20376a07151f27e89092ec21a08341e124e00
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c22f08839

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

def rule : ConstitutiveRule := { preamble := "Income derived from a partnership (other than a qualified publicly traded partnership as defined in subsection (h)) or trust", verb := "shall be treated", complement := "as described in paragraph (2) only to the extent such income is attributable to items of income of the partnership or trust (as the case may be) which would be described in paragraph (2) if realized by the regulated investment company in the same manner as realized by the partnership or trust", scope := [], crossRefs := [] }

theorem shardTransport10882 :
    readConstitutive rule = ("Income derived from a partnership (other than a qualified publicly traded partnership as defined in subsection (h)) or trust", "shall be treated", "as described in paragraph (2) only to the extent such income is attributable to items of income of the partnership or trust (as the case may be) which would be described in paragraph (2) if realized by the regulated investment company in the same manner as realized by the partnership or trust", [], []) := rfl

#print axioms shardTransport10882
end c22f08839

-- Original draft: clause:sha256:692e909d8bbd2ed7536aaa2913d7721f68114534c620768b06f9d3ce572bce3b
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace ce170f69c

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

def rule : ConstitutiveRule := { preamble := "Administrative provisions For purposes of subtitle F, a tax imposed by this subparagraph", verb := "shall be treated", complement := "as an excise tax with respect to which the deficiency procedures of such subtitle apply", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10891 :
    readConstitutive rule = ("Administrative provisions For purposes of subtitle F, a tax imposed by this subparagraph", "shall be treated", "as an excise tax with respect to which the deficiency procedures of such subtitle apply", ["(iii)"], []) := rfl

#print axioms shardTransport10891
end ce170f69c

-- Original draft: clause:sha256:8a2830aa61d5a692a5efe56b7b62e3feed810d4a1b725db0fdda0c065e4fd6ae
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c828d1a5b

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

def rule : ConstitutiveRule := { preamble := "Special rule for series funds (1) In general In the case of a regulated investment company (within the meaning of subsection (a)) having more than one fund, each fund of such regulated investment company", verb := "shall be treated", complement := "as a separate corporation for purposes of this title (except with respect to the definitional requirement of subsection (a))", scope := ["(g)"], crossRefs := ["this title"] }

theorem shardTransport10894 :
    readConstitutive rule = ("Special rule for series funds (1) In general In the case of a regulated investment company (within the meaning of subsection (a)) having more than one fund, each fund of such regulated investment company", "shall be treated", "as a separate corporation for purposes of this title (except with respect to the definitional requirement of subsection (a))", ["(g)"], ["this title"]) := rfl

#print axioms shardTransport10894
end c828d1a5b

-- Original draft: clause:sha256:925cf17579f856f85de0a6b7c729460b369f39dfce045aa631fbf96060e3910c
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c8d311577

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

def rule : DefinitionRule := { terms := ["controlled group"], verb := "means", body := "one or more chains of corporations connected through stock ownership with the taxpayer if— (A) 20 percent or more of the total combined voting power of all classes of stock entitled to vote of each of the corporations (except the taxpayer) is owned directly by one or more of the other corporations, and (B) the taxpayer owns directly 20 percent or more of the total combined voting power of all classes of stock entitled to vote, of at least one of the other corporations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10885 :
    readDefinition rule = (["controlled group"], "means", "one or more chains of corporations connected through stock ownership with the taxpayer if— (A) 20 percent or more of the total combined voting power of all classes of stock entitled to vote of each of the corporations (except the taxpayer) is owned directly by one or more of the other corporations, and (B) the taxpayer owns directly 20 percent or more of the total combined voting power of all classes of stock entitled to vote, of at least one of the other corporations", ["(3)"], []) := rfl

#print axioms shardTransport10885
end c8d311577

-- Original draft: clause:sha256:a43b660bac2220ad5f2ddc9899936d8be166f808dacd79fcda3ca1dad2c29ada
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c8ab5f039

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_satisfy_gross_income_test_1_disclosure_requirement_a_corporation", action := "nevertheless", object := "be_considered", conditions := ["actor_qualifier_83225f01506d", "condition_a13983660446", "condition_d4dea310afb8", "locative_043bb5e56907", "locative_4a0d189f07e6", "locative_92ff13ac1449", "manner_3fb3deb09701", "purpose_75313e629dd3", "purpose_7c428c8979aa", "purpose_ce14a813f8be", "recipient_119c6360a6c6", "recipient_28853874ccbc", "recipient_8ea73b478672", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10895 :
    readRule rule = ("O", "failure_toward_satisfy_gross_income_test_1_disclosure_requirement_a_corporation",
      "nevertheless", "be_considered",
      ["actor_qualifier_83225f01506d", "condition_a13983660446", "condition_d4dea310afb8", "locative_043bb5e56907", "locative_4a0d189f07e6", "locative_92ff13ac1449", "manner_3fb3deb09701", "purpose_75313e629dd3", "purpose_7c428c8979aa", "purpose_ce14a813f8be", "recipient_119c6360a6c6", "recipient_28853874ccbc", "recipient_8ea73b478672", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10895
end c8ab5f039

-- Original draft: clause:sha256:e3b91f6194cb70d0b1edaab2a102a1ba9312f6a13b64b1fef053ea44ff010480
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c07dca59b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the securities of an issuer if the investment company has continuously held any security of such issuer (or of any predecessor company of such issuer as determined under regulations prescribed by the Secretary) for 10 or more years preceding such quarter of such taxable year", scope := [], crossRefs := [] }

theorem shardTransport10892 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the securities of an issuer if the investment company has continuously held any security of such issuer (or of any predecessor company of such issuer as determined under regulations prescribed by the Secretary) for 10 or more years preceding such quarter of such taxable year", [], []) := rfl

#print axioms shardTransport10892
end c07dca59b

-- Original draft: clause:sha256:e4257e9cd8f6e8b1f1f95a0e077bde66836f2fa6c8d776f766866525f569bf53
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c97b8394a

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "lose", object := "its_status", conditions := ["actor_qualifier_of_status_1_in_general_a_corporation", "actor_qualifier_whichm_meets_the_requirements_of_subsections_b_3_82035a98", "object_qualifier_asm_a_regulated_investment_company_because_of_a_discrepancy", "scope_d"], exceptions := ["exception_such_discrepancy_exists_immediately", "exception_such_discrepancy_exists_immediately_later_the_acquisition_of_f3ff41f4"], temporal := ["after_the_acquisition_of_any_security_alt_other_property_plus_ism_wholly_alt_partly_the_result_of_such_acquisition", "during_a_subsequent_quarter_between_the_value_of_its_various_investments_plus_such_requirements"] }

theorem shardTransport10888 :
    readRule rule = ("F", "determination",
      "lose", "its_status",
      ["actor_qualifier_of_status_1_in_general_a_corporation", "actor_qualifier_whichm_meets_the_requirements_of_subsections_b_3_82035a98", "object_qualifier_asm_a_regulated_investment_company_because_of_a_discrepancy", "scope_d"], ["exception_such_discrepancy_exists_immediately", "exception_such_discrepancy_exists_immediately_later_the_acquisition_of_f3ff41f4"],
      ["after_the_acquisition_of_any_security_alt_other_property_plus_ism_wholly_alt_partly_the_result_of_such_acquisition", "during_a_subsequent_quarter_between_the_value_of_its_various_investments_plus_such_requirements"]) := rfl

#print axioms shardTransport10888
end c97b8394a

-- Original draft: clause:sha256:ed172db2b58c056d319fdb7fd75dbd5e0205f7267598a914915c7b00baac63e6
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c244467f4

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), amounts excludable from gross income under section 103(a)", verb := "shall be treated", complement := "as included in gross income", scope := [], crossRefs := ["section 103(a)"] }

theorem shardTransport10881 :
    readConstitutive rule = ("For purposes of paragraph (2), amounts excludable from gross income under section 103(a)", "shall be treated", "as included in gross income", [], ["section 103(a)"]) := rfl

#print axioms shardTransport10881
end c244467f4

-- Original draft: clause:sha256:edc7ff7f781cbbc3e8a13c0a40c1e5c81cd0e10549273a284a9a1e2dfc7b5444
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace cbff80e87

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_the_terms_used", action := "havem", object := "same_meaning", conditions := ["locative_subsections_b_3_plus_c_of_this_section", "locative_this_subsection", "object_qualifier_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10893 :
    readRule rule = ("O", "definitions_the_terms_used",
      "havem", "same_meaning",
      ["locative_subsections_b_3_plus_c_of_this_section", "locative_this_subsection", "object_qualifier_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10893
end cbff80e87

-- Original draft: clause:sha256:f39bd978541487a9b498e64f2a4e048ef4cd61217c6575c551e9bddc536dff7b
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c7809b724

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_exclude", conditions := ["adjunct_qualifying_income_foreign_currency_gains_whichm_arem_non_directly_related", "adjunct_respect", "locative_stock_alt_securities_alt_options_plus_futures", "recipient_company_s_principal_business_of_investing", "recipient_stock_alt_securities", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport10880 :
    readRule rule = ("P", "secretary",
      "by", "regulation_exclude",
      ["adjunct_qualifying_income_foreign_currency_gains_whichm_arem_non_directly_related", "adjunct_respect", "locative_stock_alt_securities_alt_options_plus_futures", "recipient_company_s_principal_business_of_investing", "recipient_stock_alt_securities", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport10880
end c7809b724

-- Original draft: clause:sha256:f51deef57e576b4e3f1053b9d4e17beb94d9451e55ae4c0bfdf40d43f0d0d98d
-- 26 U.S.C. § 851 (kernel_status=pass)
namespace c877d4727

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_regarding_failure_toward_satisfy_requirements_cond_paragraph_1_does_non_preserve_a_corporation_s_status_asm_a_regulated_investment_company", action := "nevertheless", object := "be_considered", conditions := ["actor_qualifier_6b090970d638", "adjunct_76ee381ea97c", "condition_3c9ff825bb24", "locative_4a0d189f07e6", "locative_7cb6693ff80a", "locative_8113d0f2e936", "locative_92ff13ac1449", "locative_96e87a1ab4b3", "locative_9f19c496aad6", "locative_b242489eb8d1", "manner_02f3f955b430", "manner_04ccd4b48800", "manner_cce3539b93b9", "purpose_09d05f0fd460", "purpose_2a5615a85f95", "purpose_3f8aa038801b", "purpose_8138b0baf515", "purpose_850ef4ead0c1", "recipient_1a3ebb21a5d3", "recipient_3a8ec18b3988", "recipient_413e29f1f24b", "recipient_7492a6cbd62a", "recipient_804fcbc00729", "recipient_9effd94f0575", "recipient_caf387554935", "recipient_dc060f5e258e", "scope_0e77e68ba547", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], exceptions := [], temporal := [] }

theorem shardTransport10889 :
    readRule rule = ("O", "special_rules_regarding_failure_toward_satisfy_requirements_cond_paragraph_1_does_non_preserve_a_corporation_s_status_asm_a_regulated_investment_company",
      "nevertheless", "be_considered",
      ["actor_qualifier_6b090970d638", "adjunct_76ee381ea97c", "condition_3c9ff825bb24", "locative_4a0d189f07e6", "locative_7cb6693ff80a", "locative_8113d0f2e936", "locative_92ff13ac1449", "locative_96e87a1ab4b3", "locative_9f19c496aad6", "locative_b242489eb8d1", "manner_02f3f955b430", "manner_04ccd4b48800", "manner_cce3539b93b9", "purpose_09d05f0fd460", "purpose_2a5615a85f95", "purpose_3f8aa038801b", "purpose_8138b0baf515", "purpose_850ef4ead0c1", "recipient_1a3ebb21a5d3", "recipient_3a8ec18b3988", "recipient_413e29f1f24b", "recipient_7492a6cbd62a", "recipient_804fcbc00729", "recipient_9effd94f0575", "recipient_caf387554935", "recipient_dc060f5e258e", "scope_0e77e68ba547", "temporal_18c7d2485d8c", "temporal_5a94d67746bd", "temporal_695be001eca7"], [],
      []) := rfl

#print axioms shardTransport10889
end c877d4727

-- Registration of usc:us:26:851 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec851
