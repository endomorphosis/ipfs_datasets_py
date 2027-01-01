-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9414b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41d38c5e6fc7455aa333c9c62fd9dd94de9331df12bc2e983a239b3d41b08986
-- 10 U.S.C. § 9414b (kernel_status=pass)
namespace cdd7836ae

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_at_the_united_states_air_force_institute", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_technology_the_civilian_position_of_provost_plus_chief_academic_officer_whomarker", "manner_secretary", "scope_1", "scope_b", "scope_in_general", "scope_provost_plus_chief_academic_officer"], exceptions := [], temporal := [] }

theorem shardTransport13107 :
    readRule rule = ("O", "there_ism_established_at_the_united_states_air_force_institute",
      "be_selected", "selected",
      ["actor_qualifier_of_technology_the_civilian_position_of_provost_plus_chief_academic_officer_whomarker", "manner_secretary", "scope_1", "scope_b", "scope_in_general", "scope_provost_plus_chief_academic_officer"], [],
      []) := rfl

#print axioms shardTransport13107
end cdd7836ae

-- Original draft: clause:sha256:75692447b3f0cafb2a31cf27a7321863c2b2c94d4f4155b30d42d08a43e15a33
-- 10 U.S.C. § 9414b (kernel_status=pass)
namespace c53583b76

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

def rule : CanonicalRule := { modality := "O", actor := "individual_serving_asm_provost_plus_chief_academic_officer_ism_entitled_toward_such_compensation", action := "prescribe", object := "for_purposes", conditions := ["object_qualifier_of_this_section_but_non_more_thanm_the_rate_of_compensation_authorized", "purpose_level_iv_of_the_executive_schedule", "purpose_such_service_asm_the_secretary", "scope_3", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport13108 :
    readRule rule = ("O", "individual_serving_asm_provost_plus_chief_academic_officer_ism_entitled_toward_such_compensation",
      "prescribe", "for_purposes",
      ["object_qualifier_of_this_section_but_non_more_thanm_the_rate_of_compensation_authorized", "purpose_level_iv_of_the_executive_schedule", "purpose_such_service_asm_the_secretary", "scope_3", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport13108
end c53583b76

-- Original draft: clause:sha256:8aecc35fad2e33254d6e837145610c579a8d0a0721c023e9219816135bf079a7
-- 10 U.S.C. § 9414b (kernel_status=pass)
namespace cfeb90c77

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_chancellor", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_united_states_air_force_institute_of_technology", "manner_secretary_of_the_air_force", "scope_1", "scope_a", "scope_director_plus_chancellor", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport13106 :
    readRule rule = ("O", "director_plus_chancellor",
      "be_selected", "selected",
      ["actor_qualifier_of_the_united_states_air_force_institute_of_technology", "manner_secretary_of_the_air_force", "scope_1", "scope_a", "scope_director_plus_chancellor", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport13106
end cfeb90c77

-- Registration of usc:us:10:9414b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9414b
