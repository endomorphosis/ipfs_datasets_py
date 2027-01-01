-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:325c0a21aa7db0af542f73d69581a022d2f3c79cffeae21a9c9de898f9974600
-- 43 U.S.C. § 315m-2 (kernel_status=pass)
namespace c76f5e64c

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

def rule : CanonicalRule := { modality := "O", actor := "lands_leased", action := "be_administered", object := "under_the_provisions_of_the_act_of_june_28", conditions := ["actor_qualifier_under_sections_315m_1_toward_315m_4_of_this_title", "object_qualifier_1934", "object_qualifier_asm_amended_june_26_1936_commonly_known_asm_the_taylor_grazing_act"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "lands_leased",
      "be_administered", "under_the_provisions_of_the_act_of_june_28",
      ["actor_qualifier_under_sections_315m_1_toward_315m_4_of_this_title", "object_qualifier_1934", "object_qualifier_asm_amended_june_26_1936_commonly_known_asm_the_taylor_grazing_act"], [],
      []) := rfl

#print axioms shardTransport1795
end c76f5e64c

-- Registration of usc:us:43:315m-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315m2
