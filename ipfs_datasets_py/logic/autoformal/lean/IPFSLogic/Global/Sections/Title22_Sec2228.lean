-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f33672652879180d747f0071eef8066443caddbe52be35be85b2a549709cb8
-- 22 U.S.C. § 2228 (kernel_status=pass)
namespace c5231f3f1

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

def rule : CanonicalRule := { modality := "P", actor := "location_the_fund", action := "be_established", object := "established", conditions := ["adjunct_alt_the_international_bank", "adjunct_international_organization_alt_international_financial_institution_such_asm_18ad268f", "locative_treasury_alt_b", "object_qualifier_asm_a_separate_fund", "purpose_reconstruction_plus_development", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "location_the_fund",
      "be_established", "established",
      ["adjunct_alt_the_international_bank", "adjunct_international_organization_alt_international_financial_institution_such_asm_18ad268f", "locative_treasury_alt_b", "object_qualifier_asm_a_separate_fund", "purpose_reconstruction_plus_development", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1094
end c5231f3f1

-- Original draft: clause:sha256:7d31821583fc037da1e8c3a0160c215708a1cbec939144130e3231481987922b
-- 22 U.S.C. § 2228 (kernel_status=pass)
namespace c2643afc8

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "support", object := "programs", conditions := ["actor_qualifier_of_the_fund_the_fund", "locative_predominantly_muslim_countries", "locative_this_paragraph", "object_qualifier_described", "recipient_improve_the_education_environment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "activities",
      "support", "programs",
      ["actor_qualifier_of_the_fund_the_fund", "locative_predominantly_muslim_countries", "locative_this_paragraph", "object_qualifier_described", "recipient_improve_the_education_environment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1095
end c2643afc8

-- Original draft: clause:sha256:dc546f6da5a8f9c575b14627e7e44e809ed2378900c8cf64ebb9bc940df6da23
-- 22 U.S.C. § 2228 (kernel_status=pass)
namespace c2d52536c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_amounts_authorized_toward_be_appropriated", action := "be_in", object := "addition", conditions := ["cross_reference_a_1", "purpose_such_purposes", "recipient_amounts_otherwisem_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "additional_funds_amounts_authorized_toward_be_appropriated",
      "be_in", "addition",
      ["cross_reference_a_1", "purpose_such_purposes", "recipient_amounts_otherwisem_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1097
end c2d52536c

-- Original draft: clause:sha256:f22af9ae9853619b9074331588edf9ac817a6197a616802cc1105b6dcbc46e76
-- 22 U.S.C. § 2228 (kernel_status=pass)
namespace c8115eed6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_a_in_general_there_ism_authorized_d7c786a3", "purpose_fiscal_years_2008_2009_plus_2010", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_a_in_general_there_ism_authorized_d7c786a3", "purpose_fiscal_years_2008_2009_plus_2010", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1096
end c8115eed6

-- Registration of usc:us:22:2228 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2228
