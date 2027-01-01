-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3adc5ef9ed971255cb640a10202510e2227249875faafce01a974135aa34d8
-- 6 U.S.C. § 750 (kernel_status=pass)
namespace c0bc0d12e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "remedial_action_management_program", conditions := ["adjunct_disability_plus_the_national_advisory_council", "adjunct_national_council", "locative_coordination", "locative_exercises_plus_real_world_events_plus_3_conduct_eb66410c", "recipient_1_analyze_training_exercises_plus_real_world_events", "recipient_identify_plus_disseminate_lessons_learned_plus_best_practices_1b59e789", "recipient_participants"], exceptions := [], temporal := ["after_action_reports"] }

theorem shardTransport2043 :
    readRule rule = ("O", "administrator",
      "establish", "remedial_action_management_program",
      ["adjunct_disability_plus_the_national_advisory_council", "adjunct_national_council", "locative_coordination", "locative_exercises_plus_real_world_events_plus_3_conduct_eb66410c", "recipient_1_analyze_training_exercises_plus_real_world_events", "recipient_identify_plus_disseminate_lessons_learned_plus_best_practices_1b59e789", "recipient_participants"], [],
      ["after_action_reports"]) := rfl

#print axioms shardTransport2043
end c0bc0d12e

-- Registration of usc:us:6:750 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec750
