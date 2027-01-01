-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fee437a6d512a1476980a01510744257e059b2298f16a5d6387b51203eadc57
-- 21 U.S.C. § 301 (kernel_status=pass)
namespace c047bf55f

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_federal_food_drug_plus_cosmetic_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_federal_food_drug_plus_cosmetic_act",
      [], [],
      []) := rfl

#print axioms shardTransport586
end c047bf55f

-- Registration of usc:us:21:301 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec301
