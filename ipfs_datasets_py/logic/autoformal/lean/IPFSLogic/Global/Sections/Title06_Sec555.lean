-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ca01636ecff45c3cc260708ec4a74f84f68d89aebaf98233490941af3d33f45
-- 6 U.S.C. § 555 (kernel_status=pass)
namespace c346116eb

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "continue", object := "toward_exercise_oversight_of_such_agency", conditions := ["actor_qualifier_thatm_exercised_oversight_of_such_agency_prior_toward_such_transfer", "condition_any", "condition_any_between_the_transfer_of_such_agency", "manner_in_accordance_with", "recipient_department_pursuant", "recipient_this_chapter_plus_the_appointment_of_the_inspector_6cf2152b"], exceptions := ["exception_despite_the_transfer_of_an_agency_toward_the_34d4abd3"], temporal := ["during_the_period_of_time"] }

theorem shardTransport1518 :
    readRule rule = ("O", "inspector_general",
      "continue", "toward_exercise_oversight_of_such_agency",
      ["actor_qualifier_thatm_exercised_oversight_of_such_agency_prior_toward_such_transfer", "condition_any", "condition_any_between_the_transfer_of_such_agency", "manner_in_accordance_with", "recipient_department_pursuant", "recipient_this_chapter_plus_the_appointment_of_the_inspector_6cf2152b"], ["exception_despite_the_transfer_of_an_agency_toward_the_34d4abd3"],
      ["during_the_period_of_time"]) := rfl

#print axioms shardTransport1518
end c346116eb

-- Registration of usc:us:6:555 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec555
