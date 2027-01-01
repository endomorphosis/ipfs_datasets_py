-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:294e4d6c18eb528498fe1c84b2269957f7234461a2a555f81632df9391c0d03d
-- 5 U.S.C. § 6310 (kernel_status=pass)
namespace c9a7769df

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "grant", object := "leave_of_absence", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_pay_non", "locative_excess_of_the_amount_of_annual_plus_sick_leave_allowable", "recipient_alien_employees_whomarker_occupy_positions_outside_the_united_states", "recipient_citizen_employees_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("P", "head",
      "grant", "leave_of_absence",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_pay_non", "locative_excess_of_the_amount_of_annual_plus_sick_leave_allowable", "recipient_alien_employees_whomarker_occupy_positions_outside_the_united_states", "recipient_citizen_employees_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2511
end c9a7769df

-- Registration of usc:us:5:6310 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6310
