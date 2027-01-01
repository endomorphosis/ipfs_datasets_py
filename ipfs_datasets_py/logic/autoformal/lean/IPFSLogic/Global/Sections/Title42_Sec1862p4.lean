-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52be779410489c0ecb056ed6ad673e58db0844084cb7cdc5de31a01edbe63ebf
-- 42 U.S.C. § 1862p-4 (kernel_status=pass)
namespace cb6c6a8f0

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "continue", object := "toward_support_the_historically_black_colleges_plus_universities_undergraduate_program", conditions := ["object_qualifier_louis_stokes_alliances", "purpose_minority_participation_program_the_tribal_colleges_plus_universities_a394ae5e"], exceptions := [], temporal := [] }

theorem shardTransport16400 :
    readRule rule = ("O", "foundation",
      "continue", "toward_support_the_historically_black_colleges_plus_universities_undergraduate_program",
      ["object_qualifier_louis_stokes_alliances", "purpose_minority_participation_program_the_tribal_colleges_plus_universities_a394ae5e"], [],
      []) := rfl

#print axioms shardTransport16400
end cb6c6a8f0

-- Registration of usc:us:42:1862p-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p4
