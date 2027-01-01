-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b42613b86dff665e2a136262a888e246b1390a08fba83aa63d612494edd09c
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace c78ef414c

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "served", conditions := ["manner_any_person", "object_qualifier_whomarker_ism_non_a_party", "recipient_contested_election_case_plus_ism_non_less_thanm_eighteen_years_of_age"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "subpena",
      "be_served", "served",
      ["manner_any_person", "object_qualifier_whomarker_ism_non_a_party", "recipient_contested_election_case_plus_ism_non_less_thanm_eighteen_years_of_age"], [],
      []) := rfl

#print axioms shardTransport1431
end c78ef414c

-- Original draft: clause:sha256:9639bfae5b24a84093693a96c3faa920179f4cce16a1b6d9a5984c53e8d0caf0
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace c7ffc1507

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

def rule : CanonicalRule := { modality := "O", actor := "written_proof_of_service", action := "be_filed", object := "with_the_clerk", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "written_proof_of_service",
      "be_filed", "with_the_clerk",
      [], [],
      []) := rfl

#print axioms shardTransport1434
end c7ffc1507

-- Original draft: clause:sha256:9c9b89edbd8f087ef47c3cfcae940e772022b7bdc90c52c7286afbec381254e0
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace c7709cdb5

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

def rule : CanonicalRule := { modality := "P", actor := "copies_thereof_certified_by_the_person", action := "be_produced", object := "in_lieu_of_the_originals", conditions := ["actor_qualifier_having_official_custody_thereof", "condition_in_the_case_of_public_records_alt_documents"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "copies_thereof_certified_by_the_person",
      "be_produced", "in_lieu_of_the_originals",
      ["actor_qualifier_having_official_custody_thereof", "condition_in_the_case_of_public_records_alt_documents"], [],
      []) := rfl

#print axioms shardTransport1436
end c7709cdb5

-- Original draft: clause:sha256:9d91b070bb92d909b05ceab284c7f827adb172a8ac0a5429a396ee98eb3fbe62
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace cf9f5a711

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_upon_application", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_any_party_a_subpena_for_attendance_at_a_deposition", "locative_whichm_the_place_of_examination_ism_located", "locative_whichm_the_place_of_examination_ism_located_2_add8d961", "locative_whichm_the_place_of_examination_ism_located_alt_d03bc6bd", "manner_1_a_judge_alt_clerk", "object_qualifier_of_the_united_states_district_court", "purpose_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "issuance_upon_application",
      "be_issued", "issued",
      ["actor_qualifier_of_any_party_a_subpena_for_attendance_at_a_deposition", "locative_whichm_the_place_of_examination_ism_located", "locative_whichm_the_place_of_examination_ism_located_2_add8d961", "locative_whichm_the_place_of_examination_ism_located_alt_d03bc6bd", "manner_1_a_judge_alt_clerk", "object_qualifier_of_the_united_states_district_court", "purpose_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1429
end cf9f5a711

-- Original draft: clause:sha256:d86736c8393c2d9457b0b9c359370c427d5e373965b5a039047f4384f3e701bf
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace c274b928c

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_subpena_upon_a_person_named_therein", "manner_by", "manner_delivering_a_copy_thereof", "manner_tendering", "purpose_one_day_s_attendance_plus_the_mileage_allowed", "recipient_him_the_fee", "recipient_such_person_plus"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "service",
      "be_made", "made",
      ["actor_qualifier_of_a_subpena_upon_a_person_named_therein", "manner_by", "manner_delivering_a_copy_thereof", "manner_tendering", "purpose_one_day_s_attendance_plus_the_mileage_allowed", "recipient_him_the_fee", "recipient_such_person_plus"], [],
      []) := rfl

#print axioms shardTransport1432
end c274b928c

-- Original draft: clause:sha256:dcc43df2777338d2e76e046c0e4f9b3a82825bcad5950dc2376f9ad1994bf820
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace ca68734db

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

def rule : CanonicalRule := { modality := "P", actor := "place", action := "be_required", object := "required", conditions := ["actor_qualifier_c79c49ac61af", "adjunct_a54e01d59727", "locative_8c1c1a7a969c", "locative_d2208c828a8d", "recipient_474427b3ba67", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_forty_miles_of_the_place_of_service"] }

theorem shardTransport1435 :
    readRule rule = ("P", "place",
      "be_required", "required",
      ["actor_qualifier_c79c49ac61af", "adjunct_a54e01d59727", "locative_8c1c1a7a969c", "locative_d2208c828a8d", "recipient_474427b3ba67", "scope_be0b40ece2d0"], [],
      ["within_forty_miles_of_the_place_of_service"]) := rfl

#print axioms shardTransport1435
end ca68734db

-- Original draft: clause:sha256:e04213c714f008659660e2264f667ccf179e676c0f31e7e697be69ba63b838c6
-- 2 U.S.C. § 388 (kernel_status=pass)
namespace c1c563193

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "upon_the_witness_none_later_thanm_three_days", conditions := ["actor_coordination_method_plus_proof_of_service_service_of_the_subpena", "adjunct_whichm_his_attendance_ism_directed", "scope_b"], exceptions := [], temporal := ["before_the_day"] }

theorem shardTransport1430 :
    readRule rule = ("O", "time",
      "be_made", "upon_the_witness_none_later_thanm_three_days",
      ["actor_coordination_method_plus_proof_of_service_service_of_the_subpena", "adjunct_whichm_his_attendance_ism_directed", "scope_b"], [],
      ["before_the_day"]) := rfl

#print axioms shardTransport1430
end c1c563193

-- Registration of usc:us:2:388 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec388
