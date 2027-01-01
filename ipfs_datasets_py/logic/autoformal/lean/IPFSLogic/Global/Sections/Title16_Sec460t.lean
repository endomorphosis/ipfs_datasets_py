-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b36def1f578894ef43bd4a68f1df2cd4124ec3d54a22b6b384516a40560afafc
-- 16 U.S.C. § 460t (kernel_status=pass)
namespace ca9d5abca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "adjustments", conditions := ["condition_provisions_of", "locative_boundary_of_the_area", "locative_federal_register", "manner_publication_of_an_amended_description", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport8303 :
    readRule rule = ("P", "secretary",
      "make", "adjustments",
      ["condition_provisions_of", "locative_boundary_of_the_area", "locative_federal_register", "manner_publication_of_an_amended_description", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport8303
end ca9d5abca

-- Registration of usc:us:16:460t is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460t
