-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb64013cf0497b5b43f40d36b8d772f00ffea30e535c85d7f7ab516aac80ddc
-- 42 U.S.C. § 285i (kernel_status=pass)
namespace cd18e776d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "carry", object := "out_a_program_of_grants", conditions := ["actor_qualifier_of_the_institute", "condition_subject_toward", "purpose_public_plus_private_nonprofit_vision_research_facilities"], exceptions := [], temporal := [] }

theorem shardTransport22382 :
    readRule rule = ("P", "director",
      "carry", "out_a_program_of_grants",
      ["actor_qualifier_of_the_institute", "condition_subject_toward", "purpose_public_plus_private_nonprofit_vision_research_facilities"], [],
      []) := rfl

#print axioms shardTransport22382
end cd18e776d

-- Registration of usc:us:42:285i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285i
