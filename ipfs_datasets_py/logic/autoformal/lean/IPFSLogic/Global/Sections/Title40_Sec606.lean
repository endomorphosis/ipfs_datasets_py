-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b918d9fc820d22cf44234732d47577cc25056fe280722ebb566fb85151ee91d
-- 40 U.S.C. § 606 (kernel_status=pass)
namespace ce348ce34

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prescribe", object := "standards_of_physical_fitness", conditions := ["purpose_authorized_operators", "scope_b", "scope_elements_of_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "regulations",
      "prescribe", "standards_of_physical_fitness",
      ["purpose_authorized_operators", "scope_b", "scope_elements_of_the_regulations"], [],
      []) := rfl

#print axioms shardTransport1093
end ce348ce34

-- Original draft: clause:sha256:40cc2d91727438e18055136d50230614bbe4406127a923c7c8b2aea2d42f11cc
-- 40 U.S.C. § 606 (kernel_status=pass)
namespace ca0c53e29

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "issue", object := "orders_plus_directives_necessary", conditions := ["actor_qualifier_209be24a94a1", "adjunct_f806691b56a6", "purpose_be72ac690fc2", "scope_8f598712efeb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "head",
      "issue", "orders_plus_directives_necessary",
      ["actor_qualifier_209be24a94a1", "adjunct_f806691b56a6", "purpose_be72ac690fc2", "scope_8f598712efeb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1095
end ca0c53e29

-- Original draft: clause:sha256:baf01fcc4681c1efc7950c36fa0fddae1e97077d0f7ac95248a0a8e2db27fe97
-- 40 U.S.C. § 606 (kernel_status=pass)
namespace ce0d333a5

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

def rule : CanonicalRule := { modality := "O", actor := "orders_plus_directives", action := "provide", object := "for_1_periodically_testing_the_physical_fitness", conditions := ["object_qualifier_of_operators_plus_prospective_operators_plus_2_suspension_plus_revocation_of_authority", "recipient_operate"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "orders_plus_directives",
      "provide", "for_1_periodically_testing_the_physical_fitness",
      ["object_qualifier_of_operators_plus_prospective_operators_plus_2_suspension_plus_revocation_of_authority", "recipient_operate"], [],
      []) := rfl

#print axioms shardTransport1096
end ce0d333a5

-- Original draft: clause:sha256:ea5cf0925d719f110d2808f925be28b7676defcca6c180e718fa2443b54aed54
-- 40 U.S.C. § 606 (kernel_status=pass)
namespace c64dd872e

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "require", object := "operators_plus_prospective_operators", conditions := ["purpose_for", "recipient_obtain_state_plus_local_licenses_alt_permits_thatm_arem_required", "recipient_operate_similar_vehicles"], exceptions := ["exception_official_purposes"], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "regulations",
      "require", "operators_plus_prospective_operators",
      ["purpose_for", "recipient_obtain_state_plus_local_licenses_alt_permits_thatm_arem_required", "recipient_operate_similar_vehicles"], ["exception_official_purposes"],
      []) := rfl

#print axioms shardTransport1094
end c64dd872e

-- Original draft: clause:sha256:effc150eaa5d4dd2e919b0770872dda70b20989439a5146374a3c99391f21b43
-- 40 U.S.C. § 606 (kernel_status=pass)
namespace ca6fe324b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "locative_authorizing_civilian_personnel", "purpose_official_purposes", "recipient_govern_executive_agencies", "recipient_operate_federal_government_owned_motor_vehicles", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_states_of_the_united_states_the_district_of_columbia_puerto_rico_plus_the_territories_plus_possessions_of_the_united_states"] }

theorem shardTransport1092 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "locative_authorizing_civilian_personnel", "purpose_official_purposes", "recipient_govern_executive_agencies", "recipient_operate_federal_government_owned_motor_vehicles", "scope_a", "scope_in_general"], [],
      ["within_the_states_of_the_united_states_the_district_of_columbia_puerto_rico_plus_the_territories_plus_possessions_of_the_united_states"]) := rfl

#print axioms shardTransport1092
end ca6fe324b

-- Registration of usc:us:40:606 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec606
