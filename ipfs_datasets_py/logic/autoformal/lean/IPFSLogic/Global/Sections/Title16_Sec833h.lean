-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4e818fa7feb1b6cae8df374c600117ff23831ff4ccc15c9b836fca564a5e7f
-- 16 U.S.C. § 833h (kernel_status=pass)
namespace c6cf219db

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_similarly", action := "utilize", object := "plus_charge", conditions := ["adjunct_administration_of_this_chapter", "locative_connection", "purpose_facilities_of_the_bureau_whichm_economically_canm_be_used"], exceptions := [], temporal := [] }

theorem shardTransport12653 :
    readRule rule = ("P", "bureau_similarly",
      "utilize", "plus_charge",
      ["adjunct_administration_of_this_chapter", "locative_connection", "purpose_facilities_of_the_bureau_whichm_economically_canm_be_used"], [],
      []) := rfl

#print axioms shardTransport12653
end c6cf219db

-- Registration of usc:us:16:833h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833h
