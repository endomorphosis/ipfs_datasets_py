-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b70eaf08ab7689adb4fd0b32ceaf1cce7d7f848c384b9eefe2bf69b7fbad7a5
-- 47 U.S.C. § 324 (kernel_status=pass)
namespace c02a6f184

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_circumstances_exceptm", action := "use", object := "minimum_amount_of_power_necessary", conditions := ["locative_case_of_radio_communications_alt_signals_relating", "locative_distress_all_radio_stations_including_those_owned_plus_operated", "manner_united_states", "recipient_carry_out_the_communication_desired", "recipient_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "in_all_circumstances_exceptm",
      "use", "minimum_amount_of_power_necessary",
      ["locative_case_of_radio_communications_alt_signals_relating", "locative_distress_all_radio_stations_including_those_owned_plus_operated", "manner_united_states", "recipient_carry_out_the_communication_desired", "recipient_vessels"], [],
      []) := rfl

#print axioms shardTransport1207
end c02a6f184

-- Registration of usc:us:47:324 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec324
