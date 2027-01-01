-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7034bbdb1ea2fbbd8105bb5bae27db09c5994e05cf9f118f568b9c68bbac99f8
-- 12 U.S.C. § 5388 (kernel_status=pass)
namespace c51e4742a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_despite_subsections_a_plus_b_any_order_entered_alt_other_relief_granted_by_a_bankruptcy_court_prior_toward_the_date", action := "continue", object := "with_the_same_validity", conditions := ["actor_qualifier_of_appointment_of_the_corporation_asm_receiver", "condition_orderly_liquidation_had_non_beenm_commenced", "object_qualifier_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("O", "limitation_despite_subsections_a_plus_b_any_order_entered_alt_other_relief_granted_by_a_bankruptcy_court_prior_toward_the_date",
      "continue", "with_the_same_validity",
      ["actor_qualifier_of_appointment_of_the_corporation_asm_receiver", "condition_orderly_liquidation_had_non_beenm_commenced", "object_qualifier_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7391
end c51e4742a

-- Registration of usc:us:12:5388 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5388
