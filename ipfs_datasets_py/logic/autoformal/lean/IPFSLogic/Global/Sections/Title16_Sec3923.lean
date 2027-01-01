-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:615b1d986ba5ff5e2ca509678d36ef160275808e901ff424f1e1730163a9c210
-- 16 U.S.C. § 3923 (kernel_status=pass)
namespace c67f32dc6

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

def rule : CanonicalRule := { modality := "F", actor := "powers", action := "be_used", object := "in_the_acquisition", conditions := ["actor_qualifier_of_condemnation_alt_eminent_domain", "adjunct_conservation_activities_associated", "adjunct_farming_alt_ranching", "condition_such_wetlands_havem_beenm_constructed", "object_qualifier_of_wetlands_under_any_provision_of_this_chapter", "purpose_purpose_of_farming_alt_ranching_alt_result"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("F", "powers",
      "be_used", "in_the_acquisition",
      ["actor_qualifier_of_condemnation_alt_eminent_domain", "adjunct_conservation_activities_associated", "adjunct_farming_alt_ranching", "condition_such_wetlands_havem_beenm_constructed", "object_qualifier_of_wetlands_under_any_provision_of_this_chapter", "purpose_purpose_of_farming_alt_ranching_alt_result"], [],
      []) := rfl

#print axioms shardTransport4517
end c67f32dc6

-- Registration of usc:us:16:3923 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3923
