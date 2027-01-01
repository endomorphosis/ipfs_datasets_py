-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c02e39ce2d338765316ca971e24a45064d63cac220966aa76add8dcce201f49
-- 49 U.S.C. § 60127 (kernel_status=pass)
namespace c6b64b71b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "publish", object := "report_identifying_practices_laws_plus_ordinances", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_pipeline_rights_of_way_so_asm", "locative_addressing_issues_of_encroachment_plus_maintenance", "object_qualifier_thatm_arem_most_successful", "recipient_more_effectively_protect_public_safety_pipeline_workers_plus_the_environment", "scope_1", "scope_d", "scope_in_general", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8732 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "publish", "report_identifying_practices_laws_plus_ordinances",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_pipeline_rights_of_way_so_asm", "locative_addressing_issues_of_encroachment_plus_maintenance", "object_qualifier_thatm_arem_most_successful", "recipient_more_effectively_protect_public_safety_pipeline_workers_plus_the_environment", "scope_1", "scope_d", "scope_in_general", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8732
end c6b64b71b

-- Original draft: clause:sha256:45640d6b3c36d9797f99bf6708d19bd406cff806140894b71c8ff7396f739a20
-- 49 U.S.C. § 60127 (kernel_status=pass)
namespace cd9164a36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "study", conditions := ["actor_qualifier_of_transportation_in_conjunction_with_the_federal_energy_28320723", "adjunct_regard", "object_qualifier_of_land_use_practices_zoning_ordinances_plus_preservation_of_environmental_resources", "recipient_pipeline_rights_of_way_plus_their_maintenance", "scope_a", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport8730 :
    readRule rule = ("O", "secretary",
      "undertake", "study",
      ["actor_qualifier_of_transportation_in_conjunction_with_the_federal_energy_28320723", "adjunct_regard", "object_qualifier_of_land_use_practices_zoning_ordinances_plus_preservation_of_environmental_resources", "recipient_pipeline_rights_of_way_plus_their_maintenance", "scope_a", "scope_study"], [],
      []) := rfl

#print axioms shardTransport8730
end cd9164a36

-- Original draft: clause:sha256:8a7e9b379666735ba0dcc3e249434505aa874f21c7ea20ad7182c6eb184f9e7e
-- 49 U.S.C. § 60127 (kernel_status=pass)
namespace cffd14616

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_the_report", conditions := ["purpose_further_distribution", "recipient_a_congress_plus_appropriate_federal_agencies_plus_b_states", "recipient_appropriate_local_authorities", "scope_2", "scope_distribution_of_report"], exceptions := [], temporal := [] }

theorem shardTransport8733 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_the_report",
      ["purpose_further_distribution", "recipient_a_congress_plus_appropriate_federal_agencies_plus_b_states", "recipient_appropriate_local_authorities", "scope_2", "scope_distribution_of_report"], [],
      []) := rfl

#print axioms shardTransport8733
end cffd14616

-- Original draft: clause:sha256:ea6747046ce9bf908a7ab032386925593c187c4eba14ee5cb57f5097ae1306fe
-- 49 U.S.C. § 60127 (kernel_status=pass)
namespace c73ac8bcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "at_a_minimum", conditions := ["adjunct_such_authority", "locative_controlling_land_use_plus_the_limitations", "object_qualifier_following_1_the_legal_authority_of_federal_agencies_ee17e66a", "scope_c", "scope_considerations", "unclassified_prefix_in_conducting_the_study"], exceptions := [], temporal := [] }

theorem shardTransport8731 :
    readRule rule = ("O", "secretary",
      "consider", "at_a_minimum",
      ["adjunct_such_authority", "locative_controlling_land_use_plus_the_limitations", "object_qualifier_following_1_the_legal_authority_of_federal_agencies_ee17e66a", "scope_c", "scope_considerations", "unclassified_prefix_in_conducting_the_study"], [],
      []) := rfl

#print axioms shardTransport8731
end c73ac8bcf

-- Original draft: clause:sha256:f8d8e4d179599dc2c2094832f1114f665a255119c409990f0e8b5a84415762f8
-- 49 U.S.C. § 60127 (kernel_status=pass)
namespace c117235f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "federal_agencies_plus_state_plus_local_governments", conditions := ["adjunct_encroachment_upon_pipeline_rights_of_way_plus", "adjunct_pipeline_safety", "locative_report", "recipient_address_the_potential_methods_of_preserving_environmental_resources_9074a1cf", "recipient_address_the_risks_plus_hazards_associated", "recipient_adopt_plus_implement_appropriate_practices_laws_plus_ordinances_asm_identified", "scope_3", "scope_adoption_of_practices_laws_plus_ordinances"], exceptions := [], temporal := [] }

theorem shardTransport8734 :
    readRule rule = ("O", "secretary",
      "encourage", "federal_agencies_plus_state_plus_local_governments",
      ["adjunct_encroachment_upon_pipeline_rights_of_way_plus", "adjunct_pipeline_safety", "locative_report", "recipient_address_the_potential_methods_of_preserving_environmental_resources_9074a1cf", "recipient_address_the_risks_plus_hazards_associated", "recipient_adopt_plus_implement_appropriate_practices_laws_plus_ordinances_asm_identified", "scope_3", "scope_adoption_of_practices_laws_plus_ordinances"], [],
      []) := rfl

#print axioms shardTransport8734
end c117235f4

-- Registration of usc:us:49:60127 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60127
