-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1926d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5296cca06f1ec1968c406d14d4074db4374f9730cc31e1307acc0cf0592b3956
-- 7 U.S.C. § 1926d (kernel_status=pass)
namespace cf97d77a6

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_toward_be_eligible_toward_receive_a_grant", action := "provide", object := "25_percent", conditions := ["adjunct_non_federal_sources", "cross_reference_a", "cross_reference_a_the_state_of_alaska", "locative_matching_funds", "purpose_any_grant_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "matching_funds_toward_be_eligible_toward_receive_a_grant",
      "provide", "25_percent",
      ["adjunct_non_federal_sources", "cross_reference_a", "cross_reference_a_the_state_of_alaska", "locative_matching_funds", "purpose_any_grant_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2983
end cf97d77a6

-- Original draft: clause:sha256:ca0f67092b3c3519ae55c8c3da0bcd9ba097b4fee4a1ff809368f75bbf0f6379
-- 7 U.S.C. § 1926d (kernel_status=pass)
namespace cf22c5592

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated_pursuant_toward_the_authorization", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_appropriations_in_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "availability_funds_appropriated_pursuant_toward_the_authorization",
      "be_available", "till_expended",
      ["actor_qualifier_of_appropriations_in_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2985
end cf22c5592

-- Original draft: clause:sha256:fa22700311fd15607e81ef7694dd4e75bba5c7cb6bd2b3560469c60e7013d694
-- 7 U.S.C. § 1926d (kernel_status=pass)
namespace c28a5db27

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state", action := "consult", object := "with_the_state_of_alaska", conditions := ["actor_qualifier_2e2ade11d249", "adjunct_5d759f6cf8cd", "cross_reference_530c3208c1a0", "locative_b58f1d5f1ebb", "recipient_94e3303fab0f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "consultation_with_state",
      "consult", "with_the_state_of_alaska",
      ["actor_qualifier_2e2ade11d249", "adjunct_5d759f6cf8cd", "cross_reference_530c3208c1a0", "locative_b58f1d5f1ebb", "recipient_94e3303fab0f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2984
end c28a5db27

-- Registration of usc:us:7:1926d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1926d
