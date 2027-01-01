-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e29b4da091803f2f474a2b369cdba1079850ef9dce2d32113ba7c129c251d502
-- 20 U.S.C. § 1070d-41 (kernel_status=pass)
namespace cdef9585b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_8ec4898ce98b", "purpose_b5f567fb4697"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_8ec4898ce98b", "purpose_b5f567fb4697"], [],
      []) := rfl

#print axioms shardTransport771
end cdef9585b

-- Registration of usc:us:20:1070d-41 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d41
