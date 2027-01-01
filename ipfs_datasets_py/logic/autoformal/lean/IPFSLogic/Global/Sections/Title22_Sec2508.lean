-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c17aa55c78f51a99838703fccd790b163ba78f2b3b012f0ee3983ad8d98eb9a
-- 22 U.S.C. § 2508 (kernel_status=pass)
namespace ce7cd2939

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

def rule : CanonicalRule := { modality := "P", actor := "such_persons", action := "be_admitted", object := "admitted", conditions := ["actor_coordination_plus_persons_coming_toward_the_united_states_under_contract_pursuant_toward", "condition_otherwisem_qualified", "condition_otherwisem_qualified_asm_nonimmigrants_under", "manner_regulations_promulgated", "manner_secretary_of_state_plus_the_attorney_general", "purpose_such_time_plus_under_such_conditions_asm_maym_be_prescribed", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("P", "such_persons",
      "be_admitted", "admitted",
      ["actor_coordination_plus_persons_coming_toward_the_united_states_under_contract_pursuant_toward", "condition_otherwisem_qualified", "condition_otherwisem_qualified_asm_nonimmigrants_under", "manner_regulations_promulgated", "manner_secretary_of_state_plus_the_attorney_general", "purpose_such_time_plus_under_such_conditions_asm_maym_be_prescribed", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1888
end ce7cd2939

-- Registration of usc:us:22:2508 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2508
