-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:827277d081b153d66cbb29295efb7865f873b9cfbb20d0592bf30a0794beed87
-- 43 U.S.C. § 32 (kernel_status=pass)
namespace c6a977a6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "one_of_the_geologists", conditions := ["actor_qualifier_of_the_interior", "locative_absence_of_thatm_officer", "recipient_act_asm_director_of_the_united_states_geological_survey"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("P", "secretary",
      "authorize", "one_of_the_geologists",
      ["actor_qualifier_of_the_interior", "locative_absence_of_thatm_officer", "recipient_act_asm_director_of_the_united_states_geological_survey"], [],
      []) := rfl

#print axioms shardTransport1866
end c6a977a6d

-- Registration of usc:us:43:32 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec32
