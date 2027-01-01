-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d72d51dce7044a653476a7562908be06ee2c93993bd591e2b68f4a7dbbad695
-- 16 U.S.C. § 695e (kernel_status=pass)
namespace c7cc5ef2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "alt_desirable", conditions := ["actor_coordination_operate_plus_maintain_such_works_on_waterfowl_management_300feb10", "actor_qualifier_of_the_interior_ism_authorized_toward_construct", "adjunct_central_valley_project_sources", "adjunct_state_of_california", "adjunct_such_works_plus_water_available", "locative_cooperation", "locative_lower_san_joaquin_valley_its_relation", "locative_report_of_the_united_states_department_of_the_interior_entitled_waterfowl_conservation", "manner_means_of_wells_plus_the_recovery_of_drainage_plus", "manner_recommendations_set_forth", "purpose_development_of_a_water_supply", "purpose_wildlife_management_purposes_substantially", "recipient_furnish_water_available", "recipient_grasslands_plus_the_central_valley_project_dated_october_ef023b18"], exceptions := [], temporal := [] }

theorem shardTransport11140 :
    readRule rule = ("P", "secretary",
      "be_necessary", "alt_desirable",
      ["actor_coordination_operate_plus_maintain_such_works_on_waterfowl_management_300feb10", "actor_qualifier_of_the_interior_ism_authorized_toward_construct", "adjunct_central_valley_project_sources", "adjunct_state_of_california", "adjunct_such_works_plus_water_available", "locative_cooperation", "locative_lower_san_joaquin_valley_its_relation", "locative_report_of_the_united_states_department_of_the_interior_entitled_waterfowl_conservation", "manner_means_of_wells_plus_the_recovery_of_drainage_plus", "manner_recommendations_set_forth", "purpose_development_of_a_water_supply", "purpose_wildlife_management_purposes_substantially", "recipient_furnish_water_available", "recipient_grasslands_plus_the_central_valley_project_dated_october_ef023b18"], [],
      []) := rfl

#print axioms shardTransport11140
end c7cc5ef2e

-- Registration of usc:us:16:695e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695e
