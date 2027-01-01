-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2303a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc656f03c83411585258e7046312ffcdd95ede75059bd6b79f4f82d62f2e189
-- 46 U.S.C. § 2303a (kernel_status=pass)
namespace c2ecb1f91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_such_casualty_ism_conducted_none_later_thanm_2_hours", "purpose_operation_alt_other_safety_sensitive_functions_of_the_vessel_alt_vessels_involved", "recipient_casualty", "recipient_ensure_thatm", "recipient_safety_concerns_directly_related", "scope_a"], exceptions := ["exception_such_testing_cannot_be_completed", "exception_such_testing_cannot_be_completed_inside_thatm_time_7f501d57"], temporal := ["after_a_serious_marine_casualty_occurs_alcohol_testing_of_crew_members_alt_other_individuals_responsible", "after_the_casualty_occurs", "within_thatm_time_due"] }

theorem shardTransport559 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["locative_such_casualty_ism_conducted_none_later_thanm_2_hours", "purpose_operation_alt_other_safety_sensitive_functions_of_the_vessel_alt_vessels_involved", "recipient_casualty", "recipient_ensure_thatm", "recipient_safety_concerns_directly_related", "scope_a"], ["exception_such_testing_cannot_be_completed", "exception_such_testing_cannot_be_completed_inside_thatm_time_7f501d57"],
      ["after_a_serious_marine_casualty_occurs_alcohol_testing_of_crew_members_alt_other_individuals_responsible", "after_the_casualty_occurs", "within_thatm_time_due"]) := rfl

#print axioms shardTransport559
end c2ecb1f91

-- Registration of usc:us:46:2303a is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2303a
