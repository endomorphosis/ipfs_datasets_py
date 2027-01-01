-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efe480fb7227e22927d0ca4adfdc75bb6608f9859ef86c50f17404870d66ccc0
-- 44 U.S.C. § 4102 (kernel_status=pass)
namespace c4d894e90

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_set", object := "so", conditions := ["actor_qualifier_charged_under_this_section", "adjunct_cost", "adjunct_regard", "object_qualifier_asm", "recipient_be_computed", "recipient_recover_the_incremental_cost_of_dissemination_of_the_information_involved", "recipient_toward", "scope_b", "scope_cost_recovery"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "fees",
      "be_set", "so",
      ["actor_qualifier_charged_under_this_section", "adjunct_cost", "adjunct_regard", "object_qualifier_asm", "recipient_be_computed", "recipient_recover_the_incremental_cost_of_dissemination_of_the_information_involved", "recipient_toward", "scope_b", "scope_cost_recovery"], [],
      []) := rfl

#print axioms shardTransport658
end c4d894e90

-- Registration of usc:us:44:4102 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec4102
