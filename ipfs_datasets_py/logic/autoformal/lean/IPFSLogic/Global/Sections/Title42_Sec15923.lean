-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc16420c2f2beed1d7b7d8d9092d6d8c97114549eb66572342189f6b75e5d4e0
-- 42 U.S.C. § 15923 (kernel_status=pass)
namespace c0025d306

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "same_assessment_methodology_across_all_geological_provinces", conditions := ["actor_qualifier_of_the_interior", "locative_preparing_plus_issuing_national_geological_assessments", "object_qualifier_areas_plus_regions", "recipient_ensure_accurate_comparisons_of_geological_resources"], exceptions := [], temporal := [] }

theorem shardTransport12789 :
    readRule rule = ("O", "secretary",
      "use", "same_assessment_methodology_across_all_geological_provinces",
      ["actor_qualifier_of_the_interior", "locative_preparing_plus_issuing_national_geological_assessments", "object_qualifier_areas_plus_regions", "recipient_ensure_accurate_comparisons_of_geological_resources"], [],
      []) := rfl

#print axioms shardTransport12789
end c0025d306

-- Registration of usc:us:42:15923 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15923
