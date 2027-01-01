-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56ecfbb9ba6e50c5d55eb146e5b5a289fec8478cbdae7d057009ef22b5e27e20
-- 28 U.S.C. § 1337 (kernel_status=pass)
namespace c62d5cc12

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

def rule : CanonicalRule := { modality := "F", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := ["within_the_exclusive_jurisdiction_of_the_court_of_international_trade_under_chapter_95_of_this_title"] }

theorem shardTransport170 :
    readRule rule = ("F", "district_courts",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "scope_c"], [],
      ["within_the_exclusive_jurisdiction_of_the_court_of_international_trade_under_chapter_95_of_this_title"]) := rfl

#print axioms shardTransport170
end c62d5cc12

-- Registration of usc:us:28:1337 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1337
