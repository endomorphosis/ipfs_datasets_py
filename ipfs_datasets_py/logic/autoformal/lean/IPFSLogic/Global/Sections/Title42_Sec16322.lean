-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b5cafab65f9e920e4bbdd214661985747096fd64c1cf579c29786ffc4faf796
-- 42 U.S.C. § 16322 (kernel_status=pass)
namespace cce156459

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_office", action := "maintain", object := "inside_the_department_publicly_available_collections", conditions := ["actor_qualifier_of_scientific_plus_technical_information", "adjunct_research_development_demonstration_plus_commercial_applications_activities_supported", "manner_department", "object_qualifier_of_scientific_plus_technical_information_resulting"], exceptions := [], temporal := [] }

theorem shardTransport13635 :
    readRule rule = ("O", "secretary_through_the_office",
      "maintain", "inside_the_department_publicly_available_collections",
      ["actor_qualifier_of_scientific_plus_technical_information", "adjunct_research_development_demonstration_plus_commercial_applications_activities_supported", "manner_department", "object_qualifier_of_scientific_plus_technical_information_resulting"], [],
      []) := rfl

#print axioms shardTransport13635
end cce156459

-- Registration of usc:us:42:16322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16322
