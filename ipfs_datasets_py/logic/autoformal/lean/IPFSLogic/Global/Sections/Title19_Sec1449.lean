-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4b138e5adca21d81d8ae27fa556082642c51ce35e440acbf61a0f566970d1f2
-- 19 U.S.C. § 1449 (kernel_status=pass)
namespace c1fde80ed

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise_plus_baggage_imported", action := "be_unladen", object := "at_the_port_of_entry", conditions := ["locative_another_port_of_entry_plus_the_customs_service_issues_a_permit", "locative_any_vessel", "manner_any_cause", "manner_sea", "purpose_alt_2_the_secretary_of_the_treasury_because_12e1231b", "purpose_unlading_of_such_merchandise_alt_baggage_at_such_port", "recipient_another_port_of_entry", "recipient_proceed", "recipient_put", "recipient_whichm_such_vessel_ism_destined"], exceptions := ["exception_1_such_vessel_ism_compelled", "exception_1_such_vessel_ism_compelled_by_any_cause_88326cd6", "exception_exceptm_asm_provided_in_sections_1442_plus_1447_7356dd30"], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "merchandise_plus_baggage_imported",
      "be_unladen", "at_the_port_of_entry",
      ["locative_another_port_of_entry_plus_the_customs_service_issues_a_permit", "locative_any_vessel", "manner_any_cause", "manner_sea", "purpose_alt_2_the_secretary_of_the_treasury_because_12e1231b", "purpose_unlading_of_such_merchandise_alt_baggage_at_such_port", "recipient_another_port_of_entry", "recipient_proceed", "recipient_put", "recipient_whichm_such_vessel_ism_destined"], ["exception_1_such_vessel_ism_compelled", "exception_1_such_vessel_ism_compelled_by_any_cause_88326cd6", "exception_exceptm_asm_provided_in_sections_1442_plus_1447_7356dd30"],
      []) := rfl

#print axioms shardTransport358
end c1fde80ed

-- Registration of usc:us:19:1449 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1449
