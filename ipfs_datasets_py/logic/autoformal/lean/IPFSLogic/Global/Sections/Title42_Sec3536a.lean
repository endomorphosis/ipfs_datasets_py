-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3536a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8aebecf7fc511e1ce5b8b43ade8278d7d7b5d342e0d057e595286eb606d50f2
-- 42 U.S.C. § 3536a (kernel_status=pass)
namespace c4f56dab4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_housing_plus_urban_development_in_consultation_with_the_secretary_of_labor", "adjunct_essential_supportive_services_such_asm_employment_counseling_plus_4a140d9f", "adjunct_plus_other_supportive_services_plus_2_any_actions_taken", "locative_preceding_year", "manner_linking_housing_assistance", "manner_such_actions", "recipient_carry_out_such_strategies_plus_the_extent_of_progress_achieved", "recipient_congress_annually_thatm_describes_1_any_interagency_strategies_e74c3d8f", "recipient_improve_family_economic_empowerment"], exceptions := [], temporal := [] }

theorem shardTransport28311 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["actor_qualifier_of_housing_plus_urban_development_in_consultation_with_the_secretary_of_labor", "adjunct_essential_supportive_services_such_asm_employment_counseling_plus_4a140d9f", "adjunct_plus_other_supportive_services_plus_2_any_actions_taken", "locative_preceding_year", "manner_linking_housing_assistance", "manner_such_actions", "recipient_carry_out_such_strategies_plus_the_extent_of_progress_achieved", "recipient_congress_annually_thatm_describes_1_any_interagency_strategies_e74c3d8f", "recipient_improve_family_economic_empowerment"], [],
      []) := rfl

#print axioms shardTransport28311
end c4f56dab4

-- Registration of usc:us:42:3536a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3536a
