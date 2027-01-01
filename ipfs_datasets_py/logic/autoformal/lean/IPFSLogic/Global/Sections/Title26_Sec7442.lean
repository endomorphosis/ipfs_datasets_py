-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01987a74933acaaa976c9c3c6112da29e07c14ca8fcaa9c6bfb1105cc01d7f55
-- 26 U.S.C. § 7442 (kernel_status=pass)
namespace c7fae11b8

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court_plus_its_divisions", action := "havem", object := "such_jurisdiction", conditions := ["adjunct_them", "manner_chapters_1_2_3_plus_4_of_the_7c329904", "manner_laws_enacted_subsequent", "manner_this_title", "manner_title_ii_plus_title_iii_of_the_revenue_act_of_1926_alt", "object_qualifier_asm_ism_conferred", "recipient_february_26_1926"], exceptions := [], temporal := [] }

theorem shardTransport9909 :
    readRule rule = ("O", "tax_court_plus_its_divisions",
      "havem", "such_jurisdiction",
      ["adjunct_them", "manner_chapters_1_2_3_plus_4_of_the_7c329904", "manner_laws_enacted_subsequent", "manner_this_title", "manner_title_ii_plus_title_iii_of_the_revenue_act_of_1926_alt", "object_qualifier_asm_ism_conferred", "recipient_february_26_1926"], [],
      []) := rfl

#print axioms shardTransport9909
end c7fae11b8

-- Registration of usc:us:26:7442 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7442
