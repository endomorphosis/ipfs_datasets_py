-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:994ea28b2d60826cf9a189a0becc744a81df5037fcce8d730f994cbfc79e6940
-- 16 U.S.C. § 590z (kernel_status=pass)
namespace cfd7a0adc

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received_plus_accepted_under_2", action := "be_plus", object := "remain_available", conditions := ["actor_qualifier_of_this_section", "condition_said_sums_had_beenm_specifically_appropriated_for_said_purposes", "locative_like_manner_asm", "purpose_expenditure", "purpose_purposes", "purpose_whichm_contributed"], exceptions := [], temporal := [] }

theorem shardTransport10203 :
    readRule rule = ("O", "moneys_received_plus_accepted_under_2",
      "be_plus", "remain_available",
      ["actor_qualifier_of_this_section", "condition_said_sums_had_beenm_specifically_appropriated_for_said_purposes", "locative_like_manner_asm", "purpose_expenditure", "purpose_purposes", "purpose_whichm_contributed"], [],
      []) := rfl

#print axioms shardTransport10203
end cfd7a0adc

-- Registration of usc:us:16:590z is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z
