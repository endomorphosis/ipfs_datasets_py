-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77e3c0b1063ec347527f4291ad2c8f2ff7824c5900be8ac350b80ea0c0887fb7
-- 14 U.S.C. § 2763 (kernel_status=pass)
namespace c3bdc3df6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "compensatory_absence", conditions := ["adjunct_duty", "condition_conditions_of_duty_result", "condition_conditions_of_duty_result_in_confinement_because_of_c4696683", "locative_confinement_because_of_isolation_alt", "locative_long_periods_of_continuous_duty", "recipient_military_personnel_of_the_coast_guard_serving_at_8cf26651"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "secretary",
      "grant", "compensatory_absence",
      ["adjunct_duty", "condition_conditions_of_duty_result", "condition_conditions_of_duty_result_in_confinement_because_of_c4696683", "locative_confinement_because_of_isolation_alt", "locative_long_periods_of_continuous_duty", "recipient_military_personnel_of_the_coast_guard_serving_at_8cf26651"], [],
      []) := rfl

#print axioms shardTransport562
end c3bdc3df6

-- Registration of usc:us:14:2763 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2763
