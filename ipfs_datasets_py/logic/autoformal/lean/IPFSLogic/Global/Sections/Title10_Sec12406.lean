-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:423abc98e3051ea91df226e901b57c9552d94d8e48e16dd10cb7de8ba26188c1
-- 10 U.S.C. § 12406 (kernel_status=pass)
namespace c9a866a2c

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_alt_any", action := "call", object := "into_federal_service_members_plus_units", conditions := ["actor_qualifier_4c2d25231edf", "adjunct_4f3fbddaf783", "locative_16a8a43911a8", "locative_8539b9cf9417", "manner_686174e1706b", "manner_85962643e695", "object_qualifier_dabef4e09320", "recipient_4de608ea20ec", "recipient_74ec4161465e", "scope_d8398e1c307e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "united_states_alt_any",
      "call", "into_federal_service_members_plus_units",
      ["actor_qualifier_4c2d25231edf", "adjunct_4f3fbddaf783", "locative_16a8a43911a8", "locative_8539b9cf9417", "manner_686174e1706b", "manner_85962643e695", "object_qualifier_dabef4e09320", "recipient_4de608ea20ec", "recipient_74ec4161465e", "scope_d8398e1c307e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1750
end c9a866a2c

-- Original draft: clause:sha256:44603efb3ec63d55104d28c8b68d31b3fed6740ce80e30f68f29d8603effa3bf
-- 10 U.S.C. § 12406 (kernel_status=pass)
namespace c9ccbb46b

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

def rule : CanonicalRule := { modality := "O", actor := "orders", action := "be_issued", object := "through_the_governors_of_the_states_alt", conditions := ["adjunct_commanding_general_of_the_national_guard_of_the_district_of_columbia", "condition_district_of_columbia", "purpose_these_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "orders",
      "be_issued", "through_the_governors_of_the_states_alt",
      ["adjunct_commanding_general_of_the_national_guard_of_the_district_of_columbia", "condition_district_of_columbia", "purpose_these_purposes"], [],
      []) := rfl

#print axioms shardTransport1751
end c9ccbb46b

-- Registration of usc:us:10:12406 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12406
