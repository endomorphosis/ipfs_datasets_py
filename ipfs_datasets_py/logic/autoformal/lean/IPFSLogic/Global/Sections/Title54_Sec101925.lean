-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a81d9c247315a5717b28c06b106a5cca7ce2035af8280fa118c2096c65764b8
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace c08c7aff9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "adjunct_all_applicable_management_plans_plus_service_policies_plus_regulations", "adjunct_purpose", "adjunct_resources_plus_values_of_a_system_unit_plus_b_arem_consistent", "condition_only", "object_qualifier_thatm_the_secretary_determines_a_will_havem_minimal_impact", "purpose_whichm_the_system_unit_wasm_established_plus", "recipient_authorize_provision_of_services", "scope_1", "scope_b", "scope_criteria_for_issuance_of_commercial_use_authorizations", "scope_required_determinations"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "adjunct_all_applicable_management_plans_plus_service_policies_plus_regulations", "adjunct_purpose", "adjunct_resources_plus_values_of_a_system_unit_plus_b_arem_consistent", "condition_only", "object_qualifier_thatm_the_secretary_determines_a_will_havem_minimal_impact", "purpose_whichm_the_system_unit_wasm_established_plus", "recipient_authorize_provision_of_services", "scope_1", "scope_b", "scope_criteria_for_issuance_of_commercial_use_authorizations", "scope_required_determinations"], [],
      []) := rfl

#print axioms shardTransport344
end c08c7aff9

-- Original draft: clause:sha256:2db4c8711722546a8e6432e5e0a4ccd70baf47ac7987efc0f2a3cc932c78d22b
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace cc4b1a4cf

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

def rule : CanonicalRule := { modality := "O", actor := "any_commercial_use_authorization", action := "be_limited", object := "limited", conditions := ["adjunct_annual_gross_receipts_of_non_more_thanm_25_000_resulting", "adjunct_services_originating_plus_provided_solely", "manner_commercial_operations_thatm_provide_services_originating_plus_terminating_b9b07cdb", "manner_organized_children_s_camps_outdoor_clubs_plus_nonprofit_81eccc42", "recipient_1_commercial_operations", "recipient_be_appropriate", "recipient_commercial_use_authorization_2_the_incidental_use_of_14702560", "scope_c", "scope_limitations"], exceptions := [], temporal := ["within_a_system_unit_pursuant"] }

theorem shardTransport346 :
    readRule rule = ("O", "any_commercial_use_authorization",
      "be_limited", "limited",
      ["adjunct_annual_gross_receipts_of_non_more_thanm_25_000_resulting", "adjunct_services_originating_plus_provided_solely", "manner_commercial_operations_thatm_provide_services_originating_plus_terminating_b9b07cdb", "manner_organized_children_s_camps_outdoor_clubs_plus_nonprofit_81eccc42", "recipient_1_commercial_operations", "recipient_be_appropriate", "recipient_commercial_use_authorization_2_the_incidental_use_of_14702560", "scope_c", "scope_limitations"], [],
      ["within_a_system_unit_pursuant"]) := rfl

#print axioms shardTransport346
end cc4b1a4cf

-- Original draft: clause:sha256:3389047d5819f473f3d0e0eacf9a380288dce0f36a95a1a40e9f001bcff0965c
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace c0af1937c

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_use_authorization", action := "provide", object := "construction_of_any_structure_fixture_alt_improvement", conditions := ["adjunct_federally_owned_land", "scope_e", "scope_prohibition_on_construction", "verb_particle_for"], exceptions := [], temporal := ["within_the_boundaries_of_a_system_unit"] }

theorem shardTransport347 :
    readRule rule = ("F", "commercial_use_authorization",
      "provide", "construction_of_any_structure_fixture_alt_improvement",
      ["adjunct_federally_owned_land", "scope_e", "scope_prohibition_on_construction", "verb_particle_for"], [],
      ["within_the_boundaries_of_a_system_unit"]) := rfl

#print axioms shardTransport347
end c0af1937c

