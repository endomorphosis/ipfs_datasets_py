-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb2d804ccf4aac64c9b000635d17b4409f3a880a93205ade188d15f54f67debf
-- 49 U.S.C. § 20159 (kernel_status=pass)
namespace cdb9fdd43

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "develop", object := "plus_make_available", conditions := ["actor_coordination_secretary_of_transportation_later_consultation_with_the_federal_2db7905d", "actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_of_2008", "adjunct_passive_warnings_asm_recommended", "locative_report_none", "manner_addressing_sight_obstructions_including_vegetation_growth_topographic_features_24bc647c", "manner_inspector_general_of_the_department_of_transportation", "purpose_improving_safety", "recipient_states_model_legislation_providing"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "develop", "plus_make_available",
      ["actor_coordination_secretary_of_transportation_later_consultation_with_the_federal_2db7905d", "actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_of_2008", "adjunct_passive_warnings_asm_recommended", "locative_report_none", "manner_addressing_sight_obstructions_including_vegetation_growth_topographic_features_24bc647c", "manner_inspector_general_of_the_department_of_transportation", "purpose_improving_safety", "recipient_states_model_legislation_providing"], [],
      []) := rfl

#print axioms shardTransport1803
end cdb9fdd43

-- Registration of usc:us:49:20159 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20159
