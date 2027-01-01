-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460r3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66cc36d6a2297c1c630dced32e00561b6c927c80ab74b3da6a5b5659dae29a49
-- 16 U.S.C. § 460r-3 (kernel_status=pass)
namespace c7dd270f1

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_program_later_the_secretary_acquires_an_acreage_inside_the_area_designated_pursuant_toward", action := "institute", object := "accelerated_program_of_development_of_facilities", conditions := ["actor_qualifier_thatm_ism_in_his_opinion_efficiently_administrable_toward_22999784", "purpose_outdoor_recreation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8166 :
    readRule rule = ("O", "accelerated_program_later_the_secretary_acquires_an_acreage_inside_the_area_designated_pursuant_toward",
      "institute", "accelerated_program_of_development_of_facilities",
      ["actor_qualifier_thatm_ism_in_his_opinion_efficiently_administrable_toward_22999784", "purpose_outdoor_recreation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8166
end c7dd270f1

-- Original draft: clause:sha256:7f9bd5036d9f100fbd4f9658a75040637081766244bab36a30dc02e044fd724b
-- 16 U.S.C. § 460r-3 (kernel_status=pass)
namespace caf68d11c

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_federal_plus_state_agencies_the_secretary", action := "cooperate", object := "with_all_federal_plus_state_authorities_plus_agencies", conditions := ["locative_evaluating_plus_effectuating_the_establishment_of_adequate_summer_eec3811d", "object_qualifier_thatm_havem_programs_whichm_will_hasten_completion_of_341d83dd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("P", "cooperation_with_federal_plus_state_agencies_the_secretary",
      "cooperate", "with_all_federal_plus_state_authorities_plus_agencies",
      ["locative_evaluating_plus_effectuating_the_establishment_of_adequate_summer_eec3811d", "object_qualifier_thatm_havem_programs_whichm_will_hasten_completion_of_341d83dd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8168
end caf68d11c

-- Original draft: clause:sha256:ff42ec8fbe4cea08315c6496850899df6f66bf9c74ed94343c844298e6f02aac
-- 16 U.S.C. § 460r-3 (kernel_status=pass)
namespace cbc480fb1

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

def rule : CanonicalRule := { modality := "O", actor := "said_facilities", action := "be_so", object := "devised", conditions := ["locative_relation", "recipient_growing_recreation_needs_of_the_people_of_the_united_states", "recipient_take_advantage_of_the_topography_plus_geographical_location_of_the_lands"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("O", "said_facilities",
      "be_so", "devised",
      ["locative_relation", "recipient_growing_recreation_needs_of_the_people_of_the_united_states", "recipient_take_advantage_of_the_topography_plus_geographical_location_of_the_lands"], [],
      []) := rfl

#print axioms shardTransport8167
end cbc480fb1

-- Registration of usc:us:16:460r-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460r3
