-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3e08238b4172a457f117e8d7290e6d6f39b2c57166a80711b0b9f3af08a8efc
-- 34 U.S.C. § 50502 (kernel_status=pass)
namespace ccada8e5b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "national_blue_alert_communications_network", conditions := ["adjunct_initiation_facilitation_plus_promotion_of_blue_alert_plans", "adjunct_states_units_of_local_government_law_enforcement_agencies_plus_other_appropriate_entities", "locative_coordination", "recipient_issue_blue_alerts"], exceptions := [], temporal := ["within_the_department_of_justice"] }

theorem shardTransport2486 :
    readRule rule = ("O", "attorney_general",
      "establish", "national_blue_alert_communications_network",
      ["adjunct_initiation_facilitation_plus_promotion_of_blue_alert_plans", "adjunct_states_units_of_local_government_law_enforcement_agencies_plus_other_appropriate_entities", "locative_coordination", "recipient_issue_blue_alerts"], [],
      ["within_the_department_of_justice"]) := rfl

#print axioms shardTransport2486
end ccada8e5b

-- Registration of usc:us:34:50502 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50502
