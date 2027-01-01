-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2220d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b7e3868495104e28b10b9427801041c6e9a4a1620e8f983bba17495761f28d5
-- 22 U.S.C. § 2220d (kernel_status=pass)
namespace c41cb3f79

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_currencies_foreign_currencies_owned_by_the_united_states_plus", action := "be_used", object := "used", conditions := ["actor_qualifier_determined_by_the_secretary_of_the_treasury_toward_5658cb38", "locative_carrying_out_the_provisions_of_this_subpart", "locative_lieu_of_dollars", "recipient_maximum_extent_possible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "foreign_currencies_foreign_currencies_owned_by_the_united_states_plus",
      "be_used", "used",
      ["actor_qualifier_determined_by_the_secretary_of_the_treasury_toward_5658cb38", "locative_carrying_out_the_provisions_of_this_subpart", "locative_lieu_of_dollars", "recipient_maximum_extent_possible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1074
end c41cb3f79

-- Original draft: clause:sha256:ef03c960b08e4111a5d188c6708b5d50e7ea436b79ebeeadb883518758abc2d3
-- 22 U.S.C. § 2220d (kernel_status=pass)
namespace c9519d541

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "accept", object := "plus_expend_funds", conditions := ["actor_qualifier_of_funds_toward_administrator_annual_report_universities", "adjunct_other_sources_public_plus_private", "locative_order", "recipient_carry_out_the_purposes_of_this_subpart", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("P", "disclosure",
      "accept", "plus_expend_funds",
      ["actor_qualifier_of_funds_toward_administrator_annual_report_universities", "adjunct_other_sources_public_plus_private", "locative_order", "recipient_carry_out_the_purposes_of_this_subpart", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1075
end c9519d541

-- Registration of usc:us:22:2220d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2220d
