-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58b344ed11d3168e2f694c3f41b04d0609b863bf36c2e3fc8f9c172c4bb9707d
-- 42 U.S.C. § 11293 (kernel_status=pass)
namespace ccfece510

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "education_plus_information_dissemination_activities_concerning_alzheimer_s_disease_plus_related_dementias", conditions := ["actor_coordination_through_centers_supported_under_training_academies_plus_continuing_education_programs", "actor_qualifier_of_the_national_institute_on_aging", "locative_ensuring_the_public_safety_plus_providing_public_transportation", "purpose_personnel_involved"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "director",
      "conduct", "education_plus_information_dissemination_activities_concerning_alzheimer_s_disease_plus_related_dementias",
      ["actor_coordination_through_centers_supported_under_training_academies_plus_continuing_education_programs", "actor_qualifier_of_the_national_institute_on_aging", "locative_ensuring_the_public_safety_plus_providing_public_transportation", "purpose_personnel_involved"], [],
      []) := rfl

#print axioms shardTransport1161
end ccfece510

-- Registration of usc:us:42:11293 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11293
