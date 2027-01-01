-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6226175ab5434fdec87e79f79b037a7221a377bf1b2c47077851238afc1a6281
-- 31 U.S.C. § 3336 (kernel_status=pass)
namespace c46c346ba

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

def rule : CanonicalRule := { modality := "F", actor := "selection_plus_designation", action := "be_subject", object := "subject", conditions := ["actor_coordination_design_of_the_pilot_program_plus_any_other_ff318c10", "actor_qualifier_of_financial_agents", "recipient_judicial_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("F", "selection_plus_designation",
      "be_subject", "subject",
      ["actor_coordination_design_of_the_pilot_program_plus_any_other_ff318c10", "actor_qualifier_of_financial_agents", "recipient_judicial_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport672
end c46c346ba

-- Original draft: clause:sha256:a8d01c080ad058a51458c1a2c17371d4fdc223ff9ba736438f24de857248785d
-- 31 U.S.C. § 3336 (kernel_status=pass)
namespace c64bb67c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_designation", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_a_financial_agent_toward_deliver_ebt_ism_cf770d8a", "cross_reference_section_6501", "recipient_states_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "secretary_s_designation",
      "be_offered", "offered",
      ["actor_qualifier_of_a_financial_agent_toward_deliver_ebt_ism_cf770d8a", "cross_reference_section_6501", "recipient_states_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport671
end c64bb67c5

-- Registration of usc:us:31:3336 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3336
