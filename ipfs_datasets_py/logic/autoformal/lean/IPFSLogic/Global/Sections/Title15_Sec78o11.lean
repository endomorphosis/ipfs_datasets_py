-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0094aa4d083d2b2a9ab778414559d265588027ad4959b034e3e2542d30cd8e39
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c96328a9e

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

def rule : EnumeratedObligationRule := { preamble := "Applicable standards Any exemption, exception, or adjustment adopted or issued by the Federal banking agencies and the Commission under this paragraph", verb := "shall", items := ["(A) help ensure high quality underwriting standards for the securitizers and originators of assets that are securitized or available for securitization", "(B) encourage appropriate risk management practices by the securitizers and originators of assets, improve the access of consumers and businesses to credit on reasonable terms, or otherwise be in the public interest and for the protection of investors"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9241 :
    readEnumerated rule = ("Applicable standards Any exemption, exception, or adjustment adopted or issued by the Federal banking agencies and the Commission under this paragraph", "shall", ["(A) help ensure high quality underwriting standards for the securitizers and originators of assets that are securitized or available for securitization", "(B) encourage appropriate risk management practices by the securitizers and originators of assets, improve the access of consumers and businesses to credit on reasonable terms, or otherwise be in the public interest and for the protection of investors"], ["(2)"], []) := rfl

#print axioms shardTransport9241
end c96328a9e

-- Original draft: clause:sha256:067b10dc445941b8fa2ce68661f87f5cc93a4a87ba64b2f87f67c682cd987be3
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c9eff828e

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

def rule : ConstitutiveRule := { preamble := "Other Federal programs This section", verb := "shall not apply", complement := "to any residential, multifamily, or health care facility mortgage loan asset, or securitization based directly or indirectly on such an asset, which is insured or guaranteed by the United States or an agency of the United States", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport9243 :
    readConstitutive rule = ("Other Federal programs This section", "shall not apply", "to any residential, multifamily, or health care facility mortgage loan asset, or securitization based directly or indirectly on such an asset, which is insured or guaranteed by the United States or an agency of the United States", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport9243
end c9eff828e

-- Original draft: clause:sha256:0b340854cf52e43ab502e6ba032eb07cc0a8a2f5b4e7ba017a1c27de00c4c4ac
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c53a74236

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

def rule : ConstitutiveRule := { preamble := "Certain institutions and programs exempt (A) Farm credit system institutions Notwithstanding any other provision of this section, the requirements of this section", verb := "shall not apply", complement := "to any loan or other financial asset made, insured, guaranteed, or purchased by any institution that is subject to the supervision of the Farm Credit Administration, including the Federal Agricultural Mortgage Corporation", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9242 :
    readConstitutive rule = ("Certain institutions and programs exempt (A) Farm credit system institutions Notwithstanding any other provision of this section, the requirements of this section", "shall not apply", "to any loan or other financial asset made, insured, guaranteed, or purchased by any institution that is subject to the supervision of the Farm Credit Administration, including the Federal Agricultural Mortgage Corporation", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9242
end c53a74236

-- Original draft: clause:sha256:0f1708e7c2ab76fd63619933674933f2bd54041ded287aa20111a53c19462ffb
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c7c602e18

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

def rule : DefinitionRule := { terms := ["Federal banking agencies"], verb := "means", body := "the Office of the Comptroller of the Currency, the Board of Governors of the Federal Reserve System, and the Federal Deposit Insurance Corporation; (2) the term “insured depository institution” has the same meaning as in ; (3) the term “securitizer” means— (A) an issuer of an asset-backed security; or (B) a person who organizes and initiates an asset-backed securities transaction by selling or transferring assets, either directly or indirectly, including through an affiliate, to the issuer; and (4) the term “originator” means a person who— (A) through the extension of credit or otherwise, creates a financial asset that collateralizes an asset-backed security; and (B) sells an asset directly or indirectly to a securitizer", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport9237 :
    readDefinition rule = (["Federal banking agencies"], "means", "the Office of the Comptroller of the Currency, the Board of Governors of the Federal Reserve System, and the Federal Deposit Insurance Corporation; (2) the term “insured depository institution” has the same meaning as in ; (3) the term “securitizer” means— (A) an issuer of an asset-backed security; or (B) a person who organizes and initiates an asset-backed securities transaction by selling or transferring assets, either directly or indirectly, including through an affiliate, to the issuer; and (4) the term “originator” means a person who— (A) through the extension of credit or otherwise, creates a financial asset that collateralizes an asset-backed security; and (B) sells an asset directly or indirectly to a securitizer", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport9237
end c7c602e18

-- Original draft: clause:sha256:1d43c31bcbb400e36f0789e6c4c9d0e8da6db58244863cfe6873cd601fe6dd75
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c0081012a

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_residential_mortgage_the_federal_banking_agencies", action := "jointly", object := "define_the_term_qualified_residential_mortgage", conditions := ["actor_coordination_4b0745e4b779", "adjunct_0b84f473fa9c", "adjunct_4308307634de", "adjunct_6c35f965810c", "locative_babf65dbfd93", "locative_d88d10cb1ea2", "purpose_af5b88246d49", "purpose_d7ab7236d193", "recipient_020730e95187", "recipient_0a6f8a7fdbb2", "recipient_3463f22905b3", "recipient_6b585430c4e2", "recipient_c873d72b39cb", "recipient_cc652ef55042", "recipient_e6dbce2ed5e0", "recipient_f4727791ff57", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_all_monthly_obligations_ii_the_ratio_of_the_housing_payments_of_the_mortgagor"] }

theorem shardTransport9245 :
    readRule rule = ("O", "qualified_residential_mortgage_the_federal_banking_agencies",
      "jointly", "define_the_term_qualified_residential_mortgage",
      ["actor_coordination_4b0745e4b779", "adjunct_0b84f473fa9c", "adjunct_4308307634de", "adjunct_6c35f965810c", "locative_babf65dbfd93", "locative_d88d10cb1ea2", "purpose_af5b88246d49", "purpose_d7ab7236d193", "recipient_020730e95187", "recipient_0a6f8a7fdbb2", "recipient_3463f22905b3", "recipient_6b585430c4e2", "recipient_c873d72b39cb", "recipient_cc652ef55042", "recipient_e6dbce2ed5e0", "recipient_f4727791ff57", "scope_79398e2d8cad"], [],
      ["after_all_monthly_obligations_ii_the_ratio_of_the_housing_payments_of_the_mortgagor"]) := rfl

#print axioms shardTransport9245
end c0081012a

-- Original draft: clause:sha256:306d94e1f64d3952e8f882f791a059af2ff8ac9470fbfa5da4e095a7c38419af
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace cff48cd77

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_commission", action := "require", object := "issuer", conditions := ["adjunct_0b84f473fa9c", "manner_8ea9dc525329", "purpose_2ad77760ee19", "purpose_461c030c4d84", "recipient_95d41ad94540", "recipient_ea4ff9049f0f", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport9247 :
    readRule rule = ("O", "certification_the_commission",
      "require", "issuer",
      ["adjunct_0b84f473fa9c", "manner_8ea9dc525329", "purpose_2ad77760ee19", "purpose_461c030c4d84", "recipient_95d41ad94540", "recipient_ea4ff9049f0f", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport9247
end cff48cd77

-- Original draft: clause:sha256:6a82b89824252b113240e29a48a200d8c9ad88edf127fe42aa5fa32df8e3956c
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c1c16b9cb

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_commission_the_authority_of_the_commission", "cross_reference_this_section", "recipient_authority_of_the_commission", "recipient_otherwisem_enforce_the_securities_laws", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9249 :
    readRule rule = ("O", "authority",
      "be_in", "addition",
      ["actor_qualifier_of_commission_the_authority_of_the_commission", "cross_reference_this_section", "recipient_authority_of_the_commission", "recipient_otherwisem_enforce_the_securities_laws", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9249
end c1c16b9cb

-- Original draft: clause:sha256:829bf1a258a0c340a11035d83446a26c3d8e19a6852d9bc5b2c2abfd4f3c6b9f
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c46f54cbc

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

def rule : EnumeratedObligationRule := { preamble := "Originators In determining how to allocate risk retention obligations between a securitizer and an originator under subsection (c)(1)(E)(iv), the Federal banking agencies and the Commission", verb := "shall", items := ["(1) reduce the percentage of risk retention obligations required of the securitizer by the percentage of risk retention obligations required of the originator", "(2) consider— (A) whether the assets sold to the securitizer have terms, conditions, and characteristics that reflect low credit risk", "(B) whether the form or volume of transactions in securitization markets creates incentives for imprudent origination of the type of loan or asset to be sold to the securitizer", "(C) the potential impact of the risk retention obligations on the access of consumers and businesses to credit on reasonable terms, which may not include the transfer of credit risk to a third party"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9239 :
    readEnumerated rule = ("Originators In determining how to allocate risk retention obligations between a securitizer and an originator under subsection (c)(1)(E)(iv), the Federal banking agencies and the Commission", "shall", ["(1) reduce the percentage of risk retention obligations required of the securitizer by the percentage of risk retention obligations required of the originator", "(2) consider— (A) whether the assets sold to the securitizer have terms, conditions, and characteristics that reflect low credit risk", "(B) whether the form or volume of transactions in securitization markets creates incentives for imprudent origination of the type of loan or asset to be sold to the securitizer", "(C) the potential impact of the risk retention obligations on the access of consumers and businesses to credit on reasonable terms, which may not include the transfer of credit risk to a third party"], ["(d)"], []) := rfl

#print axioms shardTransport9239
end c46f54cbc

-- Original draft: clause:sha256:83f1e05cf9d6fa15d027f75552231b6758cbcd406b757b4de16f613dce431d3d
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace cf82dd7f4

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions", action := "jointly", object := "adopt_alt_issue_exemptions_exceptions_alt_adjustments", conditions := ["actor_coordination_exceptions_plus_adjustments_1_in_general_the_federal_459e90bc", "adjunct_hedging", "cross_reference_c_1", "cross_reference_this_section", "purpose_classes_of_institutions_alt_assets_relating", "recipient_risk_retention_requirement_plus_the_prohibition", "recipient_rules_issued", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9240 :
    readRule rule = ("P", "exemptions",
      "jointly", "adopt_alt_issue_exemptions_exceptions_alt_adjustments",
      ["actor_coordination_exceptions_plus_adjustments_1_in_general_the_federal_459e90bc", "adjunct_hedging", "cross_reference_c_1", "cross_reference_this_section", "purpose_classes_of_institutions_alt_assets_relating", "recipient_risk_retention_requirement_plus_the_prohibition", "recipient_rules_issued", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9240
end cf82dd7f4

-- Original draft: clause:sha256:9e75e7938330611d287481280066412a00020bf37f552699912619dd7bbb5159
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace ccacf457c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_regulations", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_respect", "manner_1_the_appropriate_federal_banking_agency", "recipient_any_securitizer_thatm_ism_an_insured_depository_institution_plus_2_the_commission", "recipient_any_securitizer_thatm_ism_non_an_insured_depository_institution", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9248 :
    readRule rule = ("O", "enforcement_the_regulations",
      "be_enforced", "enforced",
      ["actor_qualifier_issued_under_this_section", "adjunct_respect", "manner_1_the_appropriate_federal_banking_agency", "recipient_any_securitizer_thatm_ism_an_insured_depository_institution_plus_2_the_commission", "recipient_any_securitizer_thatm_ism_non_an_insured_depository_institution", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9248
end ccacf457c

-- Original draft: clause:sha256:a1f1311053f336bccbaf2b727e46393df0d9be40cc37710a241cc22bdbd92556
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c765af8ea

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

def rule : CanonicalRule := { modality := "O", actor := "asset_classes_a_asset_classes_the_regulations_prescribed", action := "establish", object := "asset_classes", conditions := ["adjunct_separate_rules", "cross_reference_b", "purpose_plus_any_other_class_of_assets_thatm_the_2d4b9de5", "purpose_securitizers_of_different_classes_of_assets_including_residential_159eeb0d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9238 :
    readRule rule = ("O", "asset_classes_a_asset_classes_the_regulations_prescribed",
      "establish", "asset_classes",
      ["adjunct_separate_rules", "cross_reference_b", "purpose_plus_any_other_class_of_assets_thatm_the_2d4b9de5", "purpose_securitizers_of_different_classes_of_assets_including_residential_159eeb0d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9238
end c765af8ea

-- Original draft: clause:sha256:b3aa47801ab008ac835a2b0b60be3cabb75e362936b43152a03d5a7e1c30e2ed
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c30c04c73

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "become", object := "effective_1", conditions := ["actor_qualifier_6ecc536f278d", "actor_qualifier_72eb1de8404e", "adjunct_0b84f473fa9c", "adjunct_4a752c3d684b", "cross_reference_89b938aacc72", "locative_b439e9c801ba", "locative_ef0d1759f5cd", "manner_6712b6f274c4", "recipient_3cbc04f767b1", "recipient_e9f1fc7e1fe8", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9251 :
    readRule rule = ("O", "effective_date",
      "become", "effective_1",
      ["actor_qualifier_6ecc536f278d", "actor_qualifier_72eb1de8404e", "adjunct_0b84f473fa9c", "adjunct_4a752c3d684b", "cross_reference_89b938aacc72", "locative_b439e9c801ba", "locative_ef0d1759f5cd", "manner_6712b6f274c4", "recipient_3cbc04f767b1", "recipient_e9f1fc7e1fe8", "scope_272ab01808c9"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9251
end c30c04c73

-- Original draft: clause:sha256:b820ab3d14137cbcceb27fb8661dfb0f10e07232b2a7e0566c630fd46068c5eb
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c872a0cf2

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

def rule : CanonicalRule := { modality := "O", actor := "authority_to_coordinate_on_rulemaking_the_chairperson_of_the_financial_stability_oversight_council", action := "coordinate", object := "all_joint_rulemaking_required_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9250 :
    readRule rule = ("O", "authority_to_coordinate_on_rulemaking_the_chairperson_of_the_financial_stability_oversight_council",
      "coordinate", "all_joint_rulemaking_required_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport9250
end c872a0cf2

-- Original draft: clause:sha256:bc35bc9f2f1cfb60296af5da8e62ccd92a3305bf47f3b74373ef49541605a790
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c2e04f4ee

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "jointly", object := "issue_regulations", conditions := ["actor_coordination_commission_the_secretary_of_housing_plus_urban_development_0b484872", "adjunct_risk_retention_requirements_of_this_subsection", "locative_general_the_federal_banking_agencies", "purpose_qualified_residential_mortgages_a", "recipient_exempt_qualified_residential_mortgages", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9244 :
    readRule rule = ("O", "exemption",
      "jointly", "issue_regulations",
      ["actor_coordination_commission_the_secretary_of_housing_plus_urban_development_0b484872", "adjunct_risk_retention_requirements_of_this_subsection", "locative_general_the_federal_banking_agencies", "purpose_qualified_residential_mortgages_a", "recipient_exempt_qualified_residential_mortgages", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9244
end c2e04f4ee

-- Original draft: clause:sha256:f3c2aa534990acda1f770aaf745e6bc27ff83f73dadf24fe17035cf505f1165e
-- 15 U.S.C. § 78o-11 (kernel_status=pass)
namespace c5725aae3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_definition_the_federal_banking_agencies", action := "define", object := "term", conditions := ["actor_coordination_commission_the_secretary_of_housing_plus_urban_development_0b484872", "cross_reference_section_129c_c_2", "locative_defining_the_term_qualified_residential_mortgage_asm_required", "locative_lending_act_asm_amended", "manner_consumer_financial_protection_act_of_2010_plus_regulations_adopted_thereunder", "manner_subparagraph_b", "recipient_be_none_broader_thanm_the_definition_qualified_mortgage_1b2c06f6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9246 :
    readRule rule = ("O", "limitation_on_definition_the_federal_banking_agencies",
      "define", "term",
      ["actor_coordination_commission_the_secretary_of_housing_plus_urban_development_0b484872", "cross_reference_section_129c_c_2", "locative_defining_the_term_qualified_residential_mortgage_asm_required", "locative_lending_act_asm_amended", "manner_consumer_financial_protection_act_of_2010_plus_regulations_adopted_thereunder", "manner_subparagraph_b", "recipient_be_none_broader_thanm_the_definition_qualified_mortgage_1b2c06f6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9246
end c5725aae3

-- Registration of usc:us:15:78o-11 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o11
