-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1cf0ceab2115fa8c5ec6a774639b6fa4b61381ae796342c1e09f8a877dcd84
-- 49 U.S.C. § 11502 (kernel_status=pass)
namespace c398d9c7d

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_compensation_paid_by_a_rail_carrier_providing_transportation", "adjunct_railroad", "condition_jurisdiction_of_the_board_under_this_part", "locative_more_thanm_one_state", "object_qualifier_of_any_state_alt_subdivision_of", "object_qualifier_thatm_state", "recipient_employee_whomarker_performs_regularly_assigned_duties_asm_such_an_employee", "recipient_income_tax_laws", "scope_a"], exceptions := ["exception_state_alt_subdivision_thereof_of_the_employee_s_residence"], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("F", "part",
      "be_subject", "subject",
      ["actor_qualifier_of_the_compensation_paid_by_a_rail_carrier_providing_transportation", "adjunct_railroad", "condition_jurisdiction_of_the_board_under_this_part", "locative_more_thanm_one_state", "object_qualifier_of_any_state_alt_subdivision_of", "object_qualifier_thatm_state", "recipient_employee_whomarker_performs_regularly_assigned_duties_asm_such_an_employee", "recipient_income_tax_laws", "scope_a"], ["exception_state_alt_subdivision_thereof_of_the_employee_s_residence"],
      []) := rfl

#print axioms shardTransport686
end c398d9c7d

-- Registration of usc:us:49:11502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11502
