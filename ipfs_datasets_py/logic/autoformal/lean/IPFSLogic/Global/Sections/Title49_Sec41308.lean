-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3f48f144a1803d8970594bf3cf0d985717531de53c0178e3fa4f36c04c30c3
-- 49 U.S.C. § 41308 (kernel_status=pass)
namespace cfcb93a5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_on_the_basis", action := "exempt", object := "person_affected", conditions := ["actor_qualifier_of_the_findings_required", "adjunct_antitrust_laws", "adjunct_any_transaction_necessarily_contemplated", "adjunct_transaction_specifically_approved", "condition_in_an_order_under_approving_an_agreement_request_modification_alt_cancellation", "cross_reference_section_41309_b_1", "manner_order", "manner_order_plus", "recipient_allow_the_person", "recipient_extent_necessary", "recipient_proceed", "scope_c", "scope_exemption_required"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("O", "secretary_on_the_basis",
      "exempt", "person_affected",
      ["actor_qualifier_of_the_findings_required", "adjunct_antitrust_laws", "adjunct_any_transaction_necessarily_contemplated", "adjunct_transaction_specifically_approved", "condition_in_an_order_under_approving_an_agreement_request_modification_alt_cancellation", "cross_reference_section_41309_b_1", "manner_order", "manner_order_plus", "recipient_allow_the_person", "recipient_extent_necessary", "recipient_proceed", "scope_c", "scope_exemption_required"], [],
      []) := rfl

#print axioms shardTransport4649
end cfcb93a5f

-- Original draft: clause:sha256:d0897700243a5a406dba01aa680e00484d9fa103d623644c0322b745750432f1
-- 49 U.S.C. § 41308 (kernel_status=pass)
namespace ceb8f8ad9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_asm_part", action := "exempt", object := "person_affected", conditions := ["actor_qualifier_2e2e85351778", "adjunct_5c008dfe3c0b", "adjunct_a63bd862e4d0", "adjunct_ffaecf951728", "condition_1f903ce14f9d", "condition_67b36cf42d8f", "cross_reference_116f30990238", "manner_7a6a182e38e9", "manner_c709259acd50", "recipient_1b3d6cf1c6d3", "recipient_7bb54ab19e82", "recipient_97233d9d7c33", "scope_504fabbcf583", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("P", "secretary_asm_part",
      "exempt", "person_affected",
      ["actor_qualifier_2e2e85351778", "adjunct_5c008dfe3c0b", "adjunct_a63bd862e4d0", "adjunct_ffaecf951728", "condition_1f903ce14f9d", "condition_67b36cf42d8f", "cross_reference_116f30990238", "manner_7a6a182e38e9", "manner_c709259acd50", "recipient_1b3d6cf1c6d3", "recipient_7bb54ab19e82", "recipient_97233d9d7c33", "scope_504fabbcf583", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4648
end ceb8f8ad9

-- Registration of usc:us:49:41308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41308
