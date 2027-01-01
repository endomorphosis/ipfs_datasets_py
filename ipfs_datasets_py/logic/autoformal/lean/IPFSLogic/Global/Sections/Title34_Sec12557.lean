-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131059364f9f127c2d5d561e96df48a3c4f90fa83b3e6c36544b94cdd1821a44
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace c9a118027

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

def rule : CanonicalRule := { modality := "O", actor := "stipend_the_director", action := "pay", object := "participants", conditions := ["locative_training_sessions_a_stipend_of_400_a_week", "scope_f"], exceptions := [], temporal := ["during_training"] }

theorem shardTransport1348 :
    readRule rule = ("O", "stipend_the_director",
      "pay", "participants",
      ["locative_training_sessions_a_stipend_of_400_a_week", "scope_f"], [],
      ["during_training"]) := rfl

#print axioms shardTransport1348
end c9a118027

-- Original draft: clause:sha256:3ca6f5cad085a3429f72bd0259ecfa19cad01370b10b36056121b8c8755ac16f
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace c1d1aaa74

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

def rule : CanonicalRule := { modality := "O", actor := "course", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_training_the_training_sessions_at_training_centers_established", "cross_reference_this_section", "object_qualifier_including_vigorous_physical_plus_mental_training", "recipient_impart_knowledge_plus_understanding_of_legal_processes_plus_law_enforcement", "recipient_provide_basic_law_enforcement_training", "recipient_teach_participants_self_discipline_plus_organizational_loyalty_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "course",
      "be_designed", "designed",
      ["actor_qualifier_of_training_the_training_sessions_at_training_centers_established", "cross_reference_this_section", "object_qualifier_including_vigorous_physical_plus_mental_training", "recipient_impart_knowledge_plus_understanding_of_legal_processes_plus_law_enforcement", "recipient_provide_basic_law_enforcement_training", "recipient_teach_participants_self_discipline_plus_organizational_loyalty_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1345
end c1d1aaa74

-- Original draft: clause:sha256:4e32aa914c510dbf22c1aa46a2c29bf41104cdb3778f1f6ae102c781625db6e4
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace cd4e45d9a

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

def rule : CanonicalRule := { modality := "P", actor := "such_programs", action := "be_carried", object := "out_at_up", conditions := ["adjunct_existing_state_training_facilities", "manner_contracting", "manner_director_alt", "purpose_this_purpose_plus_administered", "recipient_3_training_centers_established"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("P", "such_programs",
      "be_carried", "out_at_up",
      ["adjunct_existing_state_training_facilities", "manner_contracting", "manner_director_alt", "purpose_this_purpose_plus_administered", "recipient_3_training_centers_established"], [],
      []) := rfl

#print axioms shardTransport1337
end cd4e45d9a

-- Original draft: clause:sha256:5c98858b74f8366647246e7291f679ee6ebe82ba1ef6abbf7bd6fd3e31bcee4c
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace c99444869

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

def rule : CanonicalRule := { modality := "O", actor := "training_sessions_a_participant", action := "attend", object := "up", conditions := ["locative_state_police_corps_program", "recipient_24_weeks_but_none_less_thanm_16_weeks_93aa6297", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "training_sessions_a_participant",
      "attend", "up",
      ["locative_state_police_corps_program", "recipient_24_weeks_but_none_less_thanm_16_weeks_93aa6297", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1342
end c99444869

-- Original draft: clause:sha256:7c35a1c212f6c469442bc910bb8b41e8d256888c10e0c3b56e1416eaf16af127
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace cbe03fada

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "approve", object := "training_conducted", conditions := ["locative_non_more_thanm_3_separate_sessions"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "director",
      "approve", "training_conducted",
      ["locative_non_more_thanm_3_separate_sessions"], [],
      []) := rfl

#print axioms shardTransport1343
end cbe03fada

-- Original draft: clause:sha256:96d6c30f4b121fe3b4fa4c53b944176f8de294c77b05fc90f996eb3d4eb9608d
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace cd84aa6f0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_agreements", conditions := ["adjunct_agencies_of_the_federal_government", "adjunct_reimbursable_basis_space", "locative_federal_buildings_plus_other_resources", "recipient_utilize", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "director",
      "enter", "into_agreements",
      ["adjunct_agencies_of_the_federal_government", "adjunct_reimbursable_basis_space", "locative_federal_buildings_plus_other_resources", "recipient_utilize", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1340
end cd84aa6f0

-- Original draft: clause:sha256:aa2e8ba6397246a12ad05850d08d7fb54f44ad7b84da600c9d1305605527cc19
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace c8d97a312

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_required", object := "required", conditions := ["actor_qualifier_d1410beade53", "locative_41b91018a7dd", "locative_63be856a06e4", "manner_2335cf9762a4", "recipient_02a8c34a5916", "recipient_3a976e7bc741", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "evaluation",
      "be_required", "required",
      ["actor_qualifier_d1410beade53", "locative_41b91018a7dd", "locative_63be856a06e4", "manner_2335cf9762a4", "recipient_02a8c34a5916", "recipient_3a976e7bc741", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1347
end c8d97a312

-- Original draft: clause:sha256:b688e25604ea741a6a6271a200fd330563a89a3e0915905b37cd20725fbfd8a6
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace cfaba5ee0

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

def rule : CanonicalRule := { modality := "O", actor := "time_spent_by_a_participant", action := "be_counted", object := "toward_fulfillment_of_the_participant_s_4_year_service_obligation", conditions := ["locative_police_corps_training", "locative_such_additional_training_but_non_the_time_spent"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "time_spent_by_a_participant",
      "be_counted", "toward_fulfillment_of_the_participant_s_4_year_service_obligation",
      ["locative_police_corps_training", "locative_such_additional_training_but_non_the_time_spent"], [],
      []) := rfl

#print axioms shardTransport1344
end cfaba5ee0

-- Original draft: clause:sha256:b78fc5d5a58ac6a6c313e7e36a297a570ca794bfa41550fbaefe5800b67eb197
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace c23d93acc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_contracts", conditions := ["adjunct_individuals_institutions_of_learning_plus_government_agencies_including_f66384d3", "locative_plus_contribute", "recipient_obtain_the_services_of_persons_qualified", "recipient_participate", "recipient_training_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "director",
      "enter", "into_contracts",
      ["adjunct_individuals_institutions_of_learning_plus_government_agencies_including_f66384d3", "locative_plus_contribute", "recipient_obtain_the_services_of_persons_qualified", "recipient_participate", "recipient_training_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1339
end c23d93acc

-- Original draft: clause:sha256:c5174160a5b173cc099e2f51ed820a8caad4e85d51a4c8f389e15ccdbbfa7b7b
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace c4288cad9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "contract", object := "with_a_state_training_facility_upon_request_of_such_facility", conditions := ["condition_director_determines_thatm_such_facility_offers_a_course_005a8b3c"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "director",
      "contract", "with_a_state_training_facility_upon_request_of_such_facility",
      ["condition_director_determines_thatm_such_facility_offers_a_course_005a8b3c"], [],
      []) := rfl

#print axioms shardTransport1338
end c4288cad9

-- Original draft: clause:sha256:d16b5ffa6fb185a84e9409cba7e8111b389e7bfd85dbe6854d06bcdef609a401
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace cc91f653a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "authorize", object := "such_expenditures", conditions := ["object_qualifier_asm_arem_necessary", "purpose_effective_maintenance_of_the_training_centers_including_purchases_3c4d9af2", "purpose_plus_medical_care", "recipient_participants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "director",
      "authorize", "such_expenditures",
      ["object_qualifier_asm_arem_necessary", "purpose_effective_maintenance_of_the_training_centers_including_purchases_3c4d9af2", "purpose_plus_medical_care", "recipient_participants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1341
end cc91f653a

-- Original draft: clause:sha256:f102518bea0f76f1e93f85ce7ace56e42b413b29d8d262a4949dee947815a6a6
-- 34 U.S.C. § 12557 (kernel_status=pass)
namespace cf0847def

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_director", action := "establish", object := "programs_of_training", conditions := ["purpose_police_corps_participants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "in_general_1_the_director",
      "establish", "programs_of_training",
      ["purpose_police_corps_participants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1336
end cf0847def

-- Registration of usc:us:34:12557 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12557
