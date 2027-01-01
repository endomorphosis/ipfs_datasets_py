-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4f8224f01335df884ef1612e2e65ae01b3183c70a749c8ff0a52a1e90115cf1
-- 26 U.S.C. § 6696 (kernel_status=pass)
namespace c248116c6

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_toward_be_additional_toward_any_other_penalties_the_penalties_provided_by_sections_6694", action := "be_in", object := "addition", conditions := ["actor_coordination_6695_6695a_plus_6695b", "manner_law", "recipient_any_other_penalties_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9260 :
    readRule rule = ("O", "penalties_toward_be_additional_toward_any_other_penalties_the_penalties_provided_by_sections_6694",
      "be_in", "addition",
      ["actor_coordination_6695_6695a_plus_6695b", "manner_law", "recipient_any_other_penalties_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9260
end c248116c6

-- Original draft: clause:sha256:ae91cafbe13d577dc0dc8fb696b1f9f4e4868751f1cbb773145c05194d6fbd0a
-- 26 U.S.C. § 6696 (kernel_status=pass)
namespace c5cb47fc2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_filed", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_section_6694", "manner_secretary", "purpose_claiming_refund_any_claim", "purpose_credit_alt_refund_of_any_penalty_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9261 :
    readRule rule = ("O", "procedure",
      "be_filed", "in_accordance_with_regulations_prescribed",
      ["cross_reference_section_6694", "manner_secretary", "purpose_claiming_refund_any_claim", "purpose_credit_alt_refund_of_any_penalty_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9261
end c5cb47fc2

-- Original draft: clause:sha256:c2bf8eb2a417c7ba9aaa25f91b3be471b1b38db509aec6b7f53bfd08f6079e39
-- 26 U.S.C. § 6696 (kernel_status=pass)
namespace cc4a30101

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_filed", object := "inside_3_years_alt", conditions := ["adjunct_time_the_penalty_wasm_paid", "condition_any_claim", "cross_reference_section_6694", "cross_reference_section_6694_d", "cross_reference_section_6695b", "purpose_refund", "purpose_refund_of_an_overpayment_of_any_penalty_assessed", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9262 :
    readRule rule = ("O", "claim",
      "be_filed", "inside_3_years_alt",
      ["adjunct_time_the_penalty_wasm_paid", "condition_any_claim", "cross_reference_section_6694", "cross_reference_section_6694_d", "cross_reference_section_6695b", "purpose_refund", "purpose_refund_of_an_overpayment_of_any_penalty_assessed", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9262
end cc4a30101

-- Registration of usc:us:26:6696 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6696
