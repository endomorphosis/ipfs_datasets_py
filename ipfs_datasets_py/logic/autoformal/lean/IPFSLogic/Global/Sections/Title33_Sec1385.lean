-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc12c5c9969ba61403b9f9c1d61d99892fd0d14c2f7d72b08b440980edf7259a
-- 33 U.S.C. § 1385 (kernel_status=pass)
namespace cd0756bd3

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "state_of_such_noncompliance_plus_the_necessary_corrective_action", conditions := ["actor_qualifier_of_noncompliance_cond_the_administrator_determines", "actor_qualifier_thatm_a_state_hasm_non_complied_with_its_69dcab44", "condition_administrator_determines_thatm_a_state_hasm_non_complied_ebf1dc11", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "notification",
      "notify", "state_of_such_noncompliance_plus_the_necessary_corrective_action",
      ["actor_qualifier_of_noncompliance_cond_the_administrator_determines", "actor_qualifier_thatm_a_state_hasm_non_complied_with_its_69dcab44", "condition_administrator_determines_thatm_a_state_hasm_non_complied_ebf1dc11", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1360
end cd0756bd3

-- Registration of usc:us:33:1385 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1385
