-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39e1d8451fd4c9e4f73e0a87a564eef9e1881f97039e6b983ff5ab94156ed068
-- 7 U.S.C. § 193 (kernel_status=pass)
namespace cb55ca6bf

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

def rule : CanonicalRule := { modality := "P", actor := "service_of_process_complaints", action := "be_served", object := "in_the_same_manner", conditions := ["actor_coordination_orders_plus_other_processes_of_the_secretary_under_this_section", "locative_in", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("P", "service_of_process_complaints",
      "be_served", "in_the_same_manner",
      ["actor_coordination_orders_plus_other_processes_of_the_secretary_under_this_section", "locative_in", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3050
end cb55ca6bf

-- Original draft: clause:sha256:86452342c0a9f957ba1d87f84c06fe7e4c556bab60a12dd7c2bfbd0aa1d67ba8
-- 7 U.S.C. § 193 (kernel_status=pass)
namespace c1424a6cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "gravity", conditions := ["adjunct_person_s_ability", "locative_business", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_continue", "unclassified_prefix_in_determining_the_amount_of_the_civil_penalty_a0610234"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "secretary",
      "consider", "gravity",
      ["adjunct_person_s_ability", "locative_business", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_continue", "unclassified_prefix_in_determining_the_amount_of_the_civil_penalty_a0610234"], [],
      []) := rfl

#print axioms shardTransport3048
end c1424a6cc

-- Original draft: clause:sha256:9c5caf37f3e7063543111d14707382ce945170132b55a1126129b5da80893ed9
-- 7 U.S.C. § 193 (kernel_status=pass)
namespace c351113d1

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_taken_at_the_hearing", action := "be_reduced", object := "reduced", conditions := ["locative_records_of_the_department_of_agriculture", "object_qualifier_filed", "recipient_writing_plus"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("O", "testimony_taken_at_the_hearing",
      "be_reduced", "reduced",
      ["locative_records_of_the_department_of_agriculture", "object_qualifier_filed", "recipient_writing_plus"], [],
      []) := rfl

#print axioms shardTransport3046
end c351113d1

-- Original draft: clause:sha256:9d79baf99c54b286cfcf121de303c86a9cf81c42a9961f9d6a0db12662c04a1c
-- 7 U.S.C. § 193 (kernel_status=pass)
namespace cec02cd4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_of_non_more_thanm_10_000", conditions := ["discourse_bb8c8605c55d", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_of_non_more_thanm_10_000",
      ["discourse_bb8c8605c55d", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport3047
end cec02cd4a

-- Original draft: clause:sha256:9f73d7f8042876563ecf089c92df4b747f8663ffe61281bdea8546e7350c5150
-- 7 U.S.C. § 193 (kernel_status=pass)
namespace c3bf27e10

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "amend", object := "alt_set_aside_the_report_alt_order", conditions := ["actor_qualifier_42a42684b921", "actor_qualifier_adfb74e0df71", "actor_qualifier_c9199353a89b", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_edd4a5112f97", "recipient_48066782a776", "recipient_6de17bbe71ca", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport3049 :
    readRule rule = ("P", "amendment",
      "amend", "alt_set_aside_the_report_alt_order",
      ["actor_qualifier_42a42684b921", "actor_qualifier_adfb74e0df71", "actor_qualifier_c9199353a89b", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_edd4a5112f97", "recipient_48066782a776", "recipient_6de17bbe71ca", "scope_be0b40ece2d0"], [],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport3049
end c3bf27e10

-- Original draft: clause:sha256:fb55e591108907532b8d382907e0a479f0a704d3b9c4c16a4920d318a64ab797
-- 7 U.S.C. § 193 (kernel_status=pass)
namespace c8a33fba5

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "on", object := "application_be_allowed", conditions := ["locative_person_alt", "locative_such_proceeding_plus_appear", "manner_counsel", "manner_secretary", "purpose_good_cause_shown", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("P", "any_person",
      "on", "application_be_allowed",
      ["locative_person_alt", "locative_such_proceeding_plus_appear", "manner_counsel", "manner_secretary", "purpose_good_cause_shown", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport3045
end c8a33fba5

-- Registration of usc:us:7:193 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec193
