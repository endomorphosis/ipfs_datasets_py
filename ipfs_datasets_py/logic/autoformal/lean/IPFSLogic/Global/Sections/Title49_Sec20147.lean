-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e98a1c8ae0ec2760db25c351b1c02f4588f7dfa665fc4019ae8ef37eddcf8962
-- 49 U.S.C. § 20147 (kernel_status=pass)
namespace c126be0ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "encourage", object := "railroad_carriers", conditions := ["adjunct_railroad_property", "purpose_violation_of_regulations_related", "recipient_trespassing", "recipient_vandalism_of_railroad_signs_devices_plus_equipment_plus", "recipient_warn_the_public_about_potential_liability"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "secretary_of_transportation",
      "encourage", "railroad_carriers",
      ["adjunct_railroad_property", "purpose_violation_of_regulations_related", "recipient_trespassing", "recipient_vandalism_of_railroad_signs_devices_plus_equipment_plus", "recipient_warn_the_public_about_potential_liability"], [],
      []) := rfl

#print axioms shardTransport1719
end c126be0ff

-- Registration of usc:us:49:20147 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20147
