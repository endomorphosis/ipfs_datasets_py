-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15caf64eabe8178fb0bde2609c70795a532cfc97c5730cd9e5a14e311b0cb271
-- 20 U.S.C. § 6363 (kernel_status=pass)
namespace c233fb55c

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_any_amounts_remaining_later_the_secretary_awards_funds", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_01e92f5db4e0", "basis_3574697a0a3f", "condition_8ed72d2619f1", "locative_8da495bbd919", "locative_9dd0051c7094", "locative_a611b9a4b994", "locative_cbf63eed2448", "manner_ed53ddd6bfaa", "object_qualifier_2099a4323e00", "recipient_4341efe1adb8", "recipient_824f4d432949", "recipient_93c42c99d8ae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "allotments_any_amounts_remaining_later_the_secretary_awards_funds",
      "be_allotted", "allotted",
      ["actor_qualifier_0c705dc906f1", "adjunct_01e92f5db4e0", "basis_3574697a0a3f", "condition_8ed72d2619f1", "locative_8da495bbd919", "locative_9dd0051c7094", "locative_a611b9a4b994", "locative_cbf63eed2448", "manner_ed53ddd6bfaa", "object_qualifier_2099a4323e00", "recipient_4341efe1adb8", "recipient_824f4d432949", "recipient_93c42c99d8ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4782
end c233fb55c

-- Original draft: clause:sha256:2d34be580d5ced48a26c5ad2eb0814cfc1059f252c0ca199bb47804000c3aa84
-- 20 U.S.C. § 6363 (kernel_status=pass)
namespace cd8a52df7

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

def rule : EnumeratedObligationRule := { preamble := "Amounts equal to or less than trigger amount From amounts made available for each fiscal year under subsection 6302(b) of this title that are equal to or less than the amount described in , the Secretary", verb := "shall", items := ["(1) reserve one-half of 1 percent for the Bureau of Indian Education", "(2) reserve one-half of 1 percent for the outlying areas", "(3) reserve not more than 20 percent to carry out", "(4) from the remainder, carry out by allocating to each State an amount equal to— (A) $3,000,000, except for a fiscal year for which the amounts available are insufficient to allocate such amount to each State, the Secretary shall ratably reduce such amount for each State", "(B) with respect to any amounts remaining after the allocation under subparagraph (A), an amount that bears the same relationship to such total remaining amounts as the number of students aged 5 through 17 in the State (as determined by the Secretary on the basis of the most recent satisfactory data) bears to the total number of such students in all States"], scope := ["(a)"], crossRefs := ["subsection 6302(b)", "this title"] }

theorem shardTransport4780 :
    readEnumerated rule = ("Amounts equal to or less than trigger amount From amounts made available for each fiscal year under subsection 6302(b) of this title that are equal to or less than the amount described in , the Secretary", "shall", ["(1) reserve one-half of 1 percent for the Bureau of Indian Education", "(2) reserve one-half of 1 percent for the outlying areas", "(3) reserve not more than 20 percent to carry out", "(4) from the remainder, carry out by allocating to each State an amount equal to— (A) $3,000,000, except for a fiscal year for which the amounts available are insufficient to allocate such amount to each State, the Secretary shall ratably reduce such amount for each State", "(B) with respect to any amounts remaining after the allocation under subparagraph (A), an amount that bears the same relationship to such total remaining amounts as the number of students aged 5 through 17 in the State (as determined by the Secretary on the basis of the most recent satisfactory data) bears to the total number of such students in all States"], ["(a)"], ["subsection 6302(b)", "this title"]) := rfl

#print axioms shardTransport4780
end cd8a52df7

-- Original draft: clause:sha256:ab15d852fba96333b366b54bd654833a291ed9e63b8e6c7d455d28597d51eee2
-- 20 U.S.C. § 6363 (kernel_status=pass)
namespace cba085e4b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_in", action := "comply", object := "with_the_prohibitions", conditions := ["actor_qualifier_making_funds_available_toward_states_under_this_part_the_secretary", "locative_in", "object_qualifier_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "prohibition_in",
      "comply", "with_the_prohibitions",
      ["actor_qualifier_making_funds_available_toward_states_under_this_part_the_secretary", "locative_in", "object_qualifier_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4783
end cba085e4b

-- Original draft: clause:sha256:d6cfbb002c2d84232f44a0a2934284adf073d30c3fe14d9a833a2edec90f6dc0
-- 20 U.S.C. § 6363 (kernel_status=pass)
namespace c8f90d17e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "demonstrate", object := "requirements", conditions := ["object_qualifier_of_this_section_will_be_met", "purpose_uses_of_funds_described_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport4781 :
    readRule rule = ("O", "application",
      "demonstrate", "requirements",
      ["object_qualifier_of_this_section_will_be_met", "purpose_uses_of_funds_described_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport4781
end c8f90d17e

-- Registration of usc:us:20:6363 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6363
