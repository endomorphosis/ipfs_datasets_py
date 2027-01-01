-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190aa4d22ea6f4e70376b270ced5bdfb3ddea37267301d6e83c5234f54fff325
-- 46 U.S.C. § 4504 (kernel_status=pass)
namespace c5a808176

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "vessel", conditions := ["cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_a_regulation_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("F", "person",
      "operate", "vessel",
      ["cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_a_regulation_prescribed"], [],
      []) := rfl

#print axioms shardTransport1230
end c5a808176

-- Registration of usc:us:46:4504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4504
