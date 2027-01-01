-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b655c4275297e5b477e1b446e0c9433335b0b1f6d4a7a7c196f9199e7a3f6005
-- 19 U.S.C. § 2032 (kernel_status=pass)
namespace c4ff597b9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "president",
      "submit", "toward_the_congress_an_annual_report",
      ["adjunct_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1432
end c4ff597b9

-- Registration of usc:us:19:2032 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2032
