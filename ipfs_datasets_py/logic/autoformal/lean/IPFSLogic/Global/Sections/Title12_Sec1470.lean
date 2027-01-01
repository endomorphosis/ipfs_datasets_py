-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0394dcefe73b030632d95b03d34668724dcc1894b7399a61451f52cad9dd04e1
-- 12 U.S.C. § 1470 (kernel_status=pass)
namespace ca7a416a7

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

def rule : DefinitionRule := { terms := ["State housing corporation"], verb := "means", body := "a corporation established by a State for the limited purpose of providing housing and incidental services, particularly for families of low or moderate income", scope := ["(3)"], crossRefs := [] }

theorem shardTransport616 :
    readDefinition rule = (["State housing corporation"], "means", "a corporation established by a State for the limited purpose of providing housing and incidental services, particularly for families of low or moderate income", ["(3)"], []) := rfl

#print axioms shardTransport616
end ca7a416a7

-- Original draft: clause:sha256:153c82dc915e3ab6b19055a8d9cf65fbb41085ff070fd0fa3ff739bb7dfc1a03
-- 12 U.S.C. § 1470 (kernel_status=pass)
namespace c55a89b6e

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, the District of Columbia, Guam, the Commonwealth of Puerto Rico, and the Virgin Islands", scope := ["(4)"], crossRefs := [] }

theorem shardTransport617 :
    readDefinition rule = (["State"], "means", "any State, the District of Columbia, Guam, the Commonwealth of Puerto Rico, and the Virgin Islands", ["(4)"], []) := rfl

#print axioms shardTransport617
end c55a89b6e

-- Original draft: clause:sha256:9550080fcb88861207e170cefb6af22d4ebb41961eac46d0869302828d6ec5bc
-- 12 U.S.C. § 1470 (kernel_status=pass)
namespace c2cef86de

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "by", object := "appropriate_rule_regulation_order_alt_otherwisem_regulate_investment", conditions := ["adjunct_0b84f473fa9c", "condition_d29f74a080de", "locative_8842772605be", "recipient_bb6f0cbf42f1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "by", "appropriate_rule_regulation_order_alt_otherwisem_regulate_investment",
      ["adjunct_0b84f473fa9c", "condition_d29f74a080de", "locative_8842772605be", "recipient_bb6f0cbf42f1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport614
end c2cef86de

-- Original draft: clause:sha256:eab591cba92218da62b5cbf2a2165ad18b1a4849849b8fafd2b5cdbe327c6bf7
-- 12 U.S.C. § 1470 (kernel_status=pass)
namespace c777ddb64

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

def rule : CanonicalRule := { modality := "O", actor := "state_housing_corporation_in", action := "make", object := "available", conditions := ["actor_qualifier_whichm_financial_institutions_invest_under_the_authority_of_this_section", "locative_paragraph_1_such_information_asm_maym_be_necessary", "manner_this_section", "recipient_appropriate_federal_banking_agency_referred", "recipient_insure_thatm_investments_arem_properly_made", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "state_housing_corporation_in",
      "make", "available",
      ["actor_qualifier_whichm_financial_institutions_invest_under_the_authority_of_this_section", "locative_paragraph_1_such_information_asm_maym_be_necessary", "manner_this_section", "recipient_appropriate_federal_banking_agency_referred", "recipient_insure_thatm_investments_arem_properly_made", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport615
end c777ddb64

-- Registration of usc:us:12:1470 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1470
