-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:543945c2b00f9e17af2c66601239435c767b8430fb90fdef97453cd450fcce48
-- 26 U.S.C. § 7654 (kernel_status=pass)
namespace c5a1b9751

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

def rule : CanonicalRule := { modality := "O", actor := "net_collections", action := "be_made", object := "made", conditions := ["locative_determining_net_collections", "object_qualifier_made_of_income_taxes", "purpose_credits_allowed_against_the_tax_liability_plus_refunds", "purpose_taxable_year", "purpose_taxable_year_an_appropriate_adjustment", "scope_1", "scope_b", "scope_definition_plus_special_rule_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10361 :
    readRule rule = ("O", "net_collections",
      "be_made", "made",
      ["locative_determining_net_collections", "object_qualifier_made_of_income_taxes", "purpose_credits_allowed_against_the_tax_liability_plus_refunds", "purpose_taxable_year", "purpose_taxable_year_an_appropriate_adjustment", "scope_1", "scope_b", "scope_definition_plus_special_rule_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10361
end c5a1b9751

-- Original draft: clause:sha256:ad7da84930c16e43eac709b2192537922624203a55546b0fb4ad55732784663e
-- 26 U.S.C. § 7654 (kernel_status=pass)
namespace cf0b3dffb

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_net_collection", action := "be_covered", object := "into_the_treasury_of_the_specified_possession_of", conditions := ["actor_qualifier_22ac699410da", "adjunct_0b84f473fa9c", "object_qualifier_de9bd920f7aa", "recipient_e4cd5eae1226", "recipient_e5f9c109a987", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10360 :
    readRule rule = ("O", "general_rule_the_net_collection",
      "be_covered", "into_the_treasury_of_the_specified_possession_of",
      ["actor_qualifier_22ac699410da", "adjunct_0b84f473fa9c", "object_qualifier_de9bd920f7aa", "recipient_e4cd5eae1226", "recipient_e5f9c109a987", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10360
end cf0b3dffb

-- Registration of usc:us:26:7654 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7654
