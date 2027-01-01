-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35032bb3583f8266ec9b025088893c8e3888a1b0fa465b6354a2fa8d6b2fd570
-- 6 U.S.C. § 465 (kernel_status=pass)
namespace cdd729285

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "plus_operate_a_permanent_joint_interagency_homeland_security_task_force_composed", conditions := ["adjunct_military_plus_civilian_agencies_of_the_united_states_government", "object_qualifier_of_representatives", "purpose_purposes_of_anticipating_terrorist_threats_against_the_united_fb94b42d", "recipient_prevent_harm", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "plus_operate_a_permanent_joint_interagency_homeland_security_task_force_composed",
      ["adjunct_military_plus_civilian_agencies_of_the_united_states_government", "object_qualifier_of_representatives", "purpose_purposes_of_anticipating_terrorist_threats_against_the_united_fb94b42d", "recipient_prevent_harm", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1362
end cdd729285

-- Registration of usc:us:6:465 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec465
