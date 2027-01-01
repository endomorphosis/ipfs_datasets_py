-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047d381d3013c3611773af1a0bfdf1c6384d9bdca554b04d6cad4e2bf6794cdc
-- 16 U.S.C. § 410z (kernel_status=pass)
namespace c6de37a9b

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

def rule : CanonicalRule := { modality := "O", actor := "charlestown_navy_yard", action := "include", object := "properties_known", conditions := ["adjunct_such_map_asm_buildings_numbered_58_60_plus_105", "discourse_also", "object_qualifier_asm_the_ropewalk_plus_tar_house_plus_the_e6102860", "unclassified_prefix_asm_used_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6172 :
    readRule rule = ("O", "charlestown_navy_yard",
      "include", "properties_known",
      ["adjunct_such_map_asm_buildings_numbered_58_60_plus_105", "discourse_also", "object_qualifier_asm_the_ropewalk_plus_tar_house_plus_the_e6102860", "unclassified_prefix_asm_used_in_this_section"], [],
      []) := rfl

#print axioms shardTransport6172
end c6de37a9b

-- Original draft: clause:sha256:3e85bea697189bde341eff28fc6cafa950f083bf8a34c7d1358cdcaa135c6f92
-- 16 U.S.C. § 410z (kernel_status=pass)
namespace c49b3b32c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives", conditions := ["adjunct_958e0ee0fac2", "adjunct_fbfa7841cb3f", "locative_670e0a14927d", "manner_f25a7b835465", "object_qualifier_b25594a1ffa7", "purpose_1ce614284a3f", "purpose_d29eb3327b8c", "recipient_004b1cf6e2a6", "recipient_5835a127f55b", "recipient_ebb4f19343f9"], exceptions := [], temporal := [] }

theorem shardTransport6173 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives",
      ["adjunct_958e0ee0fac2", "adjunct_fbfa7841cb3f", "locative_670e0a14927d", "manner_f25a7b835465", "object_qualifier_b25594a1ffa7", "purpose_1ce614284a3f", "purpose_d29eb3327b8c", "recipient_004b1cf6e2a6", "recipient_5835a127f55b", "recipient_ebb4f19343f9"], [],
      []) := rfl

#print axioms shardTransport6173
end c49b3b32c

-- Original draft: clause:sha256:5c4788c76fc8f611640a10c3f7670457459ed84fc76e021659c04d30e161c19e
-- 16 U.S.C. § 410z (kernel_status=pass)
namespace cf009464b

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_upon", object := "express_condition", conditions := ["actor_qualifier_of_easements_plus_rights_of_way", "object_qualifier_thatm_the_grantee_convey", "recipient_united_states_the_property_known_asm_building_none"], exceptions := [], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("O", "such_grants",
      "be_upon", "express_condition",
      ["actor_qualifier_of_easements_plus_rights_of_way", "object_qualifier_thatm_the_grantee_convey", "recipient_united_states_the_property_known_asm_building_none"], [],
      []) := rfl

#print axioms shardTransport6174
end cf009464b

-- Original draft: clause:sha256:9ea8e264ec762cb6569f054adb6ff26ddc0f3b05061b1d5b8c8d7d5d327c2da0
-- 16 U.S.C. § 410z (kernel_status=pass)
namespace c2c3705d1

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

def rule : CanonicalRule := { modality := "P", actor := "lands_owned_by_the_commonwealth", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_massachusetts_alt_any_of_its_political_subdivisions", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("P", "lands_owned_by_the_commonwealth",
      "be_acquired", "acquired",
      ["actor_qualifier_of_massachusetts_alt_any_of_its_political_subdivisions", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport6170
end c2c3705d1

-- Original draft: clause:sha256:d2cae73edfe2f909ebaf2b88e436ade52cca3792ff550910fd9c3af78f8e7c81
-- 16 U.S.C. § 410z (kernel_status=pass)
namespace c82a6f694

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

def rule : CanonicalRule := { modality := "P", actor := "publication", action := "establish", object := "boston_national_historical_park", conditions := ["actor_coordination_improvements_plus_interests_therein_havem_beenm_acquired_alt_1ce887c4", "actor_qualifier_of_notice_at_such_time_asm_the_secretary_determines", "actor_qualifier_thatm_sufficient_lands", "adjunct_detailed_description_alt_map_setting_forth_the_properties_included_therein", "locative_federal_register_together", "manner_publication_of_notice", "recipient_thatm_effect", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6171 :
    readRule rule = ("P", "publication",
      "establish", "boston_national_historical_park",
      ["actor_coordination_improvements_plus_interests_therein_havem_beenm_acquired_alt_1ce887c4", "actor_qualifier_of_notice_at_such_time_asm_the_secretary_determines", "actor_qualifier_thatm_sufficient_lands", "adjunct_detailed_description_alt_map_setting_forth_the_properties_included_therein", "locative_federal_register_together", "manner_publication_of_notice", "recipient_thatm_effect", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6171
end c82a6f694

-- Registration of usc:us:16:410z is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410z
