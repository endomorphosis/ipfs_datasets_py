-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005680495ebd0d7d5f1c30abaf4958615ce59eaf7d234a1de28c6d35262f3c04
-- 54 U.S.C. § 312106 (kernel_status=pass)
namespace caa48aa6c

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "consult", object := "with_the_national_park_system_advisory_board", conditions := ["adjunct_matters_relating", "recipient_be_preserved_plus_protected_pursuant", "recipient_selection_of_sites_buildings_plus_objects", "recipient_this_chapter", "unclassified_prefix_in_carrying_out_its_functions_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "national_trust",
      "consult", "with_the_national_park_system_advisory_board",
      ["adjunct_matters_relating", "recipient_be_preserved_plus_protected_pursuant", "recipient_selection_of_sites_buildings_plus_objects", "recipient_this_chapter", "unclassified_prefix_in_carrying_out_its_functions_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport968
end caa48aa6c

-- Registration of usc:us:54:312106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312106
