-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fbe9bff7637d6e7dd41fc7f53e5810daecba3e3e2620904cf292532d9e6343
-- 15 U.S.C. § 9711 (kernel_status=pass)
namespace c788bf040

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "conduct", object := "analysis_of_gaps", conditions := ["actor_coordination_in_consultation_with_the_department_of_agriculture_the_0b9db6cc", "adjunct_following_1_snow_water_equivalent", "locative_availability_of_snow_related_data", "recipient_assess_plus_predict_floods_plus_flood_impacts_including_data", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11185 :
    readRule rule = ("O", "in_general_the_administrator",
      "conduct", "analysis_of_gaps",
      ["actor_coordination_in_consultation_with_the_department_of_agriculture_the_0b9db6cc", "adjunct_following_1_snow_water_equivalent", "locative_availability_of_snow_related_data", "recipient_assess_plus_predict_floods_plus_flood_impacts_including_data", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11185
end c788bf040

-- Registration of usc:us:15:9711 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9711
