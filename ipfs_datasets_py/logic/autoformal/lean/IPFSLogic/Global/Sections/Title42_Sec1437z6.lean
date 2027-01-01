-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:643625770d5b21a45335128ed0f74461d5937643334e0127bbcb68a99bc042fc
-- 42 U.S.C. § 1437z-6 (kernel_status=pass)
namespace c51f63de8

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

def rule : CanonicalRule := { modality := "P", actor := "funding_distribution_1", action := "distribute", object := "amounts", conditions := ["basis_competition_alt_a_formula_asm_appropriate", "cross_reference_d_the_secretary", "cross_reference_this_section", "locative_general", "object_qualifier_made_available", "purpose_amounts_provided", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11721 :
    readRule rule = ("P", "funding_distribution_1",
      "distribute", "amounts",
      ["basis_competition_alt_a_formula_asm_appropriate", "cross_reference_d_the_secretary", "cross_reference_this_section", "locative_general", "object_qualifier_made_available", "purpose_amounts_provided", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11721
end c51f63de8

-- Original draft: clause:sha256:6fb68f9b6efb9195fd28e5c093d51ea6916504fc2b650b1334738c9969576d4a
-- 42 U.S.C. § 1437z-6 (kernel_status=pass)
namespace c3d1c960d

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_secretary", action := "make", object := "any_grant", conditions := ["adjunct_funds", "adjunct_sources", "cross_reference_this_section", "locative_amount_equal", "recipient_any_applicant", "recipient_non_less_thanm_25_percent_of_the_grant_amount", "scope_d"], exceptions := ["exception_applicant_supplements_amounts_made_available", "exception_this_section"], temporal := [] }

theorem shardTransport11723 :
    readRule rule = ("F", "matching_requirement_the_secretary",
      "make", "any_grant",
      ["adjunct_funds", "adjunct_sources", "cross_reference_this_section", "locative_amount_equal", "recipient_any_applicant", "recipient_non_less_thanm_25_percent_of_the_grant_amount", "scope_d"], ["exception_applicant_supplements_amounts_made_available", "exception_this_section"],
      []) := rfl

#print axioms shardTransport11723
end c3d1c960d

-- Original draft: clause:sha256:7c9e8db3e269f06da3c06bb9a833bdad411dfad586764bf288a142cdb77fe56d
-- 42 U.S.C. § 1437z-6 (kernel_status=pass)
namespace cac3ef900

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "council_organization_alt_corporation", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_financial_assistance_provided", "recipient_utilize_other_qualified_organizations_asm_contract_administrators", "unclassified_prefix_in_any_case_in_whichm_a_resident_council_79ae4f2b"], exceptions := [], temporal := [] }

theorem shardTransport11725 :
    readRule rule = ("P", "secretary",
      "require", "council_organization_alt_corporation",
      ["adjunct_respect", "cross_reference_this_section", "recipient_financial_assistance_provided", "recipient_utilize_other_qualified_organizations_asm_contract_administrators", "unclassified_prefix_in_any_case_in_whichm_a_resident_council_79ae4f2b"], [],
      []) := rfl

#print axioms shardTransport11725
end cac3ef900

-- Original draft: clause:sha256:82e1204fdafbfcf8834e094471f027de52d54016429e3c33609f7e7e1280f135
-- 42 U.S.C. § 1437z-6 (kernel_status=pass)
namespace cdd4a0db0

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

def rule : ConstitutiveRule := { preamble := "Factors for distribution Factors for distribution under paragraph (1)", verb := "shall include", complement := "— (A) the demonstrated capacity of the applicant to carry out a program of supportive services or resident empowerment activities; (B) the ability of the applicant to leverage additional resources for the provision of services; and (C) the extent to which the grant will result in a high quality program of supportive services or resident empowerment activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11722 :
    readConstitutive rule = ("Factors for distribution Factors for distribution under paragraph (1)", "shall include", "— (A) the demonstrated capacity of the applicant to carry out a program of supportive services or resident empowerment activities; (B) the ability of the applicant to leverage additional resources for the provision of services; and (C) the extent to which the grant will result in a high quality program of supportive services or resident empowerment activities", ["(2)"], []) := rfl

#print axioms shardTransport11722
end cdd4a0db0

-- Original draft: clause:sha256:b85b0f362075ab284485215e4be460cb530ffa2301f694f367de542ad6b01452
-- 42 U.S.C. § 1437z-6 (kernel_status=pass)
namespace c2043f6a8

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_provided", object := "directly", conditions := ["actor_qualifier_thatm_there_arem_a_sufficient_number_of_qualified_applications", "cross_reference_this_section", "purpose_assistance", "purpose_resident_organizations", "recipient_carry_out_this_section", "recipient_extent", "recipient_resident_councils_resident_organizations_plus_resident_management_corporations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11724 :
    readRule rule = ("O", "funding",
      "be_provided", "directly",
      ["actor_qualifier_thatm_there_arem_a_sufficient_number_of_qualified_applications", "cross_reference_this_section", "purpose_assistance", "purpose_resident_organizations", "recipient_carry_out_this_section", "recipient_extent", "recipient_resident_councils_resident_organizations_plus_resident_management_corporations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11724
end c2043f6a8

-- Registration of usc:us:42:1437z-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z6
