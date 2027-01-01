-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6beddeb3d6cddfd99aae6caf792567456e0412e475c7fafe9add66b8f9cc882b
-- 10 U.S.C. § 2922 (kernel_status=pass)
namespace cecd2f701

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_contract", action := "provide", object := "options", conditions := ["purpose_267262f0e71b", "purpose_41e46a9032f2", "purpose_656b4589ff18", "recipient_bf5bd349b3a9"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("P", "however_the_contract",
      "provide", "options",
      ["purpose_267262f0e71b", "purpose_41e46a9032f2", "purpose_656b4589ff18", "recipient_bf5bd349b3a9"], [],
      []) := rfl

#print axioms shardTransport7356
end cecd2f701

-- Original draft: clause:sha256:d317f1d73cd65b4a91c0261fe6de33c2cd3b7ee76cae091ecd45aaa8d087a858
-- 10 U.S.C. § 2922 (kernel_status=pass)
namespace c9b8fe77c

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "contain", object := "option", conditions := ["adjunct_regard", "cross_reference_this_section", "manner_attorney_general", "manner_contract_at_the_expiration_alt_termination_of_the_contract", "manner_united_states_of_the_facility_covered", "purpose_purchase", "recipient_subsections_a_plus_b_of_plus", "recipient_underlying_land", "scope_c", "scope_option_toward_purchase_facility"], exceptions := [], temporal := ["before_approval_of_title"] }

theorem shardTransport7357 :
    readRule rule = ("P", "contract",
      "contain", "option",
      ["adjunct_regard", "cross_reference_this_section", "manner_attorney_general", "manner_contract_at_the_expiration_alt_termination_of_the_contract", "manner_united_states_of_the_facility_covered", "purpose_purchase", "recipient_subsections_a_plus_b_of_plus", "recipient_underlying_land", "scope_c", "scope_option_toward_purchase_facility"], [],
      ["before_approval_of_title"]) := rfl

#print axioms shardTransport7357
end c9b8fe77c

-- Original draft: clause:sha256:de0afd607999d4459d2c835dcfb58133a1db1571a95c70975cd309e1f36d7631
-- 10 U.S.C. § 2922 (kernel_status=pass)
namespace c659b29dd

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_a_contract_entered_into", "cross_reference_a", "scope_b", "scope_period_of_contract"], exceptions := [], temporal := [] }

theorem shardTransport7355 :
    readRule rule = ("F", "period",
      "exceed", "5_years",
      ["actor_qualifier_of_a_contract_entered_into", "cross_reference_a", "scope_b", "scope_period_of_contract"], [],
      []) := rfl

#print axioms shardTransport7355
end c659b29dd

-- Registration of usc:us:10:2922 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922
