-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:350305371c005fae48c2b260cd6315b116dd0c4b009f73d8e61617c309dff0ec
-- 42 U.S.C. § 9814 (kernel_status=pass)
namespace ca28a7f81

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_opportunity", "cross_reference_this_section", "locative_selection_of_plus", "manner_such_organization", "recipient_any_public_alt_private_organization", "recipient_participate", "recipient_review_the_quality_plus_utility_of_the_services_furnished_them"], exceptions := ["exception_secretary_provides_the_beneficiaries_of_these_services"], temporal := [] }

theorem shardTransport39405 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["adjunct_opportunity", "cross_reference_this_section", "locative_selection_of_plus", "manner_such_organization", "recipient_any_public_alt_private_organization", "recipient_participate", "recipient_review_the_quality_plus_utility_of_the_services_furnished_them"], ["exception_secretary_provides_the_beneficiaries_of_these_services"],
      []) := rfl

#print axioms shardTransport39405
end ca28a7f81

-- Original draft: clause:sha256:fba1fe39ed090a20afb8aed9ef7a986efeecbebaf70f06d6e516921e785aa74e
-- 42 U.S.C. § 9814 (kernel_status=pass)
namespace c0ce720a4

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "provide", object := "directly_alt", conditions := ["actor_coordination_contracts_plus_other_arrangements_preconditions_the_secretary", "adjunct_grants_contracts_alt_other_arrangements_such_technical_assistance_ad54e3af", "recipient_effectively_implement_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39404 :
    readRule rule = ("O", "grants",
      "provide", "directly_alt",
      ["actor_coordination_contracts_plus_other_arrangements_preconditions_the_secretary", "adjunct_grants_contracts_alt_other_arrangements_such_technical_assistance_ad54e3af", "recipient_effectively_implement_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39404
end c0ce720a4

-- Registration of usc:us:42:9814 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9814
