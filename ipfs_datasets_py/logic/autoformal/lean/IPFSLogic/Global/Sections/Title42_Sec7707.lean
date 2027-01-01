-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:312e7350fe0d78eb05b4259925a083ed219c20999344436af818733af121a988
-- 42 U.S.C. § 7707 (kernel_status=pass)
namespace c7cd37eaa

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "organize", conditions := ["actor_qualifier_of_such_system", "locative_coordinated_system_thatm_will_measure_plus_record_the_dc86c080", "locative_order", "locative_united_states_including_sensors_recorders_plus_data_analysis_centers", "manner_seismic_waves", "object_qualifier_modernize_standardize_plus_stabilize_the_national_regional_plus_urban_seismic_monitoring_systems", "recipient_enhance_earthquake_research_plus_warning_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport37252 :
    readRule rule = ("O", "purpose",
      "be_toward", "organize",
      ["actor_qualifier_of_such_system", "locative_coordinated_system_thatm_will_measure_plus_record_the_dc86c080", "locative_order", "locative_united_states_including_sensors_recorders_plus_data_analysis_centers", "manner_seismic_waves", "object_qualifier_modernize_standardize_plus_stabilize_the_national_regional_plus_urban_seismic_monitoring_systems", "recipient_enhance_earthquake_research_plus_warning_capabilities"], [],
      []) := rfl

#print axioms shardTransport37252
end c7cd37eaa

-- Original draft: clause:sha256:da0b2fcaf14b9f6974fb0d8d11a8e7247678b6f192f8ff0300a69f00d788b254
-- 42 U.S.C. § 7707 (kernel_status=pass)
namespace cba91ee3b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "plus_operate_an_advanced_national_seismic_system", conditions := ["actor_qualifier_of_the_united_states_geological_survey", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37251 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "plus_operate_an_advanced_national_seismic_system",
      ["actor_qualifier_of_the_united_states_geological_survey", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37251
end cba91ee3b

-- Registration of usc:us:42:7707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7707
