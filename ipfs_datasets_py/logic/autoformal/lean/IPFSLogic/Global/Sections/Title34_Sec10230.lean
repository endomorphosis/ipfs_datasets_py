-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023fa577d0bd8702a664fa398a3edff194ca1c0b9d5e87cf3fe846c9f2b7a806
-- 34 U.S.C. § 10230 (kernel_status=pass)
namespace cd9529345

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund", action := "acquire", object := "stolen_goods_plus_property", conditions := ["locative_effort", "locative_such_goods_plus_property", "purpose_acquisition_of_stolen_goods_plus_property", "purpose_purpose_of_supporting_projects_thatm", "recipient_disrupt_illicit_commerce", "scope_e"], exceptions := [], temporal := ["within_bureau_of_justice_assistance_there_ism_hereby_established", "within_the_bureau_of_justice_assistance_a_revolving_fund"] }

theorem shardTransport175 :
    readRule rule = ("O", "revolving_fund",
      "acquire", "stolen_goods_plus_property",
      ["locative_effort", "locative_such_goods_plus_property", "purpose_acquisition_of_stolen_goods_plus_property", "purpose_purpose_of_supporting_projects_thatm", "recipient_disrupt_illicit_commerce", "scope_e"], [],
      ["within_bureau_of_justice_assistance_there_ism_hereby_established", "within_the_bureau_of_justice_assistance_a_revolving_fund"]) := rfl

#print axioms shardTransport175
end cd9529345

-- Original draft: clause:sha256:2b082637bdf661c23ec804a0dd97b5731af6dcf29cab364931653cb3d2ed6e02
-- 34 U.S.C. § 10230 (kernel_status=pass)
namespace c81633299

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

def rule : CanonicalRule := { modality := "O", actor := "any_income_alt_royalties_generated", action := "be_paid", object := "into_the_revolving_fund", conditions := ["adjunct_any_sale_alt_use_of_such_goods_alt_property", "adjunct_income_generated", "adjunct_such_projects_together", "condition_such_goods_alt_property_arem_non_claimed", "manner_their_lawful_owner"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "any_income_alt_royalties_generated",
      "be_paid", "into_the_revolving_fund",
      ["adjunct_any_sale_alt_use_of_such_goods_alt_property", "adjunct_income_generated", "adjunct_such_projects_together", "condition_such_goods_alt_property_arem_non_claimed", "manner_their_lawful_owner"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport176
end c81633299

-- Original draft: clause:sha256:4f7a394aa7d4a1c507238f9ae2e7fef17b5a37b77eabefb69f3e49b1810f4c03
-- 34 U.S.C. § 10230 (kernel_status=pass)
namespace c3ca982e3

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "havem", object := "access", conditions := ["cross_reference_this_chapter", "locative_opinion_of_the_office_of_justice_programs_maym_be_related_alt_pertinent", "purpose_audit_plus_examination_the_office_of_justice_programs_ce578033", "purpose_purpose_of_audit_plus_examination_of_any_books_515ba13b", "recipient_grants_contracts_subcontracts_subgrants_alt_other_arrangements_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "access_toward_records",
      "havem", "access",
      ["cross_reference_this_chapter", "locative_opinion_of_the_office_of_justice_programs_maym_be_related_alt_pertinent", "purpose_audit_plus_examination_the_office_of_justice_programs_ce578033", "purpose_purpose_of_audit_plus_examination_of_any_books_515ba13b", "recipient_grants_contracts_subcontracts_subgrants_alt_other_arrangements_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport173
end c3ca982e3

-- Original draft: clause:sha256:e1df2d643d4242909616567ae2fc31b858d1b54f6c7c4cf26a4257183e7f50a8
-- 34 U.S.C. § 10230 (kernel_status=pass)
namespace c756398c1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "in", object := "his_discretion_assert_a_claim_against_the_property_alt_goods", conditions := ["actor_qualifier_of_the_fund", "condition_where_a_party_establishes_a_legal_right_toward_such_goods_alt_property", "locative_amount_of_federal_funds_used", "recipient_purchase_such_goods_alt_property"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "administrator",
      "in", "his_discretion_assert_a_claim_against_the_property_alt_goods",
      ["actor_qualifier_of_the_fund", "condition_where_a_party_establishes_a_legal_right_toward_such_goods_alt_property", "locative_amount_of_federal_funds_used", "recipient_purchase_such_goods_alt_property"], [],
      []) := rfl

#print axioms shardTransport177
end c756398c1

-- Original draft: clause:sha256:e3fdcaa63bdc5b05a612e74e6234bfebadd14589d77c947bc55311f1a110e36c
-- 34 U.S.C. § 10230 (kernel_status=pass)
namespace cd74fd2c1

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

def rule : ConstitutiveRule := { preamble := "Recipients of assistance subject to provisions of section The provisions of this section", verb := "shall apply", complement := "to all recipients of assistance under this chapter, whether by direct grant, cooperative agreement, or contract under this chapter or by subgrant or subcontract from primary grantees or contractors under this chapter", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport174 :
    readConstitutive rule = ("Recipients of assistance subject to provisions of section The provisions of this section", "shall apply", "to all recipients of assistance under this chapter, whether by direct grant, cooperative agreement, or contract under this chapter or by subgrant or subcontract from primary grantees or contractors under this chapter", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport174
end cd74fd2c1

-- Original draft: clause:sha256:f6be04c17d5f054421a375a860d690576df95c2625ec4f6c9a30f2d76fe22c42
-- 34 U.S.C. § 10230 (kernel_status=pass)
namespace c8181a027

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "into_the_revolving_fund", conditions := ["adjunct_such_claims"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "proceeds",
      "be_paid", "into_the_revolving_fund",
      ["adjunct_such_claims"], [],
      []) := rfl

#print axioms shardTransport178
end c8181a027

-- Registration of usc:us:34:10230 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10230
