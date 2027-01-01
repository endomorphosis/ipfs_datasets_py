-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188251313ea4d6461d65c0e1501031ebe41a788c63af743ee0b4b0bd4150d81d
-- 5 U.S.C. § 5912 (kernel_status=pass)
namespace cd229f0f2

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

def rule : CanonicalRule := { modality := "P", actor := "rented_quarters", action := "be_furnished", object := "inside_the_limits_of_appropriations", conditions := ["condition_only", "object_qualifier_made_therefor"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("P", "rented_quarters",
      "be_furnished", "inside_the_limits_of_appropriations",
      ["condition_only", "object_qualifier_made_therefor"], [],
      []) := rfl

#print axioms shardTransport2334
end cd229f0f2

-- Registration of usc:us:5:5912 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5912
