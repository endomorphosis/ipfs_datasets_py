-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0901f1305f1d385a9fe0e17ff7497ae6a58d69839c58cef6913365424074b8e6
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c2006bb49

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

def rule : CanonicalRule := { modality := "F", actor := "crew_member", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "purpose_training_program", "recipient_pay_a_fee", "scope_5", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport6038 :
    readRule rule = ("F", "crew_member",
      "be_required", "required",
      ["cross_reference_this_subsection", "purpose_training_program", "recipient_pay_a_fee", "scope_5", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport6038
end c2006bb49

-- Original draft: clause:sha256:21dce49e850cdd155a7aaffd33b77e4c9ea5e4a0682f1b6e0e2ef2b3ebc9d7e8
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c0db18837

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_provide_a_voluntary_training_program", conditions := ["actor_qualifier_of_the_transportation_security_administration", "purpose_flight_plus_cabin_crew_members_of_air_carriers_d04825dd", "scope_1", "scope_advanced_self_defense_training", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("O", "administrator",
      "develop", "plus_provide_a_voluntary_training_program",
      ["actor_qualifier_of_the_transportation_security_administration", "purpose_flight_plus_cabin_crew_members_of_air_carriers_d04825dd", "scope_1", "scope_advanced_self_defense_training", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6036
end c0db18837

-- Original draft: clause:sha256:396b84fc4d62344ea55d7718279d8b643e73c105951e5afff65610c70acfce8f
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace cf0faacce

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "complaints", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_crew_members", "condition_air_carrier_s_training_program_should_be_reviewed_under_this_paragraph", "unclassified_prefix_in_determining_when_an_air_carrier_s_training_bb1a9e04"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "administrator",
      "consider", "complaints",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_crew_members", "condition_air_carrier_s_training_program_should_be_reviewed_under_this_paragraph", "unclassified_prefix_in_determining_when_an_air_carrier_s_training_bb1a9e04"], [],
      []) := rfl

#print axioms shardTransport6033
end cf0faacce

-- Original draft: clause:sha256:3d6e1db497fe61250c68a1b9b5749989098117998b233e0ff3944b0003533288
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace cc00f22b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_law_enforcement_personnel_plus_security_experts", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_federal_air_marshal_service_flight_attendants_labor_organizations_02c66bf0", "locative_self_defense_training_terrorism_experts_representatives_of_air_81ef38c9", "object_qualifier_whomarker_havem_expertise", "scope_6", "scope_consultation", "unclassified_prefix_in_developing_the_training_program_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("O", "administrator",
      "consult", "with_law_enforcement_personnel_plus_security_experts",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_federal_air_marshal_service_flight_attendants_labor_organizations_02c66bf0", "locative_self_defense_training_terrorism_experts_representatives_of_air_81ef38c9", "object_qualifier_whomarker_havem_expertise", "scope_6", "scope_consultation", "unclassified_prefix_in_developing_the_training_program_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6039
end cc00f22b4

-- Original draft: clause:sha256:60d7cb2aa358c202687d063701b966ec3611401195d91bee9acfd778f2676f82
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c141168ee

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

def rule : CanonicalRule := { modality := "P", actor := "any_training_program", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_an_air_carrier_toward_prepare_flight_plus_94d92d11", "actor_qualifier_thatm_wasm_approved_by_the_administrator_alt_the_c8dcc851", "manner_administrator_of_the_transportation_security_administration", "scope_5", "scope_existing_programs"], exceptions := ["exception_despite_paragraphs_3_plus_4"], temporal := ["until_disapproved_alt_ordered_modified"] }

theorem shardTransport6030 :
    readRule rule = ("P", "any_training_program",
      "continue", "in_effect",
      ["actor_qualifier_of_an_air_carrier_toward_prepare_flight_plus_94d92d11", "actor_qualifier_thatm_wasm_approved_by_the_administrator_alt_the_c8dcc851", "manner_administrator_of_the_transportation_security_administration", "scope_5", "scope_existing_programs"], ["exception_despite_paragraphs_3_plus_4"],
      ["until_disapproved_alt_ordered_modified"]) := rfl

#print axioms shardTransport6030
end c141168ee

-- Original draft: clause:sha256:6c0bd98b870686f07ca4ed53b5ab44ff29234fc62aa6dae8d03aca0ae154b955
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c4ae3a64c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "order", object := "air_carriers", conditions := ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_the_administrator", "cross_reference_this_subsection", "recipient_modify_training_programs", "recipient_reflect_new_alt_different_security_threats", "scope_7", "scope_updates"], exceptions := [], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("O", "administrator",
      "order", "air_carriers",
      ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_the_administrator", "cross_reference_this_subsection", "recipient_modify_training_programs", "recipient_reflect_new_alt_different_security_threats", "scope_7", "scope_updates"], [],
      []) := rfl

#print axioms shardTransport6035
end c4ae3a64c

-- Original draft: clause:sha256:9b18f8dfa0e010882cda35ecf3d7a487d8919945dc44416f521926da9a4a127e
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace cbb92151d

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_crew_members", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_section_44903_k", "recipient_provisions", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("O", "actions_by_crew_members",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_section_44903_k", "recipient_provisions", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport6041
end cbb92151d

-- Original draft: clause:sha256:b944416bf831e8ca6d572abdea6518500f4f05b6fc5cf318c4cd2ef2e256b93f
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c95d19ddd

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of enactment of the FAA Reauthorization Act of 2024, the Administrator of the Transportation Security Administration, in consultation with the Federal Air Marshal Service and the Aviation Security Advisory Committee,", verb := "shall establish minimum standards for", items := ["(A) the training provided under this subsection and any for recurrent training", "(B) the individuals or entities providing such training"], scope := ["(4)", "Minimum standards .—"], crossRefs := ["this subsection"] }

theorem shardTransport6029 :
    readEnumerated rule = ("Not later than 180 days after the date of enactment of the FAA Reauthorization Act of 2024, the Administrator of the Transportation Security Administration, in consultation with the Federal Air Marshal Service and the Aviation Security Advisory Committee,", "shall establish minimum standards for", ["(A) the training provided under this subsection and any for recurrent training", "(B) the individuals or entities providing such training"], ["(4)", "Minimum standards .—"], ["this subsection"]) := rfl

#print axioms shardTransport6029
end c95d19ddd

-- Original draft: clause:sha256:bceb58949df6f149f38c69772e453dc4b90884afd52e2845110a83d8ae09131f
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace cde720799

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "review_an_air_carrier_s_training_program", conditions := ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_f0827f99", "adjunct_changes", "locative_potential_alt_actual_threat_conditions", "purpose_potential_threat_conditions_based", "recipient_ensure_thatm_the_program_ism_adequately_preparing_crew_members", "scope_6", "scope_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "administrator",
      "periodically", "review_an_air_carrier_s_training_program",
      ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_f0827f99", "adjunct_changes", "locative_potential_alt_actual_threat_conditions", "purpose_potential_threat_conditions_based", "recipient_ensure_thatm_the_program_ism_adequately_preparing_crew_members", "scope_6", "scope_monitoring"], [],
      []) := rfl

#print axioms shardTransport6032
end cde720799

-- Original draft: clause:sha256:c995ae214ca5bd714892b136f28c5245dc1f8e74be73973ee09b05fed93278c2
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c7f545826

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "employees_responsible", conditions := ["actor_qualifier_of_the_transportation_security_administration", "purpose_monitoring_the_training_programs_havem_the_necessary_resources_3dd54fe9"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("O", "administrator",
      "ensure", "employees_responsible",
      ["actor_qualifier_of_the_transportation_security_administration", "purpose_monitoring_the_training_programs_havem_the_necessary_resources_3dd54fe9"], [],
      []) := rfl

#print axioms shardTransport6034
end c7f545826

-- Original draft: clause:sha256:cb1d9b9f1d5b4aa4047ab71b47ebd3217ae30066777771d39aab6efc0eb59416
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c90a763be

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_providing_scheduled_passenger_air_transportation", action := "carry", object := "out_a_training_program", conditions := ["actor_quantifier_a9531f640279", "purpose_1a44b812c42e", "purpose_c1bff96cecca", "recipient_42d2584f84f0", "scope_3ff78848d118", "scope_830eebac3017", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "air_carrier_providing_scheduled_passenger_air_transportation",
      "carry", "out_a_training_program",
      ["actor_quantifier_a9531f640279", "purpose_1a44b812c42e", "purpose_c1bff96cecca", "recipient_42d2584f84f0", "scope_3ff78848d118", "scope_830eebac3017", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6027
end c90a763be

-- Original draft: clause:sha256:cd1cd36a514dc3fcacc00560fb9b29545141f487df1a8f5339e917a25febad5a
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c84b3ee52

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_training_program", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "manner_administrator_of_the_transportation_security_administration", "recipient_approval", "scope_3", "scope_approval"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "air_carrier_training_program",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "manner_administrator_of_the_transportation_security_administration", "recipient_approval", "scope_3", "scope_approval"], [],
      []) := rfl

#print axioms shardTransport6028
end c84b3ee52

-- Original draft: clause:sha256:e2b728ec2d1448bec56c7309114dd3d40dc1266e7ddab9e5b81b790f3d45a9b3
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace cbb6538e9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "official", conditions := ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_this_subsection", "locative_transportation_security_administration", "purpose_implementing_the_training_program", "recipient_be_responsible", "scope_7", "scope_designation_of_tsa_official"], exceptions := [], temporal := [] }

theorem shardTransport6040 :
    readRule rule = ("O", "administrator",
      "designate", "official",
      ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_this_subsection", "locative_transportation_security_administration", "purpose_implementing_the_training_program", "recipient_be_responsible", "scope_7", "scope_designation_of_tsa_official"], [],
      []) := rfl

#print axioms shardTransport6040
end cbb6538e9

-- Original draft: clause:sha256:f58b2ca502c4839a7b8ccab70cd754d5041255ba83e3beadef287850f7ccbbc9
-- 49 U.S.C. § 44918 (kernel_status=pass)
namespace c89bbf8cf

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

def rule : CanonicalRule := { modality := "F", actor := "crew_member", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "locative_training_program", "recipient_participate", "scope_3", "scope_participation_non_required"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("F", "crew_member",
      "be_required", "required",
      ["cross_reference_this_subsection", "locative_training_program", "recipient_participate", "scope_3", "scope_participation_non_required"], [],
      []) := rfl

#print axioms shardTransport6037
end c89bbf8cf

-- Registration of usc:us:49:44918 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44918
