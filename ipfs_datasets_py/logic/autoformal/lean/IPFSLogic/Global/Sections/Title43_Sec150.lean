-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da4a3cda2b3bf61ea1ea2f9c6eae9f3ed6a63d7d71d159d97dcab9c6d396b55
-- 43 U.S.C. § 150 (kernel_status=pass)
namespace ca4d9ed02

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

def rule : CanonicalRule := { modality := "F", actor := "public_lands", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_qualifier_of_the_united_states", "manner_act_of_congress", "manner_executive_order_proclamation_alt_otherwisem", "purpose_alt_asm_an_indian_reservation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("F", "public_lands",
      "be_withdrawn", "withdrawn",
      ["actor_qualifier_of_the_united_states", "manner_act_of_congress", "manner_executive_order_proclamation_alt_otherwisem", "purpose_alt_asm_an_indian_reservation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport349
end ca4d9ed02

-- Registration of usc:us:43:150 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec150
