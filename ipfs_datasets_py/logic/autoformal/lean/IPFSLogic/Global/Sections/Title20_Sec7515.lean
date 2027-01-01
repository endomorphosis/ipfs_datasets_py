-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db7cb4ebe56947947349eec88a519acbd3ac7230b732c4b5b1d691b7e78f721b
-- 20 U.S.C. § 7515 (kernel_status=pass)
namespace c9bd23e88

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_paragraph_3_the_secretary", "adjunct_third_grade_b_the_needs_of_at_risk_2d76d393", "locative_awarding_grants_alt_contracts", "locative_fields_alt_disciplines", "locative_instruction", "locative_kindergarten", "locative_whichm_native_hawaiians_arem_underemployed_plus_d_the_293704bc", "recipient_address_a_beginning_reading_plus_literacy_among_students", "recipient_carry_out_activities", "recipient_entities_proposing_projects_thatm_arem_designed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5366 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_described_in_paragraph_3_the_secretary", "adjunct_third_grade_b_the_needs_of_at_risk_2d76d393", "locative_awarding_grants_alt_contracts", "locative_fields_alt_disciplines", "locative_instruction", "locative_kindergarten", "locative_whichm_native_hawaiians_arem_underemployed_plus_d_the_293704bc", "recipient_address_a_beginning_reading_plus_literacy_among_students", "recipient_carry_out_activities", "recipient_entities_proposing_projects_thatm_arem_designed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5366
end c9bd23e88

-- Original draft: clause:sha256:e73057b50aed69598a121a63434547f17f15b5957acd5a35a8f71c05a65f3147
-- 20 U.S.C. § 7515 (kernel_status=pass)
namespace c5ebf4773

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5367 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5367
end c5ebf4773

-- Registration of usc:us:20:7515 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7515
