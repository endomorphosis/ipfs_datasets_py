-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89bb939562e4aa15f1e1d5c885260366cb8e6ef7e2418503cbf5fea8956f4eca
-- 20 U.S.C. § 4305 (kernel_status=pass)
namespace c1893bdee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_university", action := "determine", object := "necessity", conditions := ["locative_preceding_sentence", "purpose_periodic_update_described"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("O", "secretary_alt_the_university",
      "determine", "necessity",
      ["locative_preceding_sentence", "purpose_periodic_update_described"], [],
      []) := rfl

#print axioms shardTransport4080
end c1893bdee

-- Original draft: clause:sha256:d30feaac8e10814b443bccd488aa5bfe1848f113385950c6eaab05cd98211c74
-- 20 U.S.C. § 4305 (kernel_status=pass)
namespace c3e35c49a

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary_plus_gallaudet_university", action := "establish", object := "plus_periodically_update", conditions := ["object_qualifier_agreement_governing_the_operation_plus_national_mission_activities", "object_qualifier_including_construction_plus_provision_of_equipment_of_the_23068366", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "general_authority_the_secretary_plus_gallaudet_university",
      "establish", "plus_periodically_update",
      ["object_qualifier_agreement_governing_the_operation_plus_national_mission_activities", "object_qualifier_including_construction_plus_provision_of_equipment_of_the_23068366", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4079
end c3e35c49a

-- Registration of usc:us:20:4305 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4305
