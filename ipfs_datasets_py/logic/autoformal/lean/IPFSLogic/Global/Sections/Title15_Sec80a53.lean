-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d83f0222af9f6ccd5f3fd6523c5ec4c8b37908f7a3a92b02dad78c4a6f2352
-- 15 U.S.C. § 80a-53 (kernel_status=pass)
namespace cb897154b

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

def rule : CanonicalRule := { modality := "O", actor := "such_withdrawal", action := "be_effective", object := "immediately_upon_receipt", conditions := ["manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport10049 :
    readRule rule = ("O", "such_withdrawal",
      "be_effective", "immediately_upon_receipt",
      ["manner_commission"], [],
      []) := rfl

#print axioms shardTransport10049
end cb897154b

-- Original draft: clause:sha256:5769a94b9da0a2bf1379e59f70f31c2ec1230432901ed10e052e2dce5bc9fe41
-- 15 U.S.C. § 80a-53 (kernel_status=pass)
namespace cbb6758c9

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_alt_withdrawal", action := "so", object := "declare", conditions := ["actor_qualifier_of_election_whenever_the_commission_finds_on_its_893a5a63", "actor_qualifier_thatm_a_business_development_company_whichm_hasm_filed_158d0f3b", "locative_business_the_commission", "manner_order_revoking_such_company_s_election", "recipient_engage", "recipient_subsection_a_of_this_section_hasm_ceased", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10047 :
    readRule rule = ("O", "revocation_alt_withdrawal",
      "so", "declare",
      ["actor_qualifier_of_election_whenever_the_commission_finds_on_its_893a5a63", "actor_qualifier_thatm_a_business_development_company_whichm_hasm_filed_158d0f3b", "locative_business_the_commission", "manner_order_revoking_such_company_s_election", "recipient_engage", "recipient_subsection_a_of_this_section_hasm_ceased", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10047
end cbb6758c9

-- Original draft: clause:sha256:90db2c57c59c86fbfed591692944185e9e53639a8358c6365bcb490197cd5c0c
-- 15 U.S.C. § 80a-53 (kernel_status=pass)
namespace c08e7305b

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

def rule : ConstitutiveRule := { preamble := "A business development company", verb := "shall be deemed", complement := "to be subject to sections 80a–54 through 80a–64 of this title upon receipt by the Commission of such notification of election", scope := [], crossRefs := ["this title"] }

theorem shardTransport10046 :
    readConstitutive rule = ("A business development company", "shall be deemed", "to be subject to sections 80a–54 through 80a–64 of this title upon receipt by the Commission of such notification of election", [], ["this title"]) := rfl

#print axioms shardTransport10046
end c08e7305b

-- Original draft: clause:sha256:a688eb3e8be1f49a75dcfed876f877a7c032b1d803f0113963c622121b29bd98
-- 15 U.S.C. § 80a-53 (kernel_status=pass)
namespace cd62ae1d3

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

def rule : CanonicalRule := { modality := "P", actor := "any_business_development_company", action := "voluntarily", object := "withdraw_its_election", conditions := ["adjunct_commission", "cross_reference_a", "locative_form_plus_manner_whichm_the_commission_maym", "manner_filing_a_notice_of_withdrawal_of_election", "manner_rule_prescribe"], exceptions := [], temporal := [] }

theorem shardTransport10048 :
    readRule rule = ("P", "any_business_development_company",
      "voluntarily", "withdraw_its_election",
      ["adjunct_commission", "cross_reference_a", "locative_form_plus_manner_whichm_the_commission_maym", "manner_filing_a_notice_of_withdrawal_of_election", "manner_rule_prescribe"], [],
      []) := rfl

#print axioms shardTransport10048
end cd62ae1d3

-- Original draft: clause:sha256:ca08847102e593682b51668515dc069a693cc4850894c4ccf1e86199cf2b1e14
-- 15 U.S.C. § 80a-53 (kernel_status=pass)
namespace cf35a79fd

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_any_company_defined", action := "elect", object := "toward_be", conditions := ["adjunct_80a_64_of_this_title", "adjunct_commission_a_notification_of_election", "condition_provisions_of_sections_80a_54", "condition_such_company_1_hasm_a_class_of_its_0c751131", "condition_such_company_1_hasm_a_class_of_its_equity_securities_registered", "cross_reference_section_78", "locative_section_80a_2_a_48_a_plus_b_of_this_title", "manner_filing", "purpose_class_of_its_equity_securities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10045 :
    readRule rule = ("P", "eligibility_any_company_defined",
      "elect", "toward_be",
      ["adjunct_80a_64_of_this_title", "adjunct_commission_a_notification_of_election", "condition_provisions_of_sections_80a_54", "condition_such_company_1_hasm_a_class_of_its_0c751131", "condition_such_company_1_hasm_a_class_of_its_equity_securities_registered", "cross_reference_section_78", "locative_section_80a_2_a_48_a_plus_b_of_this_title", "manner_filing", "purpose_class_of_its_equity_securities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10045
end cf35a79fd

-- Registration of usc:us:15:80a-53 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a53
