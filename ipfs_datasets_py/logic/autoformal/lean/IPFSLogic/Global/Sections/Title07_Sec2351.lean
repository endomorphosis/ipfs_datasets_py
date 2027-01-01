-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a309582c7307894955a50e9e67ff8a221cb00d5fe53f724bf5ac36c7192d69
-- 7 U.S.C. § 2351 (kernel_status=pass)
namespace c225459cd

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "alt_the_fee_paid", conditions := ["adjunct_any_other_day_the_plant_variety_protection_office_ism_closed", "adjunct_next_succeeding_business_day", "adjunct_saturday_sunday_a_holiday", "condition_day", "condition_when_the_day_alt_the_last_day", "locative_united_states_plant_variety_protection_office_falls", "purpose_receipt_of_papers", "purpose_taking_any_action_alt_paying_any_fee"], exceptions := [], temporal := ["within_the_district_of_columbia_alt"] }

theorem shardTransport5045 :
    readRule rule = ("P", "action",
      "be_taken", "alt_the_fee_paid",
      ["adjunct_any_other_day_the_plant_variety_protection_office_ism_closed", "adjunct_next_succeeding_business_day", "adjunct_saturday_sunday_a_holiday", "condition_day", "condition_when_the_day_alt_the_last_day", "locative_united_states_plant_variety_protection_office_falls", "purpose_receipt_of_papers", "purpose_taking_any_action_alt_paying_any_fee"], [],
      ["within_the_district_of_columbia_alt"]) := rfl

#print axioms shardTransport5045
end c225459cd

-- Registration of usc:us:7:2351 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2351
