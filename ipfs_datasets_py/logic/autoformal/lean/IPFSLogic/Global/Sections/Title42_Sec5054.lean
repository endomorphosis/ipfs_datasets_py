-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e10c1384bf2d73c4ed5549064b8b66f3bedf7c2c3ec550a67b9a96a7f36333e4
-- 42 U.S.C. § 5054 (kernel_status=pass)
namespace cad5b6008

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "adopt", object := "appropriate_administrative_measures", conditions := ["cross_reference_this_chapter", "recipient_assure_thatm_the_benefits_of_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport30195 :
    readRule rule = ("O", "director",
      "adopt", "appropriate_administrative_measures",
      ["cross_reference_this_chapter", "recipient_assure_thatm_the_benefits_of_plus_services"], [],
      []) := rfl

#print axioms shardTransport30195
end cad5b6008

-- Registration of usc:us:42:5054 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5054
