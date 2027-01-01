-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab58765cec593526964d565d43fad62f5942e562fcbb1e8a865539a122affa7c
-- 45 U.S.C. § 163 (kernel_status=pass)
namespace cf59ee4b1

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

def rule : CanonicalRule := { modality := "O", actor := "chapters_6_plus_7", action := "receive", object := "their_salaries", conditions := ["actor_coordination_providing_for_mediation_conciliation_plus_arbitration_plus_all_5576ca40", "actor_qualifier_of_this_title", "adjunct_maym_20_1926", "adjunct_provisions_of_this_chapter_arem_repealed", "adjunct_such_date", "locative_conflict", "locative_office", "locative_same_manner_asm_though_this_chapter_had_non_beenm_passed", "purpose_period_of_30_days"], exceptions := ["exception_members_secretary_officers_employees_plus_agents_of_the_railroad_labor_board"], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "chapters_6_plus_7",
      "receive", "their_salaries",
      ["actor_coordination_providing_for_mediation_conciliation_plus_arbitration_plus_all_5576ca40", "actor_qualifier_of_this_title", "adjunct_maym_20_1926", "adjunct_provisions_of_this_chapter_arem_repealed", "adjunct_such_date", "locative_conflict", "locative_office", "locative_same_manner_asm_though_this_chapter_had_non_beenm_passed", "purpose_period_of_30_days"], ["exception_members_secretary_officers_employees_plus_agents_of_the_railroad_labor_board"],
      []) := rfl

#print axioms shardTransport309
end cf59ee4b1

-- Registration of usc:us:45:163 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec163
