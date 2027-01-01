-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223767d8b07efd11b8168b959b882b38b98324eaaddcf19b85516d5f72f9522f
-- 40 U.S.C. § 17103 (kernel_status=pass)
namespace cf9d7ba0d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "plus_publish", conditions := ["actor_qualifier_of_general_services", "locative_federal_register_commercial_standards", "purpose_passenger_safety_devices_the_administrator_requires_under"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "administrator",
      "prescribe", "plus_publish",
      ["actor_qualifier_of_general_services", "locative_federal_register_commercial_standards", "purpose_passenger_safety_devices_the_administrator_requires_under"], [],
      []) := rfl

#print axioms shardTransport456
end cf9d7ba0d

-- Registration of usc:us:40:17103 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17103
