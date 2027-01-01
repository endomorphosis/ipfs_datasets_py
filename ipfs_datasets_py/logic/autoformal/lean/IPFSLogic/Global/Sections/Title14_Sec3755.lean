-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2e7fa3829e775329b0cb539ee5d83fd1c1a129d62ad035609733f146fa6e0f
-- 14 U.S.C. § 3755 (kernel_status=pass)
namespace cfcb23048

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

def rule : CanonicalRule := { modality := "O", actor := "former_officer", action := "be_given", object := "same_date_of_rank", conditions := ["actor_coordination_plus_whomarker_ism_appointed_in_the_same_grade_d7e7fea8", "actor_qualifier_of_the_regular_navy_alt_coast_guard", "actor_qualifier_whomarker_applies_for_a_reserve_commission_inside_one_c265e33e", "locative_thatm_grade_asm_thatm_previously_assigned", "recipient_officer_while_a_member_of_the_regular_navy_alt_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "former_officer",
      "be_given", "same_date_of_rank",
      ["actor_coordination_plus_whomarker_ism_appointed_in_the_same_grade_d7e7fea8", "actor_qualifier_of_the_regular_navy_alt_coast_guard", "actor_qualifier_whomarker_applies_for_a_reserve_commission_inside_one_c265e33e", "locative_thatm_grade_asm_thatm_previously_assigned", "recipient_officer_while_a_member_of_the_regular_navy_alt_coast_guard"], [],
      []) := rfl

#print axioms shardTransport860
end cfcb23048

-- Registration of usc:us:14:3755 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3755
