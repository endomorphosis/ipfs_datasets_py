-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c05df3b0d8adadbb568dca898fac4ada04f027471efa4b948c97ac77a203eeb0
-- 14 U.S.C. § 508 (kernel_status=pass)
namespace c28b88d80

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

def rule : CanonicalRule := { modality := "P", actor := "health_care_professional", action := "practice", object := "health_profession_alt_professions", conditions := ["actor_qualifier_described_in_subsection_b", "condition_practice_ism", "condition_practice_ism_inside_the_scope_of_the_authorized_e47ab430", "condition_such_health_care_professional_alt_the_patient_ism_located", "locative_any_state_the_district_of_columbia_alt_a_b29e25bc", "object_qualifier_of_the_health_care_professional_at_any_location", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_regarding_the_78500c71"], temporal := ["within_the_scope_of_the_authorized_federal_duties_of_such_health_care_professional"] }

theorem shardTransport907 :
    readRule rule = ("P", "health_care_professional",
      "practice", "health_profession_alt_professions",
      ["actor_qualifier_described_in_subsection_b", "condition_practice_ism", "condition_practice_ism_inside_the_scope_of_the_authorized_e47ab430", "condition_such_health_care_professional_alt_the_patient_ism_located", "locative_any_state_the_district_of_columbia_alt_a_b29e25bc", "object_qualifier_of_the_health_care_professional_at_any_location", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law_regarding_the_78500c71"],
      ["within_the_scope_of_the_authorized_federal_duties_of_such_health_care_professional"]) := rfl

#print axioms shardTransport907
end c28b88d80

-- Registration of usc:us:14:508 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec508
