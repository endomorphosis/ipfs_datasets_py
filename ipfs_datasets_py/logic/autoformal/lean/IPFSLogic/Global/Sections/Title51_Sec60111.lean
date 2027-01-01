-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea199a6c4dc51e339e31540858ee981ce496a276986e7d9513a8ef27ea7af1e
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace ca81b448e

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

def rule : EnumeratedObligationRule := { preamble := "The management plan", verb := "shall", items := ["(1) specify that the fundamental goal of the Landsat Program Management is the continuity of unenhanced Landsat data through the acquisition and operation of a Landsat 7 satellite as quickly as practicable which is, at a minimum, functionally equivalent to the Landsat 6 satellite, with the addition of a tracking and data relay satellite communications capability", "(2) include a baseline funding profile that— (A) is mutually acceptable to the Administration and the Department of Defense for the period covering the development and operation of Landsat 7", "(B) provides for total funding responsibility of the Administration and the Department of Defense, respectively, to be approximately equal to the funding responsibility of the other as spread across the development and operational life of Landsat 7", "(3) specify that any improvements over the Landsat 6 functional equivalent capability for Landsat 7 will be funded by a specific sponsoring agency or agencies, in a manner agreed to by the Landsat Program Management, if the required funding exceeds the baseline funding profile required by paragraph (2), and that additional improvements will be sought only if the improvements will not jeopardize data continuity", "(4) provide for a technology demonstration program whose objective shall be the demonstration of advanced land remote sensing technologies that may potentially yield a system which is less expensive to build and operate, and more responsive to data users, than is the current Landsat system"], scope := [], crossRefs := [] }

theorem shardTransport1406 :
    readEnumerated rule = ("The management plan", "shall", ["(1) specify that the fundamental goal of the Landsat Program Management is the continuity of unenhanced Landsat data through the acquisition and operation of a Landsat 7 satellite as quickly as practicable which is, at a minimum, functionally equivalent to the Landsat 6 satellite, with the addition of a tracking and data relay satellite communications capability", "(2) include a baseline funding profile that— (A) is mutually acceptable to the Administration and the Department of Defense for the period covering the development and operation of Landsat 7", "(B) provides for total funding responsibility of the Administration and the Department of Defense, respectively, to be approximately equal to the funding responsibility of the other as spread across the development and operational life of Landsat 7", "(3) specify that any improvements over the Landsat 6 functional equivalent capability for Landsat 7 will be funded by a specific sponsoring agency or agencies, in a manner agreed to by the Landsat Program Management, if the required funding exceeds the baseline funding profile required by paragraph (2), and that additional improvements will be sought only if the improvements will not jeopardize data continuity", "(4) provide for a technology demonstration program whose objective shall be the demonstration of advanced land remote sensing technologies that may potentially yield a system which is less expensive to build and operate, and more responsive to data users, than is the current Landsat system"], [], []) := rfl

#print axioms shardTransport1406
end ca81b448e

-- Original draft: clause:sha256:249a4a416abb6c07a8349aaedd4f1700141dc832be0e47dd57ad417b748bb7eb
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace cd83c67e6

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

