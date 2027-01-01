-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2160b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd9ecdc3674387f07ced2d1aacf2b6961f8f59e6d1faf4a8494a948b5bb7e7ab
-- 42 U.S.C. § 2160b (kernel_status=pass)
namespace c69b9cf0e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "nuclear_cooperation", conditions := ["adjunct_any_nation_alt_group_of_nations_whichm_hasm_non_ratified_the_convention", "adjunct_physical_security_of_nuclear_material", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport18511 :
    readRule rule = ("P", "president",
      "suspend", "nuclear_cooperation",
      ["adjunct_any_nation_alt_group_of_nations_whichm_hasm_non_ratified_the_convention", "adjunct_physical_security_of_nuclear_material", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport18511
end c69b9cf0e

-- Registration of usc:us:42:2160b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2160b
