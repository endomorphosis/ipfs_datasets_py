-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f9452766518394943b003603295be5f65962cd1506a1cfa355dcd318e89343
-- 42 U.S.C. § 18341 (kernel_status=pass)
namespace c4a0e9c44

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_support_the_existing_commercial_resupply_services_program", conditions := ["locative_support_of_nasa", "object_qualifier_aimed_at_enabling_the_commercial_space_industry", "recipient_develop_reliable_means_of_launching_cargo_plus_supplies", "recipient_iss_throughout_the_duration_of_the_facility_s_operation"], exceptions := [], temporal := [] }

theorem shardTransport16041 :
    readRule rule = ("O", "administrator",
      "continue", "toward_support_the_existing_commercial_resupply_services_program",
      ["locative_support_of_nasa", "object_qualifier_aimed_at_enabling_the_commercial_space_industry", "recipient_develop_reliable_means_of_launching_cargo_plus_supplies", "recipient_iss_throughout_the_duration_of_the_facility_s_operation"], [],
      []) := rfl

#print axioms shardTransport16041
end c4a0e9c44

-- Registration of usc:us:42:18341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18341