-- Original draft: clause:sha256:34a2a83ad8da496bb75a073a6c1fdbaa02d055628d3038b81f8750af7b726c8f
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace c059f91f2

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "2_years", conditions := ["actor_qualifier_of_any_commercial_use_authorization", "scope_duration", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("F", "term",
      "exceed", "2_years",
      ["actor_qualifier_of_any_commercial_use_authorization", "scope_duration", "scope_f"], [],
      []) := rfl

#print axioms shardTransport348
end c059f91f2

-- Original draft: clause:sha256:470e79adc8616ce287706fdedf96bdc0fb937d5a1815f3b74808f25d3dddc9ac
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace c7231436b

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

def rule : CanonicalRule := { modality := "F", actor := "preferential_right", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_renewal_alt_similar_provisions_for_renewal", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("F", "preferential_right",
      "be_granted", "granted",
      ["actor_qualifier_of_renewal_alt_similar_provisions_for_renewal", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport349
end c7231436b

-- Original draft: clause:sha256:571c0532343ee3a54a927f2559f47545b91af18789a9fabe9c49cec41366529d
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace ce5c94b9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "private_person_corporation_alt_other_entity", conditions := ["adjunct_commercial_use_authorization", "adjunct_request", "purpose_toward_the_extent_specified_in_this_section", "recipient_provide_services", "recipient_system_units", "recipient_visitors", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("P", "secretary",
      "authorize", "private_person_corporation_alt_other_entity",
      ["adjunct_commercial_use_authorization", "adjunct_request", "purpose_toward_the_extent_specified_in_this_section", "recipient_provide_services", "recipient_system_units", "recipient_visitors", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport342
end ce5c94b9a

-- Original draft: clause:sha256:5b74791920bb576e405296ac2ba99ee5139edbe80478dd30125b55f7f9523766
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace ccd385adc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) require payment of a reasonable fee for issuance of a commercial use authorization, the fees to remain available without further appropriation to be used, at a minimum, to recover associated management and administrative costs", "(B) require that the provision of services under a commercial use authorization be accomplished in a manner consistent to the highest practicable degree with the preservation and conservation of System unit resources and values", "(C) take appropriate steps to limit the liability of the United States arising from the provision of services under a commercial use authorization", "(D) have no authority under this section to issue more commercial use authorizations than are consistent with the preservation and proper management of System unit resources and values", "(E) shall establish other conditions for issuance of a commercial use authorization that the Secretary determines to be appropriate for the protection of visitors, provision of adequate and appropriate visitor services, and protection and proper management of System unit resources and values"], scope := ["(2)", "Elements of commercial use authorization .—"], crossRefs := ["this section"] }

theorem shardTransport345 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) require payment of a reasonable fee for issuance of a commercial use authorization, the fees to remain available without further appropriation to be used, at a minimum, to recover associated management and administrative costs", "(B) require that the provision of services under a commercial use authorization be accomplished in a manner consistent to the highest practicable degree with the preservation and conservation of System unit resources and values", "(C) take appropriate steps to limit the liability of the United States arising from the provision of services under a commercial use authorization", "(D) have no authority under this section to issue more commercial use authorizations than are consistent with the preservation and proper management of System unit resources and values", "(E) shall establish other conditions for issuance of a commercial use authorization that the Secretary determines to be appropriate for the protection of visitors, provision of adequate and appropriate visitor services, and protection and proper management of System unit resources and values"], ["(2)", "Elements of commercial use authorization .—"], ["this section"]) := rfl

#print axioms shardTransport345
end ccd385adc

-- Original draft: clause:sha256:82d06f7ce9e1324f7022a971df1395feff5b723380d33178e07be61dd2558241
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace c030a94c2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A commercial use authorization", verb := "shall not be considered", complement := "to be a concession contract under this subchapter and no other section of this subchapter shall be applicable to a commercial use authorization except where expressly stated", scope := [], crossRefs := [] }

theorem shardTransport343 :
    readConstitutive rule = ("A commercial use authorization", "shall not be considered", "to be a concession contract under this subchapter and no other section of this subchapter shall be applicable to a commercial use authorization except where expressly stated", [], []) := rfl

#print axioms shardTransport343
end c030a94c2

-- Original draft: clause:sha256:9312197c0412372549c24e342296b98c44621a7acebe5fe080b20a2b1432d249
-- 54 U.S.C. § 101925 (kernel_status=pass)
namespace c6b14f9f4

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

def rule : CanonicalRule := { modality := "F", actor := "person_corporation_alt_other_entity_seeking_alt_obtaining_a_commercial_use_authorization", action := "be_precluded", object := "from_submitting_a_proposal", conditions := ["purpose_concession_contracts", "scope_g", "scope_other_contracts"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("F", "person_corporation_alt_other_entity_seeking_alt_obtaining_a_commercial_use_authorization",
      "be_precluded", "from_submitting_a_proposal",
      ["purpose_concession_contracts", "scope_g", "scope_other_contracts"], [],
      []) := rfl

#print axioms shardTransport350
end c6b14f9f4

-- Registration of usc:us:54:101925 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101925
