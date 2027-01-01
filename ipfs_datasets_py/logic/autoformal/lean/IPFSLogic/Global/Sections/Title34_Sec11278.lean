-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36bed54434bf168d06697e2ed9a0cb9b6cf683706a868df25fead0e068f67449
-- 34 U.S.C. § 11278 (kernel_status=pass)
namespace c067e9586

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_representatives_of_public_plus_nonprofit_private_entities_plus_agencies", conditions := ["adjunct_youth_homelessness", "locative_developing_the_performance_standards_required", "manner_subsection_a", "object_qualifier_plus_national_nonprofit_organizations_concerned", "object_qualifier_thatm_receive_grants_under_this_subchapter_including_statewide_13bc3aa4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_representatives_of_public_plus_nonprofit_private_entities_plus_agencies",
      ["adjunct_youth_homelessness", "locative_developing_the_performance_standards_required", "manner_subsection_a", "object_qualifier_plus_national_nonprofit_organizations_concerned", "object_qualifier_thatm_receive_grants_under_this_subchapter_including_statewide_13bc3aa4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport871
end c067e9586

-- Original draft: clause:sha256:9029b3e9d43562fdfef8f81d8c1165540f52ed9337d1755a068ef62185356535
-- 34 U.S.C. § 11278 (kernel_status=pass)
namespace c9dbca189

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "integrate", object := "performance_standards", conditions := ["actor_qualifier_of_performance_standards_the_secretary", "locative_processes_of_the_department_of_health_plus_human_services", "purpose_grantmaking_monitoring_plus_evaluation", "purpose_programs_under_sections_11211_11221_plus_11261_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "implementation",
      "integrate", "performance_standards",
      ["actor_qualifier_of_performance_standards_the_secretary", "locative_processes_of_the_department_of_health_plus_human_services", "purpose_grantmaking_monitoring_plus_evaluation", "purpose_programs_under_sections_11211_11221_plus_11261_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport872
end c9dbca189

-- Registration of usc:us:34:11278 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11278
