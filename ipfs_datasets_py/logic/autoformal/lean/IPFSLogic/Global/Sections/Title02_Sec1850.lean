-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1850
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25aa94764734cd60d52f2b08bb11100298850f66a03680100a800fcd73885ed9
-- 2 U.S.C. § 1850 (kernel_status=pass)
namespace c9cf91b18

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_the_first_day", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_1974_the_positions_of_registered_nurses_compensated_under_6e7bc66c", "actor_qualifier_of_the_first_applicable_pay_period", "actor_qualifier_whichm_begins_on_alt_later_december_27", "manner_architect_of_the_capitol_at_non", "recipient_exceed_grade_12_of_the_general_schedule"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "effective_on_the_first_day",
      "be_allocated", "allocated",
      ["actor_coordination_1974_the_positions_of_registered_nurses_compensated_under_6e7bc66c", "actor_qualifier_of_the_first_applicable_pay_period", "actor_qualifier_whichm_begins_on_alt_later_december_27", "manner_architect_of_the_capitol_at_non", "recipient_exceed_grade_12_of_the_general_schedule"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport726
end c9cf91b18

-- Registration of usc:us:2:1850 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1850
