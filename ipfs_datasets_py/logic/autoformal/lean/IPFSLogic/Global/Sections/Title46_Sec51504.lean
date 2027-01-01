-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a9fea2d0e63d0482326927fbf928abebcb37bfcbacdd6240c0b52f790ce37a
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace cf0bd0b0a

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "provide", object := "toward_the_secretary", conditions := ["adjunct_detriment", "manner_state_maritime_academy_a_vessel_including_equipment_thatm_1_ism_suitable", "purpose_training_purposes_plus_2_canm_be_provided", "purpose_use", "recipient_service", "recipient_whichm_the_vessel_ism_assigned", "scope_agency_vessels", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("P", "agency",
      "provide", "toward_the_secretary",
      ["adjunct_detriment", "manner_state_maritime_academy_a_vessel_including_equipment_thatm_1_ism_suitable", "purpose_training_purposes_plus_2_canm_be_provided", "purpose_use", "recipient_service", "recipient_whichm_the_vessel_ism_assigned", "scope_agency_vessels", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1669
end cf0bd0b0a

-- Original draft: clause:sha256:2737ece63ace7678eacbaeeecc2a2c42c7941c89223d24e7fe77e0ff1f0b2d24
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace c73f82b5a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a program of vessel sharing", verb := "shall include", complement := "— (A) ways to maximize the available underway training available in the fleet of training vessels; (B) coordinating the dates and duration of training cruises with the academic calendars of maritime academies; (C) coordinating academic programs designed to be implemented aboard training vessels among maritime academies; and (D) identifying ways to minimize costs", scope := ["(2)", "Program of vessel sharing .—"], crossRefs := ["this subsection"] }

theorem shardTransport1672 :
    readConstitutive rule = ("For purposes of this subsection, a program of vessel sharing", "shall include", "— (A) ways to maximize the available underway training available in the fleet of training vessels; (B) coordinating the dates and duration of training cruises with the academic calendars of maritime academies; (C) coordinating academic programs designed to be implemented aboard training vessels among maritime academies; and (D) identifying ways to minimize costs", ["(2)", "Program of vessel sharing .—"], ["this subsection"]) := rfl

#print axioms shardTransport1672
end c73f82b5a

-- Original draft: clause:sha256:4355995379f372a640783a75beba8873049701d825a6f1633c65ba5014489cfc
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace c056be828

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "upon", object := "consultation", conditions := ["actor_qualifier_2522509daeb8", "adjunct_b717b42099c4", "adjunct_c02ae51b0687", "manner_01509a68bbbf", "recipient_7877cd36986e", "recipient_7d92d29f4fed", "recipient_f7dd185119b1", "scope_1cc6cc9bb024", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "upon", "consultation",
      ["actor_qualifier_2522509daeb8", "adjunct_b717b42099c4", "adjunct_c02ae51b0687", "manner_01509a68bbbf", "recipient_7877cd36986e", "recipient_7d92d29f4fed", "recipient_f7dd185119b1", "scope_1cc6cc9bb024", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1671
end c056be828

-- Original draft: clause:sha256:4b7ee4f2c57eae0d29e56fe7a457b85dbc29079fcaa01ba598f4092d55bb3915
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace c6a0c6f49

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

def rule : EnumeratedObligationRule := { preamble := "A vessel provided under this section", verb := "shall be", items := ["(1) repaired, reconditioned, and equipped (with all apparel, charts, books, and instruments of navigation) as necessary for use as a training vessel", "(2) maintained in good repair by the Secretary"], scope := ["(d)", "Preparation and Maintenance .—"], crossRefs := ["this section"] }

theorem shardTransport1668 :
    readEnumerated rule = ("A vessel provided under this section", "shall be", ["(1) repaired, reconditioned, and equipped (with all apparel, charts, books, and instruments of navigation) as necessary for use as a training vessel", "(2) maintained in good repair by the Secretary"], ["(d)", "Preparation and Maintenance .—"], ["this section"]) := rfl

#print axioms shardTransport1668
end c6a0c6f49

-- Original draft: clause:sha256:5f339a4015c9b11d0fd842c11eccfdb1e6009a996af12bf409433de99ad40b40
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace cf440f910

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "a_100_000", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_35027c49fc6c", "purpose_5fd1bb484967", "purpose_a20464a66bc1", "purpose_ac3647a0b026", "scope_0e77e68ba547", "scope_88c6b0db2d35"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("F", "amount",
      "exceed", "a_100_000",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_35027c49fc6c", "purpose_5fd1bb484967", "purpose_a20464a66bc1", "purpose_ac3647a0b026", "scope_0e77e68ba547", "scope_88c6b0db2d35"], [],
      []) := rfl

#print axioms shardTransport1670
end cf440f910

-- Original draft: clause:sha256:6a087464cbddb4c634f55548fb51ae380ee237b642410a226ad1c791d476a2b5
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace cafa1879f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_a_state_maritime_academy", conditions := ["condition_subject_toward_subsection_c", "cross_reference_e", "purpose_use_asm_a_training_vessel_a_suitable_vessel_de592f19", "recipient_secretary", "scope_b", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("P", "secretary",
      "provide", "toward_a_state_maritime_academy",
      ["condition_subject_toward_subsection_c", "cross_reference_e", "purpose_use_asm_a_training_vessel_a_suitable_vessel_de592f19", "recipient_secretary", "scope_b", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1665
end cafa1879f

-- Original draft: clause:sha256:6d87e655ba853328671d3d25557ed8e4fa9b0f627f435535bc777491f1916818
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace ce7c7e020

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_beginning", action := "evaluate", object := "vessel_sharing_program", conditions := ["actor_qualifier_2deb049b713d", "cross_reference_f3f8b6b0bd61", "recipient_841eab29cddd", "recipient_a18dd5faddfa", "scope_6f22e36fb63d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_beginning",
      "evaluate", "vessel_sharing_program",
      ["actor_qualifier_2deb049b713d", "cross_reference_f3f8b6b0bd61", "recipient_841eab29cddd", "recipient_a18dd5faddfa", "scope_6f22e36fb63d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1674
end ce7c7e020

-- Original draft: clause:sha256:79e74addc451a95d5b24ab92121f59c9d8e72c156f8cb98c54e819de97fcd154
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace ccad2bfc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "build", object := "plus_provide_a_suitable_vessel", conditions := ["condition_cond_a_suitable_vessel_ism_non_available"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "secretary",
      "build", "plus_provide_a_suitable_vessel",
      ["condition_cond_a_suitable_vessel_ism_non_available"], [],
      []) := rfl

#print axioms shardTransport1666
end ccad2bfc2

-- Original draft: clause:sha256:c333fd9939a9d7c5df2672fc969b3fe7465f1fe0935320c946c2968e92b9eeb0
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace c17688e99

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "provide", object := "additional_funding", conditions := ["adjunct_training_vessel_sharing", "condition_subject_toward_the_availability_of_appropriations", "purpose_costs_associated", "recipient_state_maritime_academies", "scope_3", "scope_additional_funding"], exceptions := [], temporal := ["during_periods_of_limited_training_vessel_capacity"] }

theorem shardTransport1673 :
    readRule rule = ("P", "maritime_administrator",
      "provide", "additional_funding",
      ["adjunct_training_vessel_sharing", "condition_subject_toward_the_availability_of_appropriations", "purpose_costs_associated", "recipient_state_maritime_academies", "scope_3", "scope_additional_funding"], [],
      ["during_periods_of_limited_training_vessel_capacity"]) := rfl

#print axioms shardTransport1673
end c17688e99

-- Original draft: clause:sha256:cb8f56bd1591631d0f9352596a65fd7ce21dae1db0b0de26a3f83a7510250f3f
-- 46 U.S.C. § 51504 (kernel_status=pass)
namespace c5f3f139d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "vessel", conditions := ["condition_1_an_application_hasm_beenm_made", "condition_1_an_application_hasm_beenm_made_under_subsection_a", "cross_reference_a_2_the_state_maritime_academy_satisfies_plus_f205b088", "cross_reference_this_section", "purpose_safe_mooring_of_the_vessel_while_the_academy_ism_using_the_vessel", "scope_approval_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "secretary",
      "provide", "vessel",
      ["condition_1_an_application_hasm_beenm_made", "condition_1_an_application_hasm_beenm_made_under_subsection_a", "cross_reference_a_2_the_state_maritime_academy_satisfies_plus_f205b088", "cross_reference_this_section", "purpose_safe_mooring_of_the_vessel_while_the_academy_ism_using_the_vessel", "scope_approval_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1667
end c5f3f139d

-- Registration of usc:us:46:51504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51504
