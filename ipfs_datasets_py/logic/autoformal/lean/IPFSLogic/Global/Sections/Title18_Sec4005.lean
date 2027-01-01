-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9062e1523524e8c2ad2360ba4513f003695b48a6cc5f95b728e8486fc4d4ffc
-- 18 U.S.C. § 4005 (kernel_status=pass)
namespace c9838cbb8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_security_administrator", action := "detail", object := "regular_plus_reserve_commissioned_officers", conditions := ["condition_upon_request_of_the_attorney_general_plus_toward_c3b61395", "object_qualifier_of_the_public_health_service_pharmacists_acting_assistant_f3e8aa86", "purpose_purpose_of_supervising_plus_furnishing_medical_psychiatric_plus_3c43011a", "recipient_department_of_justice", "recipient_federal_penal_plus_correctional_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "federal_security_administrator",
      "detail", "regular_plus_reserve_commissioned_officers",
      ["condition_upon_request_of_the_attorney_general_plus_toward_c3b61395", "object_qualifier_of_the_public_health_service_pharmacists_acting_assistant_f3e8aa86", "purpose_purpose_of_supervising_plus_furnishing_medical_psychiatric_plus_3c43011a", "recipient_department_of_justice", "recipient_federal_penal_plus_correctional_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2605
end c9838cbb8

-- Registration of usc:us:18:4005 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4005
