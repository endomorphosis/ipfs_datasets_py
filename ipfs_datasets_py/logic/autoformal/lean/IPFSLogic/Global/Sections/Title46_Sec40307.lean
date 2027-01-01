-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c90ada937d9a5682cd307c95a0de2a583055f63b53be57c017babcbf5796e943
-- 46 U.S.C. § 40307 (kernel_status=pass)
namespace c7fd155e1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "recover", object := "damages", conditions := ["cross_reference_section_16", "cross_reference_section_4", "manner_this_part", "purpose_conduct_prohibited", "scope_d", "scope_relief_under_clayton_act"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("F", "person",
      "recover", "damages",
      ["cross_reference_section_16", "cross_reference_section_4", "manner_this_part", "purpose_conduct_prohibited", "scope_d", "scope_relief_under_clayton_act"], [],
      []) := rfl

#print axioms shardTransport979
end c7fd155e1

-- Registration of usc:us:46:40307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40307
