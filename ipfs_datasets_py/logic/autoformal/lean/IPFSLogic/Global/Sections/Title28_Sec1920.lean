-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac1ed8a7c47321ae40c7821bfc1abbde5309d127faaba738729da88d3f0e3d97
-- 28 U.S.C. § 1920 (kernel_status=pass)
namespace c1c5811d2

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

def rule : CanonicalRule := { modality := "P", actor := "judge_alt_clerk", action := "tax", object := "asm_costs_the_following_1_fees", conditions := ["actor_qualifier_of_any_court_of_the_united_states", "condition_copies_arem_necessarily_obtained", "locative_case_3_fees_plus_disbursements", "locative_case_5_docket_fees_under_6_compensation_of_b8f010d6", "locative_plus_costs_of_special_interpretation_services_under", "object_qualifier_of_the_clerk_plus_marshal_2_fees", "purpose_exemplification_plus_the_costs_of_making_copies_of_any_materials", "purpose_printed_alt_electronically_recorded_transcripts_necessarily_obtained", "purpose_printing_plus_witnesses_4_fees", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "judge_alt_clerk",
      "tax", "asm_costs_the_following_1_fees",
      ["actor_qualifier_of_any_court_of_the_united_states", "condition_copies_arem_necessarily_obtained", "locative_case_3_fees_plus_disbursements", "locative_case_5_docket_fees_under_6_compensation_of_b8f010d6", "locative_plus_costs_of_special_interpretation_services_under", "object_qualifier_of_the_clerk_plus_marshal_2_fees", "purpose_exemplification_plus_the_costs_of_making_copies_of_any_materials", "purpose_printed_alt_electronically_recorded_transcripts_necessarily_obtained", "purpose_printing_plus_witnesses_4_fees", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport822
end c1c5811d2

-- Original draft: clause:sha256:add2051c783dc81f5a24284e762bca08fcd36ad37071e0737626a613bf0ff137
-- 28 U.S.C. § 1920 (kernel_status=pass)
namespace c9fc8700e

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

def rule : CanonicalRule := { modality := "O", actor := "bill_of_costs", action := "be_filed", object := "in_the_case_plus_upon_allowance_included", conditions := ["locative_judgment_alt_decree"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "bill_of_costs",
      "be_filed", "in_the_case_plus_upon_allowance_included",
      ["locative_judgment_alt_decree"], [],
      []) := rfl

#print axioms shardTransport823
end c9fc8700e

-- Registration of usc:us:28:1920 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1920
