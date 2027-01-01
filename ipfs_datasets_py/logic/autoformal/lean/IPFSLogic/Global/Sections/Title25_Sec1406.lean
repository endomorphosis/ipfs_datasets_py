-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ecdfb93984813612b3cbf745376d74075601f57b2c6a97e51710950e70254e8
-- 25 U.S.C. § 1406 (kernel_status=pass)
namespace c50422e18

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_the_secretary", action := "promulgate", object := "rules_plus_regulations", conditions := ["adjunct_october_19_1973", "recipient_implement_this_chapter_none_later_thanm_the_end_e37f7fdf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "promulgation_the_secretary",
      "promulgate", "rules_plus_regulations",
      ["adjunct_october_19_1973", "recipient_implement_this_chapter_none_later_thanm_the_end_e37f7fdf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport85
end c50422e18

-- Registration of usc:us:25:1406 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1406
