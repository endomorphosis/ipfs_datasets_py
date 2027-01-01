-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec71301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91d30c4fef2d75aaa64f3c063882d7a50f8453e2923901125a8f29b001b5287b
-- 51 U.S.C. § 71301 (kernel_status=pass)
namespace c16921500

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_discussions", conditions := ["adjunct_appropriate_representatives_of_spacefaring_nations_whomarker_havem_alt_plan", "adjunct_common_docking_system_standard", "purpose_purpose_of_agreeing", "recipient_havem_crew_transportation_systems_capable_of_orbital_flight_a75afbdb", "unclassified_prefix_in_order_toward_maximize_the_ability_toward_rescue_efa4714e"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "administrator",
      "enter", "into_discussions",
      ["adjunct_appropriate_representatives_of_spacefaring_nations_whomarker_havem_alt_plan", "adjunct_common_docking_system_standard", "purpose_purpose_of_agreeing", "recipient_havem_crew_transportation_systems_capable_of_orbital_flight_a75afbdb", "unclassified_prefix_in_order_toward_maximize_the_ability_toward_rescue_efa4714e"], [],
      []) := rfl

#print axioms shardTransport1618
end c16921500

-- Registration of usc:us:51:71301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec71301
