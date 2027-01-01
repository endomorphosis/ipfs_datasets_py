-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d40dad5ff09fe1e5945ac67ce59a69425b66d6da1e76c548494a1060c11d6d04
-- 30 U.S.C. § 1256 (kernel_status=pass)
namespace c7da6281b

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

def rule : CanonicalRule := { modality := "P", actor := "successor", action := "continue", object := "surface_coal_mining_plus_reclamation_operations_according", conditions := ["actor_qualifier_whomarker_applies_for_a_new_permit_inside_thirty_days_of_succeeding", "locative_interest", "recipient_approved_mining_plus_reclamation_plan_of_the_original_permittee", "recipient_obtain_the_bond_coverage_of_the_original_permittee", "recipient_permittee", "recipient_such_interest_plus_whomarker_ism_able"], exceptions := [], temporal := ["until_such_successor_s_application_ism_granted_alt_denied"] }

theorem shardTransport341 :
    readRule rule = ("P", "successor",
      "continue", "surface_coal_mining_plus_reclamation_operations_according",
      ["actor_qualifier_whomarker_applies_for_a_new_permit_inside_thirty_days_of_succeeding", "locative_interest", "recipient_approved_mining_plus_reclamation_plan_of_the_original_permittee", "recipient_obtain_the_bond_coverage_of_the_original_permittee", "recipient_permittee", "recipient_such_interest_plus_whomarker_ism_able"], [],
      ["until_such_successor_s_application_ism_granted_alt_denied"]) := rfl

#print axioms shardTransport341
end c7da6281b

-- Original draft: clause:sha256:d89ed60ad2bb8a20c13fe9ddd359ff4a7c6eedf99edd8087a4c37087ece411cb
-- 30 U.S.C. § 1256 (kernel_status=pass)
namespace c11faf4ca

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_approval", action := "provide", object := "notice", conditions := ["actor_qualifier_of_any_renewal_of_permit_the_regulatory_authority", "recipient_appropriate_public_authorities"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "prior_toward_the_approval",
      "provide", "notice",
      ["actor_qualifier_of_any_renewal_of_permit_the_regulatory_authority", "recipient_appropriate_public_authorities"], [],
      []) := rfl

#print axioms shardTransport342
end c11faf4ca

-- Original draft: clause:sha256:f237b2e56e8156bb682e2437965baefd2e2920548ece55f6f57c2295e64dcdc3
-- 30 U.S.C. § 1256 (kernel_status=pass)
namespace cc3b45465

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

def rule : CanonicalRule := { modality := "O", actor := "any_permit_renewal", action := "be_for", object := "term_non", conditions := ["manner_this_chapter", "recipient_exceed_the_period_of_the_original_permit_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "any_permit_renewal",
      "be_for", "term_non",
      ["manner_this_chapter", "recipient_exceed_the_period_of_the_original_permit_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport343
end cc3b45465

-- Registration of usc:us:30:1256 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1256
