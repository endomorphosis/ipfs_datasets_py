-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d87416b916613d1aada3d2275ec8fbaa19734ee4c399940d8a507e8ce6a480
-- 14 U.S.C. § 706 (kernel_status=pass)
namespace c2058a11e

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_facilities_plus_personnel", action := "be_utilized", object := "utilized", conditions := ["purpose_transportation_plus_delivery_of_mail_matter", "recipient_secretary_plus_the_united_states_postal_service"], exceptions := [], temporal := ["during_emergency_conditions_alt_at_isolated_locations_under_such_arrangements_asm_maym_be_satisfactory"] }

theorem shardTransport1021 :
    readRule rule = ("P", "coast_guard_facilities_plus_personnel",
      "be_utilized", "utilized",
      ["purpose_transportation_plus_delivery_of_mail_matter", "recipient_secretary_plus_the_united_states_postal_service"], [],
      ["during_emergency_conditions_alt_at_isolated_locations_under_such_arrangements_asm_maym_be_satisfactory"]) := rfl

#print axioms shardTransport1021
end c2058a11e

-- Registration of usc:us:14:706 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec706
