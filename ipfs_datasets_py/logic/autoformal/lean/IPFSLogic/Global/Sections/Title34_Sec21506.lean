-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da780b4d95bdf6b4667b5547b46bf4bd07b7f1ab57f2e6bb323329de57437b56
-- 34 U.S.C. § 21506 (kernel_status=pass)
namespace c88b878a3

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements_alt_arrangements", action := "establish", object := "mechanisms_plus_undertakings", conditions := ["adjunct_angel_watch_center_the_interpol_notification_system_plus_fb7fc776", "adjunct_any_other_records_any_inaccurate_information_transmitted", "adjunct_such_notifications", "adjunct_united_states_reciprocal_notification", "manner_other_countries", "manner_sex_offenders", "manner_united_states", "recipient_correct_plus_asm_applicable_remove", "recipient_other_countries_relating", "recipient_receive_plus_transmit_notices_concerning_international_travel", "recipient_travel_of_sex_offenders", "recipient_united_states_plus_mechanisms", "recipient_united_states_relating"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "such_agreements_alt_arrangements",
      "establish", "mechanisms_plus_undertakings",
      ["adjunct_angel_watch_center_the_interpol_notification_system_plus_fb7fc776", "adjunct_any_other_records_any_inaccurate_information_transmitted", "adjunct_such_notifications", "adjunct_united_states_reciprocal_notification", "manner_other_countries", "manner_sex_offenders", "manner_united_states", "recipient_correct_plus_asm_applicable_remove", "recipient_other_countries_relating", "recipient_receive_plus_transmit_notices_concerning_international_travel", "recipient_travel_of_sex_offenders", "recipient_united_states_plus_mechanisms", "recipient_united_states_relating"], [],
      []) := rfl

#print axioms shardTransport1939
end c88b878a3

-- Registration of usc:us:34:21506 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21506
