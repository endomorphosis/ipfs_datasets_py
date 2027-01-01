-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d773547310f10e0406f5a6c263b6977e3126da0812cae4cfd92a2768afdf9a00
-- 18 U.S.C. § 2255 (kernel_status=pass)
namespace c4cfa3803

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "punitive_damages_plus_such_other_preliminary_plus_equitable_relief", conditions := ["discourse_also", "object_qualifier_asm_the_court_determines", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "court",
      "award", "punitive_damages_plus_such_other_preliminary_plus_equitable_relief",
      ["discourse_also", "object_qualifier_asm_the_court_determines", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport887
end c4cfa3803

-- Original draft: clause:sha256:f87df1122973bd81a80d509a3ae03f21b7fd9f7fede4164632ad80b98ebb6524
-- 18 U.S.C. § 2255 (kernel_status=pass)
namespace c369d7dd2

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_brought", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_a", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_c", "scope_venue_service_of_process_1_venue"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "any_action_brought",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_a", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_c", "scope_venue_service_of_process_1_venue"], [],
      []) := rfl

#print axioms shardTransport888
end c369d7dd2

-- Registration of usc:us:18:2255 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2255
