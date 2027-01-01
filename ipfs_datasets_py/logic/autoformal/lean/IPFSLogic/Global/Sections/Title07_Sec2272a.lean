-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2272a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a69879d0b64d76a5e1dd82bb1b7374532fa9341f515d0c6803996eeffa64124f
-- 7 U.S.C. § 2272a (kernel_status=pass)
namespace c71f59e99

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture", "condition_such_volunteers_arem_engaged", "condition_such_volunteers_arem_engaged_in_the_work_of_3cc986d9", "locative_work_of_the_united_states_department_of_agriculture_plus", "object_qualifier_asm_transportation_uniforms_lodging_plus_subsistence", "purpose_incidental_expenses_such", "purpose_promotional_items_of_nominal_value_relating", "purpose_volunteers_serving_under_the_authority_of", "recipient_united_states_department_of_agriculture_volunteer_programs", "unclassified_prefix_on_plus_later_august_6_1996"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_agriculture", "condition_such_volunteers_arem_engaged", "condition_such_volunteers_arem_engaged_in_the_work_of_3cc986d9", "locative_work_of_the_united_states_department_of_agriculture_plus", "object_qualifier_asm_transportation_uniforms_lodging_plus_subsistence", "purpose_incidental_expenses_such", "purpose_promotional_items_of_nominal_value_relating", "purpose_volunteers_serving_under_the_authority_of", "recipient_united_states_department_of_agriculture_volunteer_programs", "unclassified_prefix_on_plus_later_august_6_1996"], [],
      []) := rfl

#print axioms shardTransport4894
end c71f59e99

-- Registration of usc:us:7:2272a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2272a
