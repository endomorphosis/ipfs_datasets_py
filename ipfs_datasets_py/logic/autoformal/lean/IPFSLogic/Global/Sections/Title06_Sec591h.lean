-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec591h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e24560d366f7f897eeb9c573ef50920dd94dd7812ab0fc1de652ba0956905862
-- 6 U.S.C. § 591h (kernel_status=pass)
namespace c2f800717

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_authority", action := "affect", object := "alt_diminish_the_authority_alt_the_responsibility", conditions := ["actor_qualifier_of_the_assistant_secretary", "actor_qualifier_under_this_subchapter", "adjunct_respect", "object_qualifier_of_any_officer_of_the_department_alt_any_cb06485d", "recipient_alt_liabilities_of_any_component_of_the_department_327e1699", "recipient_command_control_alt_direction_of_the_functions_personnel_funds_assets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("F", "in_general_the_authority",
      "affect", "alt_diminish_the_authority_alt_the_responsibility",
      ["actor_qualifier_of_the_assistant_secretary", "actor_qualifier_under_this_subchapter", "adjunct_respect", "object_qualifier_of_any_officer_of_the_department_alt_any_cb06485d", "recipient_alt_liabilities_of_any_component_of_the_department_327e1699", "recipient_command_control_alt_direction_of_the_functions_personnel_funds_assets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1602
end c2f800717

-- Registration of usc:us:6:591h is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec591h
