-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1da52915414677511a9b0c2b83b88542c8149ab9e9090698feb6b9be7713475
-- 28 U.S.C. § 1356 (kernel_status=pass)
namespace c76fa9ee2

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_land_alt_upon_waters_non", "object_qualifier_exclusive_of_the_courts_of_the_states_of_2510b67a"], exceptions := ["exception_matters"], temporal := ["within_admiralty_plus_maritime_jurisdiction", "within_the_jurisdiction_of_the_court_of_international_trade_under"] }

theorem shardTransport207 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["adjunct_land_alt_upon_waters_non", "object_qualifier_exclusive_of_the_courts_of_the_states_of_2510b67a"], ["exception_matters"],
      ["within_admiralty_plus_maritime_jurisdiction", "within_the_jurisdiction_of_the_court_of_international_trade_under"]) := rfl

#print axioms shardTransport207
end c76fa9ee2

-- Registration of usc:us:28:1356 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1356
