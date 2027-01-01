-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec468B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14490a985a87ef18c576d7537f97e78d8060cef85451f8cfdcb965ac1948bfab
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace c8d740da5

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

def rule : DefinitionRule := { terms := ["government entity"], verb := "means", body := "the United States, any State or political subdivision thereof, the District of Columbia, any possession of the United States, and any agency or instrumentality of any of the foregoing", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6089 :
    readDefinition rule = (["government entity"], "means", "the United States, any State or political subdivision thereof, the District of Columbia, any possession of the United States, and any agency or instrumentality of any of the foregoing", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport6089
end c8d740da5

-- Original draft: clause:sha256:286c6d10fa940c6aaec5fd82d59f0b18cad98435bc9583b36303ce37f3f132fb
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace cb1b71f3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["purpose_taxation_of_any_such_account_alt_fund_whether_9bb5a5e0"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_providing",
      ["purpose_taxation_of_any_such_account_alt_fund_whether_9bb5a5e0"], [],
      []) := rfl

#print axioms shardTransport6087
end cb1b71f3d

-- Original draft: clause:sha256:28cccaee6b05ddd12e44a81023c5585c32bc8a0a6df33b2d4c7d650ff657daad
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace c1653edcd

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

def rule : ConstitutiveRule := { preamble := "In general For purposes of section 461(h), economic performance", verb := "shall be deemed", complement := "to occur as qualified payments are made by the taxpayer to a designated settlement fund", scope := ["(a)"], crossRefs := ["section 461(h)"] }

theorem shardTransport6082 :
    readConstitutive rule = ("In general For purposes of section 461(h), economic performance", "shall be deemed", "to occur as qualified payments are made by the taxpayer to a designated settlement fund", ["(a)"], ["section 461(h)"]) := rfl

#print axioms shardTransport6082
end c1653edcd

-- Original draft: clause:sha256:336c994a2aae8bfb68917305e5da2d179362693dc2da660bce4a6d31893b5c11
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace cb6b1cadb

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

def rule : ConstitutiveRule := { preamble := "Clarification of taxation of certain funds (1) In general Except as provided in paragraph (2), nothing in any provision of law", verb := "shall be construed", complement := "as providing that an escrow account, settlement fund, or similar fund is not subject to current income tax", scope := ["(g)"], crossRefs := [] }

theorem shardTransport6086 :
    readConstitutive rule = ("Clarification of taxation of certain funds (1) In general Except as provided in paragraph (2), nothing in any provision of law", "shall be construed", "as providing that an escrow account, settlement fund, or similar fund is not subject to current income tax", ["(g)"], []) := rfl

#print axioms shardTransport6086
end cb6b1cadb

-- Original draft: clause:sha256:4c8ef930c099d42793e8529dfece2604b86aa6c3752981a9be786f56e74310a3
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace cff5ab342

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_in", object := "lieu_of_any_other_taxation_under_this_subtitle_of_income", conditions := ["adjunct_assets", "locative_designated_settlement_fund", "locative_lieu_of_other_taxation_the_tax_imposed", "manner_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "tax",
      "be_in", "lieu_of_any_other_taxation_under_this_subtitle_of_income",
      ["adjunct_assets", "locative_designated_settlement_fund", "locative_lieu_of_other_taxation_the_tax_imposed", "manner_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6085
end cff5ab342

-- Original draft: clause:sha256:538536a4bc4a818f9f6ea21f9b3382503eba836e5f20e1995c8add5f2787e00e
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace c9e511a1f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_expenses_allowed", action := "be_reduced", object := "reduced", conditions := ["adjunct_operation_of_the_fund_plus_b_whichm_wouldm_be_deductible", "cross_reference_this_chapter", "locative_connection", "manner_amount", "object_qualifier_accounting", "object_qualifier_of_any_administrative_costs_including_state_plus_local_773b75a6", "object_qualifier_of_the_designated_settlement_fund_including_legal", "object_qualifier_plus_actuarial_expenses_a", "object_qualifier_whichm_arem_incurred", "purpose_any_taxable_year", "purpose_purposes_of_determining_the_taxable_income_of_a_corporation", "purpose_purposes_of_paragraph_1_gross_income", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("O", "certain_expenses_allowed",
      "be_reduced", "reduced",
      ["adjunct_operation_of_the_fund_plus_b_whichm_wouldm_be_deductible", "cross_reference_this_chapter", "locative_connection", "manner_amount", "object_qualifier_accounting", "object_qualifier_of_any_administrative_costs_including_state_plus_local_773b75a6", "object_qualifier_of_the_designated_settlement_fund_including_legal", "object_qualifier_plus_actuarial_expenses_a", "object_qualifier_whichm_arem_incurred", "purpose_any_taxable_year", "purpose_purposes_of_determining_the_taxable_income_of_a_corporation", "purpose_purposes_of_paragraph_1_gross_income", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6083
end c9e511a1f

-- Original draft: clause:sha256:54bace96205bd64ca93ebfba34de8ff0ea974a7848f1da54f4c21d85af1d6ba6
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace cd602dbd1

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

def rule : CanonicalRule := { modality := "F", actor := "other_deduction", action := "be_allowed", object := "allowed", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("F", "other_deduction",
      "be_allowed", "allowed",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport6084
end cd602dbd1

-- Original draft: clause:sha256:d0801c400f3d9531c9641e008f52e0e26cc1bf5905f8cab55308d591fa5bb0f3
-- 26 U.S.C. § 468B (kernel_status=pass)
namespace c6790fe7b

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

def rule : ConstitutiveRule := { preamble := "Exemption from tax for certain settlement funds An escrow account, settlement fund, or similar fund", verb := "shall be treated", complement := "as beneficially owned by the United States and shall be exempt from taxation under this subtitle if— (A) it is established pursuant to a consent decree entered by a judge of a United States District Court, (B) it is created for the receipt of settlement payments as directed by a government entity for the sole purpose of resolving or satisfying one or more claims asserting liability under the Comprehensive Environmental Response, Compensation, and Liability Act of 1980, (C) the authority and control over the expenditure of funds therein (including the expenditure of contributions thereto and any net earnings thereon) is with such government entity, and (D) upon termination, any remaining funds will be disbursed to such government entity for use in accordance with applicable law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6088 :
    readConstitutive rule = ("Exemption from tax for certain settlement funds An escrow account, settlement fund, or similar fund", "shall be treated", "as beneficially owned by the United States and shall be exempt from taxation under this subtitle if— (A) it is established pursuant to a consent decree entered by a judge of a United States District Court, (B) it is created for the receipt of settlement payments as directed by a government entity for the sole purpose of resolving or satisfying one or more claims asserting liability under the Comprehensive Environmental Response, Compensation, and Liability Act of 1980, (C) the authority and control over the expenditure of funds therein (including the expenditure of contributions thereto and any net earnings thereon) is with such government entity, and (D) upon termination, any remaining funds will be disbursed to such government entity for use in accordance with applicable law", ["(2)"], []) := rfl

#print axioms shardTransport6088
end c6790fe7b

-- Registration of usc:us:26:468B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec468B
