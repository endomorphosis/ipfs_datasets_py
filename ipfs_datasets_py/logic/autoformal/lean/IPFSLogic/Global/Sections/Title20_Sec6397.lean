-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e04b7fd6412932213ca34c1b5cf919b22e1ca8ffd0d09950647e0fb175ce3f
-- 20 U.S.C. § 6397 (kernel_status=pass)
namespace c75cf2b73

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "all_alt_part_of_any_state_s_allocation_under_this_part", conditions := ["adjunct_any_public_alt_private_agency", "condition_secretary_determines_thatm_1_the_state_ism_unable_alt_unwilling", "condition_secretary_determines_thatm_1_the_state_ism_unable_b2b45a89", "locative_more_efficient_plus_economic_administration_of_such_programs_dc1f26c0", "locative_such_state", "purpose_migratory_children_2_such_arrangements_wouldm_result", "recipient_carry_out_the_purpose_of_this_part", "recipient_conduct_educational_programs", "recipient_educational_achievement_of_such_children", "recipient_make_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("P", "secretary",
      "use", "all_alt_part_of_any_state_s_allocation_under_this_part",
      ["adjunct_any_public_alt_private_agency", "condition_secretary_determines_thatm_1_the_state_ism_unable_alt_unwilling", "condition_secretary_determines_thatm_1_the_state_ism_unable_b2b45a89", "locative_more_efficient_plus_economic_administration_of_such_programs_dc1f26c0", "locative_such_state", "purpose_migratory_children_2_such_arrangements_wouldm_result", "recipient_carry_out_the_purpose_of_this_part", "recipient_conduct_educational_programs", "recipient_educational_achievement_of_such_children", "recipient_make_arrangements"], [],
      []) := rfl

#print axioms shardTransport4821
end c75cf2b73

-- Registration of usc:us:20:6397 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6397
