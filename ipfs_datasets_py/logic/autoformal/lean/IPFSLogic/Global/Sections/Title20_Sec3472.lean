-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64284bdd6f3b40f907b98b7f01fdf2273d709c4f00c67505e11146391f7371b5
-- 20 U.S.C. § 3472 (kernel_status=pass)
namespace c87b13ff4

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

def rule : CanonicalRule := { modality := "F", actor := "delegation", action := "relieve", object := "secretary_of_responsibility", conditions := ["actor_qualifier_of_functions_by_the_secretary", "cross_reference_this_chapter", "purpose_administration_of_such_functions"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("F", "delegation",
      "relieve", "secretary_of_responsibility",
      ["actor_qualifier_of_functions_by_the_secretary", "cross_reference_this_chapter", "purpose_administration_of_such_functions"], [],
      []) := rfl

#print axioms shardTransport3855
end c87b13ff4

-- Registration of usc:us:20:3472 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3472
