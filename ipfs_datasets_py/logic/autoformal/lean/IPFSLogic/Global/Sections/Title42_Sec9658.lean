-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b4924cc91ce093df03e5b1c0e3fd99b90eb12644db137432fbe833bf474250
-- 42 U.S.C. § 9658 (kernel_status=pass)
namespace c67e6488b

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

def rule : CanonicalRule := { modality := "O", actor := "state_statutes", action := "commence", object := "at_the_federally", conditions := ["actor_qualifier_of_limitations_for_hazardous_substance_cases_1_exception", "actor_qualifier_whichm_arem_caused_alt_contributed", "adjunct_facility", "condition_any_action_brought_under_state_law", "condition_applicable_limitations_period", "locative_alt_under_common_law_provides_a_commencement_date_c1784acd", "locative_environment", "locative_lieu_of_the_date_specified", "locative_state_statute_of_limitations", "locative_state_statute_of_limitations_alt_under_common_law_daf1597a", "locative_such_state_statute", "manner_exposure", "object_qualifier_required_commencement_date", "purpose_personal_injury_alt_property_damages", "purpose_such_action_asm_specified", "recipient_any_hazardous_substance_alt_pollutant_alt_contaminant_released", "recipient_state_statutes", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39274 :
    readRule rule = ("O", "state_statutes",
      "commence", "at_the_federally",
      ["actor_qualifier_of_limitations_for_hazardous_substance_cases_1_exception", "actor_qualifier_whichm_arem_caused_alt_contributed", "adjunct_facility", "condition_any_action_brought_under_state_law", "condition_applicable_limitations_period", "locative_alt_under_common_law_provides_a_commencement_date_c1784acd", "locative_environment", "locative_lieu_of_the_date_specified", "locative_state_statute_of_limitations", "locative_state_statute_of_limitations_alt_under_common_law_daf1597a", "locative_such_state_statute", "manner_exposure", "object_qualifier_required_commencement_date", "purpose_personal_injury_alt_property_damages", "purpose_such_action_asm_specified", "recipient_any_hazardous_substance_alt_pollutant_alt_contaminant_released", "recipient_state_statutes", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39274
end c67e6488b

-- Registration of usc:us:42:9658 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9658
