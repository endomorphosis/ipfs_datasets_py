-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a7e0c7a2986082882661c6d437a35a34ead185853e123f837f3c76b0de97f3d
-- 20 U.S.C. § 3416 (kernel_status=pass)
namespace c96a1ffe1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_assistant_secretary", action := "work", object := "with_the_federal_interagency_committee", conditions := ["adjunct_education", "recipient_coordinate_related_activities_plus_programs_of_other_federal_departments_plus_agencies"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("O", "secretary_through_the_assistant_secretary",
      "work", "with_the_federal_interagency_committee",
      ["adjunct_education", "recipient_coordinate_related_activities_plus_programs_of_other_federal_departments_plus_agencies"], [],
      []) := rfl

#print axioms shardTransport3807
end c96a1ffe1

-- Registration of usc:us:20:3416 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3416
