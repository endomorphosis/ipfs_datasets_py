-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:900d835504f436a82077395131808a7583a8cc86732ce5098a9ccd6203af3207
-- 15 U.S.C. § 322 (kernel_status=pass)
namespace ca6a2d5a8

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

def rule : CanonicalRule := { modality := "P", actor := "national_weather_service_part_time_employees_appointed_by_designation_alt_otherwisem_under_regulations", action := "perform", object := "odd_jobs", conditions := ["actor_qualifier_of_the_director_of_the_office_of_personnel_management_for_observational_work", "locative_installation_repair_improvement_alteration_cleaning_alt_removal_of_8cfe5b93", "manner_secretary_of_commerce", "recipient_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("P", "national_weather_service_part_time_employees_appointed_by_designation_alt_otherwisem_under_regulations",
      "perform", "odd_jobs",
      ["actor_qualifier_of_the_director_of_the_office_of_personnel_management_for_observational_work", "locative_installation_repair_improvement_alteration_cleaning_alt_removal_of_8cfe5b93", "manner_secretary_of_commerce", "recipient_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport3980
end ca6a2d5a8

-- Registration of usc:us:15:322 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec322
