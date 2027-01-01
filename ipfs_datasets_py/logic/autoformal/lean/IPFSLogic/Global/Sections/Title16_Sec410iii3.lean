-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c157409d242796b0540a9cba6ce6f38a5fe6f67a00fe746589c79563ab47fafc
-- 16 U.S.C. § 410iii-3 (kernel_status=pass)
namespace c709565eb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5489
end c709565eb

-- Registration of usc:us:16:410iii-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii3