def rule : CanonicalRule := { modality := "O", actor := "landsat_program_management", action := "seek", object := "impartial_advice_plus_comments_regarding_the_status", conditions := ["object_qualifier_effectiveness_plus_operation_of_the_landsat_system_using_78fc82e7", "scope_1", "scope_advice_plus_comments", "scope_e", "scope_landsat_advisory_process"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "landsat_program_management",
      "seek", "impartial_advice_plus_comments_regarding_the_status",
      ["object_qualifier_effectiveness_plus_operation_of_the_landsat_system_using_78fc82e7", "scope_1", "scope_advice_plus_comments", "scope_e", "scope_landsat_advisory_process"], [],
      []) := rfl

#print axioms shardTransport1408
end cd83c67e6

-- Original draft: clause:sha256:49f1f9f84636e72d371d0233086f0af68fe7634c28d39dfbb9e9a5c9f912672e
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace c2938fe16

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

def rule : CanonicalRule := { modality := "O", actor := "landsat_program_management", action := "be_responsible", object := "responsible", conditions := ["adjunct_availability_of_unenhanced_data_4_ensuring_thatm_land_bcb1fcdb", "locative_global_change_research_act_of_1990_et_seq_plus", "locative_plus_103_of_the_land_remote_sensing_policy_75ba4c3d", "locative_subsections_a_plus_b_of_none_restrictions_arem_placed", "locative_under_sections_102", "manner_landsat_7_system_asm_required", "manner_landsat_system_arem_provided", "object_qualifier_thatm_the_operation_of_the_landsat_system_ism_responsive", "purpose_1_landsat_7_procurement_launch_plus_operations_2_ensuring", "recipient_broad_interests_of_the_civilian_national_security_commercial", "recipient_meet_the_needs_of_national_security_users_5_landsat_data_responsibilities_pursuant", "recipient_meet_the_needs_of_the_united_states_global_7a3e4cbe", "recipient_national_satellite_land_remote_sensing_data_archive", "recipient_plus_8_ensuring_thatm_copies_of_data_acquired", "recipient_plus_foreign_users_of_the_landsat_system_3_d2a7fcf7", "recipient_this_chapter_6_oversight_of_landsat_contracts_entered", "scope_c", "scope_responsibilities"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "landsat_program_management",
      "be_responsible", "responsible",
      ["adjunct_availability_of_unenhanced_data_4_ensuring_thatm_land_bcb1fcdb", "locative_global_change_research_act_of_1990_et_seq_plus", "locative_plus_103_of_the_land_remote_sensing_policy_75ba4c3d", "locative_subsections_a_plus_b_of_none_restrictions_arem_placed", "locative_under_sections_102", "manner_landsat_7_system_asm_required", "manner_landsat_system_arem_provided", "object_qualifier_thatm_the_operation_of_the_landsat_system_ism_responsive", "purpose_1_landsat_7_procurement_launch_plus_operations_2_ensuring", "recipient_broad_interests_of_the_civilian_national_security_commercial", "recipient_meet_the_needs_of_national_security_users_5_landsat_data_responsibilities_pursuant", "recipient_meet_the_needs_of_the_united_states_global_7a3e4cbe", "recipient_national_satellite_land_remote_sensing_data_archive", "recipient_plus_8_ensuring_thatm_copies_of_data_acquired", "recipient_plus_foreign_users_of_the_landsat_system_3_d2a7fcf7", "recipient_this_chapter_6_oversight_of_landsat_contracts_entered", "scope_c", "scope_responsibilities"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1407
end c2938fe16

-- Original draft: clause:sha256:677cfcacc3f6a893404c5430ca93c2798913a70414336fff681c8f90455c9a01
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace c0ee82f63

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_defense", "purpose_management_of_the_landsat_program", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_defense", "purpose_management_of_the_landsat_program", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1403
end c0ee82f63

-- Original draft: clause:sha256:891fa6ed925af8aacc307cbd20987039d8da8488fb83463d2d8d6f2e4eddb940
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace c3d99be09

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

def rule : CanonicalRule := { modality := "O", actor := "such_responsibility", action := "be_carried", object := "out", conditions := ["manner_establishing_an_integrated_program_management_structure", "purpose_landsat_system"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "such_responsibility",
      "be_carried", "out",
      ["manner_establishing_an_integrated_program_management_structure", "purpose_landsat_system"], [],
      []) := rfl

#print axioms shardTransport1404
end c3d99be09

-- Original draft: clause:sha256:945acb01d2815497fba4a93d6bca04422375f7a3bec2ed31f69fce27aadd3666
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace c99fb2ad4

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

def rule : CanonicalRule := { modality := "O", actor := "landsat_program_management", action := "prepare", object := "plus_submit_biennially_a_report", conditions := ["adjunct_592133c9165a", "adjunct_852928254ec5", "manner_200417a2bf80", "purpose_99050c830270", "recipient_5099093a6092", "recipient_640611ec1a26", "recipient_66b371ad24f1", "recipient_e123c479f075", "recipient_e7c727d93346", "scope_0e77e68ba547", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "landsat_program_management",
      "prepare", "plus_submit_biennially_a_report",
      ["adjunct_592133c9165a", "adjunct_852928254ec5", "manner_200417a2bf80", "purpose_99050c830270", "recipient_5099093a6092", "recipient_640611ec1a26", "recipient_66b371ad24f1", "recipient_e123c479f075", "recipient_e7c727d93346", "scope_0e77e68ba547", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport1410
end c99fb2ad4

-- Original draft: clause:sha256:a55b8c6a946dd04c057fdbaed44aa86166e82af6af0d6aa7e6f3a2f897de8035
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace c27b3069d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "through_a_management_plan_the_roles_responsibilities_plus_funding_expectations", conditions := ["actor_coordination_secretary_of_defense_plus_any_other_united_states_9047261b", "purpose_landsat_program_of_the_appropriate_united_states_government_agencies", "scope_b", "scope_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "administrator",
      "establish", "through_a_management_plan_the_roles_responsibilities_plus_funding_expectations",
      ["actor_coordination_secretary_of_defense_plus_any_other_united_states_9047261b", "purpose_landsat_program_of_the_appropriate_united_states_government_agencies", "scope_b", "scope_management_plan"], [],
      []) := rfl

#print axioms shardTransport1405
end c27b3069d

-- Original draft: clause:sha256:c36b5fea9b400edb1da486a96205b60536f269e62097691edb7d0806ff9cdbc1
-- 51 U.S.C. § 60111 (kernel_status=pass)
namespace cf017f0fd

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

def rule : EnumeratedObligationRule := { preamble := "Such advice", verb := "shall be sought from individuals who represent", items := ["(A) a broad range of perspectives on basic and applied science and operational needs with respect to land remote sensing data", "(B) the full spectrum of users of Landsat data, including representatives from United States Government agencies, State and local government agencies, academic institutions, nonprofit organizations, value-added companies, the agricultural, mineral extraction, and other user industries, and the public", "(C) a broad diversity of age groups, sexes, and races"], scope := [], crossRefs := [] }

theorem shardTransport1409 :
    readEnumerated rule = ("Such advice", "shall be sought from individuals who represent", ["(A) a broad range of perspectives on basic and applied science and operational needs with respect to land remote sensing data", "(B) the full spectrum of users of Landsat data, including representatives from United States Government agencies, State and local government agencies, academic institutions, nonprofit organizations, value-added companies, the agricultural, mineral extraction, and other user industries, and the public", "(C) a broad diversity of age groups, sexes, and races"], [], []) := rfl

#print axioms shardTransport1409
end cf017f0fd

-- Registration of usc:us:51:60111 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60111
