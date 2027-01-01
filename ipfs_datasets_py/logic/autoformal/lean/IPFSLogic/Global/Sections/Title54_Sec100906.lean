-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6c207587e7f11604c6d84aa42b44cba66a5044d0ef4aae54894e48f839c562b
-- 54 U.S.C. § 100906 (kernel_status=pass)
namespace c994d6a04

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := ["actor_qualifier_of_any_advisory_commission_alt_advisory_committee_established_3b3c3c50", "scope_c", "scope_service_of_members"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport151 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_the_member_s_term",
      ["actor_qualifier_of_any_advisory_commission_alt_advisory_committee_established_3b3c3c50", "scope_c", "scope_service_of_members"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport151
end c994d6a04

-- Original draft: clause:sha256:f88711eee6413705cb529d0b2eb29e587af2c4d66b3e61ba44a2fdafcbb57593
-- 54 U.S.C. § 100906 (kernel_status=pass)
namespace c5b543163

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "necessary_travel_expenses", conditions := ["actor_qualifier_of_an_advisory_committee_established", "cross_reference_a", "manner_by", "object_qualifier_asm_authorized", "scope_compensation_plus_travel_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "members",
      "be_allowed", "necessary_travel_expenses",
      ["actor_qualifier_of_an_advisory_committee_established", "cross_reference_a", "manner_by", "object_qualifier_asm_authorized", "scope_compensation_plus_travel_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport153
end c5b543163

-- Registration of usc:us:54:100906 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100906
