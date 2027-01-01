-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ll3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87ddb78abd64165de2ea41f3b98d48831509f844060cf8f33337170be48db7c7
-- 16 U.S.C. § 450ll-3 (kernel_status=pass)
namespace c306250a8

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

def rule : CanonicalRule := { modality := "O", actor := "washington_national_monument_by_subsection_a", action := "be_administered", object := "administered", conditions := ["manner_applicable_laws_plus_regulations", "manner_secretary_of_the_interior", "object_qualifier_asm_part_of_the_monument"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("O", "washington_national_monument_by_subsection_a",
      "be_administered", "administered",
      ["manner_applicable_laws_plus_regulations", "manner_secretary_of_the_interior", "object_qualifier_asm_part_of_the_monument"], [],
      []) := rfl

#print axioms shardTransport6722
end c306250a8

-- Original draft: clause:sha256:9792a2da53bd6d78c76520de05951512a5db9470423c3b0355f58afd126e875d
-- 16 U.S.C. § 450ll-3 (kernel_status=pass)
namespace c96560307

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6721 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport6721
end c96560307

-- Registration of usc:us:16:450ll-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ll3
