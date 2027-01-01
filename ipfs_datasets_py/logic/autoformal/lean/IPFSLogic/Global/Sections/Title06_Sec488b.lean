-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec488b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70278a37cb3ff26939d9b148ffa206ae86afe99999e98e3811bb20e5ce6a496e
-- 6 U.S.C. § 488b (kernel_status=pass)
namespace c0ec7b490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_this_part_alt", "locative_act_of_terrorism", "manner_owners_of_ammonium_nitrate_facilities", "purpose_periodic_inspection_plus_auditing_of_the_records_maintained", "purpose_purpose_of_deterring_alt_preventing_the_misappropriation_alt_use_of_ammonium_nitrate", "purpose_purpose_of_monitoring_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_this_part_alt", "locative_act_of_terrorism", "manner_owners_of_ammonium_nitrate_facilities", "purpose_periodic_inspection_plus_auditing_of_the_records_maintained", "purpose_purpose_of_deterring_alt_preventing_the_misappropriation_alt_use_of_ammonium_nitrate", "purpose_purpose_of_monitoring_compliance"], [],
      []) := rfl

#print axioms shardTransport1479
end c0ec7b490

-- Registration of usc:us:6:488b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec488b
