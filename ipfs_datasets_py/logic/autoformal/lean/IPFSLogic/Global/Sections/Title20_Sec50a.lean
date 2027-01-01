-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec50a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dfbf28aa382af6b94387edd44969276daadd9b66948dfde0bb01c8050d78d0a
-- 20 U.S.C. § 50a (kernel_status=pass)
namespace cd13e3d2d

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

def rule : CanonicalRule := { modality := "P", actor := "smithsonian_institution_ism_authorized_toward_include", action := "be_needful", object := "needful", conditions := ["locative_its_estimates_of_appropriations_such_sums_asm", "object_qualifier_of_the_john_gellatly_art_collection", "purpose_preservation_plus_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("P", "smithsonian_institution_ism_authorized_toward_include",
      "be_needful", "needful",
      ["locative_its_estimates_of_appropriations_such_sums_asm", "object_qualifier_of_the_john_gellatly_art_collection", "purpose_preservation_plus_maintenance"], [],
      []) := rfl

#print axioms shardTransport4329
end cd13e3d2d

-- Registration of usc:us:20:50a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec50a
