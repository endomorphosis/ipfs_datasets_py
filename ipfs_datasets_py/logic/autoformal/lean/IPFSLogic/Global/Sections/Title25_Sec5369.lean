-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1978cb8378d7567e40e06a5f1cf42c01a5cec87df71421104c3d8aaf5c28511e
-- 25 U.S.C. § 5369 (kernel_status=pass)
namespace c172b290b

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

def rule : CanonicalRule := { modality := "O", actor := "designated_officials_the_secretary", action := "designate", object := "one_alt_more_appropriate_officials", conditions := ["locative_department", "locative_paragraph_1", "recipient_receive_a_copy_of_the_waiver_request_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "designated_officials_the_secretary",
      "designate", "one_alt_more_appropriate_officials",
      ["locative_department", "locative_paragraph_1", "recipient_receive_a_copy_of_the_waiver_request_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2920
end c172b290b

-- Original draft: clause:sha256:2323b9e73657a96b08a89e17c9e04b0125a71b747b5cc1324411adf9575fd9b9
-- 25 U.S.C. § 5369 (kernel_status=pass)
namespace c0a2877df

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

def rule : CanonicalRule := { modality := "O", actor := "finality_a_decision", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "purpose_department", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "finality_a_decision",
      "be_final", "final",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "purpose_department", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2921
end c0a2877df

-- Original draft: clause:sha256:427c0733215aa0acecd6e88bf2e7c679f9dbfe50269379849aad97f9ecb1ca2f
-- 25 U.S.C. § 5369 (kernel_status=pass)
namespace c2e46204f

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

def rule : CanonicalRule := { modality := "P", actor := "regulation_waiver_1_request_an_indian_tribe", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["locative_regulation_sought", "purpose_request", "purpose_waiver_of_applicability_of_a_federal_regulation_including_2012d8a4", "recipient_be_waived_plus_b_the_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("P", "regulation_waiver_1_request_an_indian_tribe",
      "submit", "toward_the_secretary_a_written_request",
      ["locative_regulation_sought", "purpose_request", "purpose_waiver_of_applicability_of_a_federal_regulation_including_2012d8a4", "recipient_be_waived_plus_b_the_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2918
end c2e46204f

-- Original draft: clause:sha256:42840a1e4e57452c7b2ffba8fb8272161e2ce99b673722b289940e68bb49596a
-- 25 U.S.C. § 5369 (kernel_status=pass)
namespace c536ff874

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_deadline", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_paragraph_2", "manner_both_the_indian_tribe_plus_the_secretary", "object_qualifier_asm_agreed_upon", "purpose_any_length_of_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("P", "extensions_the_deadline",
      "be_extended", "extended",
      ["actor_qualifier_described_in_paragraph_2", "manner_both_the_indian_tribe_plus_the_secretary", "object_qualifier_asm_agreed_upon", "purpose_any_length_of_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2919
end c536ff874

-- Original draft: clause:sha256:fa7b46fe18445baf1b44f541dabee7ea3917921fcc2a79971675308129c705cb
-- 25 U.S.C. § 5369 (kernel_status=pass)
namespace cec0a420a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Except as otherwise provided by law (including section 101(a) of the PROGRESS for Indian Tribes Act), the Secretary", verb := "shall interpret each Federal law and regulation in a manner that facilitates", items := ["(1) the inclusion of programs in funding agreements", "(2) the implementation of funding agreements"], scope := ["(a)"], crossRefs := ["section 101(a)"] }

theorem shardTransport2917 :
    readEnumerated rule = ("In general Except as otherwise provided by law (including section 101(a) of the PROGRESS for Indian Tribes Act), the Secretary", "shall interpret each Federal law and regulation in a manner that facilitates", ["(1) the inclusion of programs in funding agreements", "(2) the implementation of funding agreements"], ["(a)"], ["section 101(a)"]) := rfl

#print axioms shardTransport2917
end cec0a420a

-- Registration of usc:us:25:5369 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5369
