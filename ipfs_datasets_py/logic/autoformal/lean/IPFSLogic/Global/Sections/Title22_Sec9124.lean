-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e592480b656d69b4a1b14add085108dc7e274ba364150f8d858ef8532dc8d55
-- 22 U.S.C. § 9124 (kernel_status=pass)
namespace c9514822d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "waive", object := "application_of_any_of_the_actions", conditions := ["adjunct_respect", "condition_plus_notifies_the_appropriate_congressional_committees_thatm_1_c9238eaa", "condition_secretary_determines", "locative_subsections_d_plus_e_of", "object_qualifier_described", "recipient_alt_2_the_national_security_interest_of_the_d23cc687", "recipient_application_of_any_of_such_actions", "recipient_application_of_any_of_such_actions_alt_b_7909332e", "recipient_country", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport7133 :
    readRule rule = ("P", "secretary_of_state",
      "waive", "application_of_any_of_the_actions",
      ["adjunct_respect", "condition_plus_notifies_the_appropriate_congressional_committees_thatm_1_c9238eaa", "condition_secretary_determines", "locative_subsections_d_plus_e_of", "object_qualifier_described", "recipient_alt_2_the_national_security_interest_of_the_d23cc687", "recipient_application_of_any_of_such_actions", "recipient_application_of_any_of_such_actions_alt_b_7909332e", "recipient_country", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport7133
end c9514822d

-- Original draft: clause:sha256:ead369e4bb67fdbf44b37866a225e6199196f2842696ec9551cba4ec8bb21e7a
-- 22 U.S.C. § 9124 (kernel_status=pass)
namespace c59b199ed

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "ensure", object := "waiver_determination", conditions := ["adjunct_98186afc0a37", "condition_177911c1c8cf", "cross_reference_4b6c869aee59", "locative_4677380de6be", "locative_9beba39f4cdf", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7134 :
    readRule rule = ("O", "publication",
      "ensure", "waiver_determination",
      ["adjunct_98186afc0a37", "condition_177911c1c8cf", "cross_reference_4b6c869aee59", "locative_4677380de6be", "locative_9beba39f4cdf", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7134
end c59b199ed

-- Registration of usc:us:22:9124 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9124
