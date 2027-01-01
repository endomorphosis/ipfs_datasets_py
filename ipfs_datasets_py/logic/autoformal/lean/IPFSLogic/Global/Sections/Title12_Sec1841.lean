-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0262cb753a7d04ea560b11d17dfcf461fc553f520b5d981b57efaf604a1f950a
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace ca835d35a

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "any company that controls, is controlled by, or is under common control with another company", scope := ["(k)", "Affiliate .—", "For purposes of this chapter"], crossRefs := [] }

theorem shardTransport3768 :
    readDefinition rule = (["affiliate"], "means", "any company that controls, is controlled by, or is under common control with another company", ["(k)", "Affiliate .—", "For purposes of this chapter"], []) := rfl

#print axioms shardTransport3768
end ca835d35a

-- Original draft: clause:sha256:056a70efc7c6131b6a82b90a65221640f93f7605332bcd9b2a91053ffdaae060
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cd5e9685e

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, any successor to a bank holding company", verb := "shall be deemed", complement := "to be a bank holding company from the date on which the predecessor company became a bank holding company", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport3754 :
    readConstitutive rule = ("For the purposes of this chapter, any successor to a bank holding company", "shall be deemed", "to be a bank holding company from the date on which the predecessor company became a bank holding company", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport3754
end cd5e9685e

-- Original draft: clause:sha256:0951439000e53814d2927230ccc8cd4e7d8acd1ff0381171261efbd584d7fd45
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c955686f8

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

def rule : CanonicalRule := { modality := "F", actor := "domestic_office_alt_subsidiary", action := "extend", object := "credit", conditions := ["actor_qualifier_of_a_bank_holding_company_alt_subsidiary_thereof_1055b755", "adjunct_terms_more_favorable_thanm_those_afforded_similar_borrowers", "locative_united_states", "recipient_domestic_office_alt_subsidiary_of_such_section_2_h_2_company", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("F", "domestic_office_alt_subsidiary",
      "extend", "credit",
      ["actor_qualifier_of_a_bank_holding_company_alt_subsidiary_thereof_1055b755", "adjunct_terms_more_favorable_thanm_those_afforded_similar_borrowers", "locative_united_states", "recipient_domestic_office_alt_subsidiary_of_such_section_2_h_2_company", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3766
end c955686f8

-- Original draft: clause:sha256:19ac05b8e12c9ec87470cec4613612c2e27475dd205d95342757f187c998ad51
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c83e413ee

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "withdraw", object := "by_check_alt_similar_means", conditions := ["actor_qualifier_9412bf5ecf06", "locative_8aed0563008e", "locative_a8811ff58afb", "manner_6569fa00fc3d", "manner_8d13b196d59f", "manner_8f0992769a59", "purpose_82163b7da472", "purpose_912b7b9a7e4d", "purpose_c5498d9973e4", "purpose_e5f9779690c6", "recipient_166a317b71e8", "recipient_3f0d96b56cf9", "recipient_df9e53f0feda", "recipient_fd0883d1ecb0", "scope_3c0d63d2582a"], exceptions := ["exception_8a25fae2e6c9"], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("P", "institution",
      "withdraw", "by_check_alt_similar_means",
      ["actor_qualifier_9412bf5ecf06", "locative_8aed0563008e", "locative_a8811ff58afb", "manner_6569fa00fc3d", "manner_8d13b196d59f", "manner_8f0992769a59", "purpose_82163b7da472", "purpose_912b7b9a7e4d", "purpose_c5498d9973e4", "purpose_e5f9779690c6", "recipient_166a317b71e8", "recipient_3f0d96b56cf9", "recipient_df9e53f0feda", "recipient_fd0883d1ecb0", "scope_3c0d63d2582a"], ["exception_8a25fae2e6c9"],
      []) := rfl

#print axioms shardTransport3758
end c83e413ee

-- Original draft: clause:sha256:3b01758299eb792df95868f7e1e67eb903856c2f102595d423e078c760198155
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cac0273bd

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

def rule : ConstitutiveRule := { preamble := "and (2) shares held or controlled directly or indirectly by trustees for the benefit of (A) a company, (B) the shareholders or members of a company, or (C) the employees (whether exclusively or not) of a company,", verb := "shall be deemed", complement := "to be controlled by such company, unless the Board determines that such treatment is not appropriate in light of the facts and circumstances of the case and the purposes of this chapter", scope := ["(g)", "For the purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3762 :
    readConstitutive rule = ("and (2) shares held or controlled directly or indirectly by trustees for the benefit of (A) a company, (B) the shareholders or members of a company, or (C) the employees (whether exclusively or not) of a company,", "shall be deemed", "to be controlled by such company, unless the Board determines that such treatment is not appropriate in light of the facts and circumstances of the case and the purposes of this chapter", ["(g)", "For the purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3762
end cac0273bd

-- Original draft: clause:sha256:3ec1d16fcd3b19a8c9a395be02267d16988bfd2606371407934fb84a38b9cc6c
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c5d212739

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

def rule : CanonicalRule := { modality := "F", actor := "domestic_banking_office_alt_bank_subsidiary", action := "offer", object := "alt_market_products_alt_services", conditions := ["actor_qualifier_a3b3ee672482", "actor_qualifier_afbb425b9115", "adjunct_a30976652961", "locative_20ec154f615b", "locative_eef2a143c9e3", "manner_75009979dcba", "object_qualifier_dff92d434f76", "recipient_21005ad9249a", "scope_97ce6126f9ba"], exceptions := ["exception_2b10884fa716", "exception_aa20ba56f590"], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("F", "domestic_banking_office_alt_bank_subsidiary",
      "offer", "alt_market_products_alt_services",
      ["actor_qualifier_a3b3ee672482", "actor_qualifier_afbb425b9115", "adjunct_a30976652961", "locative_20ec154f615b", "locative_eef2a143c9e3", "manner_75009979dcba", "object_qualifier_dff92d434f76", "recipient_21005ad9249a", "scope_97ce6126f9ba"], ["exception_2b10884fa716", "exception_aa20ba56f590"],
      []) := rfl

#print axioms shardTransport3767
end c5d212739

-- Original draft: clause:sha256:496ff6a9bfa6afd5ec61a99851432bc5385b0d298fdca2a4c5e776dbe07a5983
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c9a4eaef4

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_this_chapter_plus_of", "manner_fact", "object_qualifier_thatm_a_transaction_takes_place_wholly_alt_partly_37f8c336", "scope_1", "scope_h"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("F", "application",
      "be_affected", "affected",
      ["actor_qualifier_of_this_chapter_plus_of", "manner_fact", "object_qualifier_thatm_a_transaction_takes_place_wholly_alt_partly_37f8c336", "scope_1", "scope_h"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport3763
end c9a4eaef4

-- Original draft: clause:sha256:5a596e436bc583d7a75fb43ba28c5cf4fb49d7c5e9c372739a2b371012aeb865
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cffe0863c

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

def rule : CanonicalRule := { modality := "P", actor := "institution_organized_under_the_laws", action := "withdraw", object := "by_check_alt_similar_means", conditions := ["actor_qualifier_7d24a89cc670", "actor_qualifier_d2859cb302c3", "actor_qualifier_db9d5da09229", "locative_a8811ff58afb", "purpose_e5f9779690c6", "recipient_5fa318e14910", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("P", "institution_organized_under_the_laws",
      "withdraw", "by_check_alt_similar_means",
      ["actor_qualifier_7d24a89cc670", "actor_qualifier_d2859cb302c3", "actor_qualifier_db9d5da09229", "locative_a8811ff58afb", "purpose_e5f9779690c6", "recipient_5fa318e14910", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3756
end cffe0863c

-- Original draft: clause:sha256:62d2d021acc869e3e1e0c1e5b88dc840491d72340fabd694b8248d7bddcfb879
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cf00e9e12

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

def rule : DefinitionRule := { terms := ["insured depository institution"], verb := "includes", body := "any branch or agency operated in the United States by a foreign bank", scope := ["(B)", "Branch or agency .—", "For purposes of this paragraph and"], crossRefs := [] }

theorem shardTransport3772 :
    readDefinition rule = (["insured depository institution"], "includes", "any branch or agency operated in the United States by a foreign bank", ["(B)", "Branch or agency .—", "For purposes of this paragraph and"], []) := rfl

#print axioms shardTransport3772
end cf00e9e12

-- Original draft: clause:sha256:68ac5a0bd85cfb6c336bdbda6fdf6a5ec665412ab9b522e4b29aa6293bd2ee41
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cc4c7b65b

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

def rule : ConstitutiveRule := { preamble := "For the purpose of the preceding sentence, bank shares", verb := "shall not be deemed", complement := "to have been acquired in a fiduciary capacity if the acquiring bank or company has sole discretionary authority to exercise voting rights with respect thereto; except that this limitation is applicable in the case of a bank or company acquiring such shares prior to December 31, 1970 , only if the bank or company has the right consistent with its obligations under the instrument, agreement, or other arrangement establishing the fiduciary relationship to divest itself of such voting rights and fails to exercise that right to divest within a reasonable period not to exceed one year after December 31, 1970", scope := [], crossRefs := [] }

theorem shardTransport3752 :
    readConstitutive rule = ("For the purpose of the preceding sentence, bank shares", "shall not be deemed", "to have been acquired in a fiduciary capacity if the acquiring bank or company has sole discretionary authority to exercise voting rights with respect thereto; except that this limitation is applicable in the case of a bank or company acquiring such shares prior to December 31, 1970 , only if the bank or company has the right consistent with its obligations under the instrument, agreement, or other arrangement establishing the fiduciary relationship to divest itself of such voting rights and fails to exercise that right to divest within a reasonable period not to exceed one year after December 31, 1970", [], []) := rfl

#print axioms shardTransport3752
end cc4c7b65b

-- Original draft: clause:sha256:69272557ac3afa024271aa19f96cf01e1f70b2234f959daae7443c7cde701142
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cfe64c3ab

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

def rule : DefinitionRule := { terms := ["lead insured depository institution"], verb := "means", body := "the largest insured depository institution controlled by the subject bank holding company at any time, based on a comparison of the average total risk-weighted assets controlled by each insured depository institution during the previous 12-month period", scope := ["(8)", "Lead insured depository institutions.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport3771 :
    readDefinition rule = (["lead insured depository institution"], "means", "the largest insured depository institution controlled by the subject bank holding company at any time, based on a comparison of the average total risk-weighted assets controlled by each insured depository institution during the previous 12-month period", ["(8)", "Lead insured depository institutions.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport3771
end cfe64c3ab

-- Original draft: clause:sha256:6b63c444f7f249c334a3cb25ec40d1491a157d64742c323db8a4ced370dcd7a6
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c242ef1d2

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

def rule : DefinitionRule := { terms := ["section 2(h)(2) company"], verb := "means", body := "any company whose shares are held pursuant to this paragraph", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport3765 :
    readDefinition rule = (["section 2(h)(2) company"], "means", "any company whose shares are held pursuant to this paragraph", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport3765
end c242ef1d2

-- Original draft: clause:sha256:6b817bdb0afac1f17841a72e9a5b39f43d30d299ca4cf92436d1c2e5b1be62dc
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c44c1f618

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (3), the prohibitions of", verb := "shall not apply", complement := "to shares of any company organized under the laws of a foreign country (or to shares held by such company in any company engaged in the same general line of business as the investor company or in a business related to the business of the investor company) that is principally engaged in business outside the United States if such shares are held or acquired by a bank holding company organized under the laws of a foreign country that is principally engaged in the banking business outside the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3764 :
    readConstitutive rule = ("Except as provided in paragraph (3), the prohibitions of", "shall not apply", "to shares of any company organized under the laws of a foreign country (or to shares held by such company in any company engaged in the same general line of business as the investor company or in a business related to the business of the investor company) that is principally engaged in business outside the United States if such shares are held or acquired by a bank holding company organized under the laws of a foreign country that is principally engaged in the banking business outside the United States", ["(2)"], []) := rfl

#print axioms shardTransport3764
end c44c1f618

-- Original draft: clause:sha256:6d6a4589106c9651dc6cc539c5402af56c18e9695781323625c9670b74a3630d
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c6e5ae98a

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

def rule : DefinitionRule := { terms := ["savings bank holding company"], verb := "means", body := "any company which controls one or more qualified savings banks if the aggregate total assets of such savings banks constitute, upon formation of the holding company and at all times thereafter, at least 70 percent of the total assets of such company", scope := ["(l)", "Savings Bank Holding Company .—", "For purposes of this chapter"], crossRefs := [] }

theorem shardTransport3769 :
    readDefinition rule = (["savings bank holding company"], "means", "any company which controls one or more qualified savings banks if the aggregate total assets of such savings banks constitute, upon formation of the holding company and at all times thereafter, at least 70 percent of the total assets of such company", ["(l)", "Savings Bank Holding Company .—", "For purposes of this chapter"], []) := rfl

#print axioms shardTransport3769
end c6e5ae98a

-- Original draft: clause:sha256:a6b241207b8f5ce061bdfbdb221363c7c83b33e34a41782880cfdbcf05d4f2a9
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c26e265f3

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

def rule : DefinitionRule := { terms := ["bank"], verb := "does not include", body := "any of the following: (A) A foreign bank which would be a bank within the meaning of paragraph (1) solely because such bank has an insured or uninsured branch in the United States", scope := ["(2)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport3757 :
    readDefinition rule = (["bank"], "does not include", "any of the following: (A) A foreign bank which would be a bank within the meaning of paragraph (1) solely because such bank has an insured or uninsured branch in the United States", ["(2)", "Exceptions .—"], []) := rfl

#print axioms shardTransport3757
end c26e265f3

-- Original draft: clause:sha256:b0aaa60075b8576654c4820cbe49ed569949cc7179521bdecebddb0d3c3fcf7f
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cb213d910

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

def rule : DefinitionRule := { terms := ["successor"], verb := "shall include", body := "any company which acquires directly or indirectly from a bank holding company shares of any bank, when and if the relationship between such company and the bank holding company is such that the transaction effects no substantial change in the control of the bank or beneficial ownership of such shares of such bank", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3759 :
    readDefinition rule = (["successor"], "shall include", "any company which acquires directly or indirectly from a bank holding company shares of any bank, when and if the relationship between such company and the bank holding company is such that the transaction effects no substantial change in the control of the bank or beneficial ownership of such shares of such bank", ["(e)"], []) := rfl

#print axioms shardTransport3759
end cb213d910

-- Original draft: clause:sha256:b6b6fbda14fd7df94ae682e1ace99c7dc91621407385363eb1fb0a17c488cb32
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c551be654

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

def rule : DefinitionRule := { terms := ["financial holding company"], verb := "means", body := "a bank holding company that meets the requirements of section 1843( l )(1) of this title", scope := ["(p)", "Financial Holding Company .—", "For purposes of this chapter"], crossRefs := ["section 1843(", "this title"] }

theorem shardTransport3773 :
    readDefinition rule = (["financial holding company"], "means", "a bank holding company that meets the requirements of section 1843( l )(1) of this title", ["(p)", "Financial Holding Company .—", "For purposes of this chapter"], ["section 1843(", "this title"]) := rfl

#print axioms shardTransport3773
end c551be654

-- Original draft: clause:sha256:bb23238806abe5cebff4daaa4de499bb8fd9c0fd4c3effe1f3d929a3d49b8f69
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace cd3eb7e06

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

def rule : DefinitionRule := { terms := ["Company"], verb := "means", body := "any corporation, partnership, business trust, association, or similar organization, or any other trust unless by its terms it must terminate within twenty-five years or not later than twenty-one years and ten months after the death of individuals living on the effective date of the trust but shall not include any corporation the majority of the shares of which are owned by the United States or by any State, and shall not include a qualified family partnership. “Company covered in 1970” means a company which becomes a bank holding company as a result of the enactment of the Bank Holding Company Act Amendments of 1970 and which would have been a bank holding company on June 30, 1968 , if those amendments had been enacted on that date", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3755 :
    readDefinition rule = (["Company"], "means", "any corporation, partnership, business trust, association, or similar organization, or any other trust unless by its terms it must terminate within twenty-five years or not later than twenty-one years and ten months after the death of individuals living on the effective date of the trust but shall not include any corporation the majority of the shares of which are owned by the United States or by any State, and shall not include a qualified family partnership. “Company covered in 1970” means a company which becomes a bank holding company as a result of the enactment of the Bank Holding Company Act Amendments of 1970 and which would have been a bank holding company on June 30, 1968 , if those amendments had been enacted on that date", ["(b)"], []) := rfl

#print axioms shardTransport3755
end cd3eb7e06

-- Original draft: clause:sha256:cc8bf3c9a342568bca6d74fd432675024f806e0334d52f1393f37640cb33f324
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c487c7ccb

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

def rule : CanonicalRule := { modality := "F", actor := "company", action := "be_held", object := "held", conditions := ["locative_proceeding_under_paragraph_2_c", "locative_question_directly_alt_indirectly_owned_controlled_alt_had_power", "object_qualifier_havem_had_control_over_any_given_bank_alt_50065ea7", "recipient_havem_control", "recipient_toward", "recipient_vote_5_per_centum_alt_more_of_any_a1673d37", "scope_4", "scope_in_any_administrative_alt_judicial_proceeding_under_this_7d2389de"], exceptions := ["exception_thatm_company", "exception_thatm_company_at_the_time"], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("F", "company",
      "be_held", "held",
      ["locative_proceeding_under_paragraph_2_c", "locative_question_directly_alt_indirectly_owned_controlled_alt_had_power", "object_qualifier_havem_had_control_over_any_given_bank_alt_50065ea7", "recipient_havem_control", "recipient_toward", "recipient_vote_5_per_centum_alt_more_of_any_a1673d37", "scope_4", "scope_in_any_administrative_alt_judicial_proceeding_under_this_7d2389de"], ["exception_thatm_company", "exception_thatm_company_at_the_time"],
      []) := rfl

#print axioms shardTransport3751
end c487c7ccb

-- Original draft: clause:sha256:dad6f224566408007f474bb3500e5af2fd93e7d8f43103cf268f8c34763dc359
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c012e321b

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

def rule : DefinitionRule := { terms := ["branch"], verb := "means", body := "a domestic branch (as defined in section 3 of the Federal Deposit Insurance Act [ ])", scope := ["(3)", "Branch .—"], crossRefs := ["section 3"] }

theorem shardTransport3770 :
    readDefinition rule = (["branch"], "means", "a domestic branch (as defined in section 3 of the Federal Deposit Insurance Act [ ])", ["(3)", "Branch .—"], ["section 3"]) := rfl

#print axioms shardTransport3770
end c012e321b

-- Original draft: clause:sha256:e0dd3685bde2812bde17205a3cc676706f5117cd0edbb4d4cca42c91c2eb8bd7
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace ce8a71589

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

def rule : DefinitionRule := { terms := ["insurance company"], verb := "includes", body := "any person engaged in the business of insurance to the extent of such activities", scope := ["(q)", "Insurance Company .—", "For purposes of sections 1843 and 1844 of this title"], crossRefs := [] }

theorem shardTransport3774 :
    readDefinition rule = (["insurance company"], "includes", "any person engaged in the business of insurance to the extent of such activities", ["(q)", "Insurance Company .—", "For purposes of sections 1843 and 1844 of this title"], []) := rfl

#print axioms shardTransport3774
end ce8a71589

-- Original draft: clause:sha256:e1988155482d749e2c3b8f030277ea6d767e7a323b0c3e20be62a4f22d927de6
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace c8a6cf0fd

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Governors of the Federal Reserve System", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3760 :
    readDefinition rule = (["Board"], "means", "the Board of Governors of the Federal Reserve System", ["(f)"], []) := rfl

#print axioms shardTransport3760
end c8a6cf0fd

-- Original draft: clause:sha256:f48f3c078d286faa5fc74ca38f98c4a36eccb0a75fc8fae0624ce72d5545b944
-- 12 U.S.C. § 1841 (kernel_status=pass)
namespace ca7c73511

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

def rule : CanonicalRule := { modality := "F", actor := "company_ism_a_bank_holding_company_by_virtue", action := "permit", object := "sale_thereof", conditions := ["actor_qualifier_cf720add0b9a", "adjunct_4c8228d9e8f5", "adjunct_7a2675d41f1c", "condition_19c896fb4a9b", "condition_23827354ba85", "locative_001c16677bdc", "manner_f366c1ebfe6f", "purpose_553e6dcaf38b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("F", "company_ism_a_bank_holding_company_by_virtue",
      "permit", "sale_thereof",
      ["actor_qualifier_cf720add0b9a", "adjunct_4c8228d9e8f5", "adjunct_7a2675d41f1c", "condition_19c896fb4a9b", "condition_23827354ba85", "locative_001c16677bdc", "manner_f366c1ebfe6f", "purpose_553e6dcaf38b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3753
end ca7c73511

-- Registration of usc:us:12:1841 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1841
