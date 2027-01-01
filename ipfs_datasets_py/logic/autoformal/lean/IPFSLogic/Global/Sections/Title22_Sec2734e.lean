-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d3160e30ec5b897b47bb4004b3ea4a06dda3e71fd3ca5a86ee49495fed9276
-- 22 U.S.C. § 2734e (kernel_status=pass)
namespace c1090176a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_27", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2021_plus_annually_thereafter_the_secretary_of_state", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_thatm_contains_eaa6451c", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "manner_department_of_state_including_specific_case_studies_related", "manner_security_clearance_process", "purpose_use_of_assignment_restrictions", "recipient_cleared_united_states_foreign_service", "recipient_plus_civil_service_employees_of_the_department_thatm_3be8220d"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_27",
      "submit", "toward_the_committee",
      ["actor_coordination_2021_plus_annually_thereafter_the_secretary_of_state", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_thatm_contains_eaa6451c", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "manner_department_of_state_including_specific_case_studies_related", "manner_security_clearance_process", "purpose_use_of_assignment_restrictions", "recipient_cleared_united_states_foreign_service", "recipient_plus_civil_service_employees_of_the_department_thatm_3be8220d"], [],
      []) := rfl

#print axioms shardTransport2644
end c1090176a

-- Registration of usc:us:22:2734e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734e
