-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dee1c34b82bb4338346f149165e30b3f2775960fade5437622dee84b971b8629
-- 33 U.S.C. § 3844 (kernel_status=pass)
namespace cdf5b2da8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "asm_necessary", conditions := ["adjunct_secretary", "cross_reference_this_chapter", "locative_consultation", "object_qualifier_terms_plus_conditions_regarding_the_removal_plus_disposal_cd0b806b"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("P", "administrator",
      "establish", "asm_necessary",
      ["adjunct_secretary", "cross_reference_this_chapter", "locative_consultation", "object_qualifier_terms_plus_conditions_regarding_the_removal_plus_disposal_cd0b806b"], [],
      []) := rfl

#print axioms shardTransport3403
end cdf5b2da8

-- Registration of usc:us:33:3844 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3844
