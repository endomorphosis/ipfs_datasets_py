-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738a7188b949910ea87d9b39447ae8141422c74c540033e82eb8ca333153d279
-- 14 U.S.C. § 2764 (kernel_status=pass)
namespace cfa49aaf3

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plus_reimbursement_authorized_by", action := "be_available", object := "hereafter", conditions := ["locative_place_of_such_transportation", "locative_program_designated", "locative_whichm_his_baggage_plus_household_effects_arem_moved", "manner_privately_owned_alt_rental_vehicle", "manner_secretary", "manner_secretary_participates", "recipient_member_whomarker_under_regulations_prescribed", "recipient_pay_a_monetary_allowance"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "transportation_plus_reimbursement_authorized_by",
      "be_available", "hereafter",
      ["locative_place_of_such_transportation", "locative_program_designated", "locative_whichm_his_baggage_plus_household_effects_arem_moved", "manner_privately_owned_alt_rental_vehicle", "manner_secretary", "manner_secretary_participates", "recipient_member_whomarker_under_regulations_prescribed", "recipient_pay_a_monetary_allowance"], [],
      []) := rfl

#print axioms shardTransport563
end cfa49aaf3

-- Registration of usc:us:14:2764 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2764
