-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a5eb41ea918bf22d31954813bc2ed24aba2a53ece78a0175dd2529a1c7ffa57
-- 16 U.S.C. § 423l-1 (kernel_status=pass)
namespace c078378d6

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_sections_423_l_1_toward_423_l_6", action := "be_cited", object := "asm_the_richmond_national_battlefield_park_act_of_2000", conditions := ["actor_qualifier_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("P", "short_title_sections_423_l_1_toward_423_l_6",
      "be_cited", "asm_the_richmond_national_battlefield_park_act_of_2000",
      ["actor_qualifier_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6239
end c078378d6

-- Registration of usc:us:16:423l-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423l1
