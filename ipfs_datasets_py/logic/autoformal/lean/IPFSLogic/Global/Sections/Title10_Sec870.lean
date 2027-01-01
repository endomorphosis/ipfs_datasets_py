-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fccaec03751a3a8470afe9d7ae80e980e219e7db4e073d5b6913b89efa1e40
-- 10 U.S.C. § 870 (kernel_status=pass)
namespace cf31cd436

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

def rule : CanonicalRule := { modality := "O", actor := "appellate_defense_counsel", action := "represent", object := "accused", conditions := ["condition_judge_advocate_general_hasm_sent_the_case", "condition_requested", "condition_requested_by_the_accused", "condition_united_states_ism_represented", "manner_accused_2", "manner_counsel_alt_3", "purpose_armed_forces", "purpose_armed_forces_alt_the_supreme_court_1", "recipient_court_of_appeals", "scope_c"], exceptions := [], temporal := ["before_the_court_of_criminal_appeals_the_court_of_appeals"] }

theorem shardTransport12460 :
    readRule rule = ("O", "appellate_defense_counsel",
      "represent", "accused",
      ["condition_judge_advocate_general_hasm_sent_the_case", "condition_requested", "condition_requested_by_the_accused", "condition_united_states_ism_represented", "manner_accused_2", "manner_counsel_alt_3", "purpose_armed_forces", "purpose_armed_forces_alt_the_supreme_court_1", "recipient_court_of_appeals", "scope_c"], [],
      ["before_the_court_of_criminal_appeals_the_court_of_appeals"]) := rfl

#print axioms shardTransport12460
end cf31cd436

-- Original draft: clause:sha256:6d3e0c158ae06a1d13ec85e765d6d4a04863375d7f4c670fe805f8d73cb8b43d
-- 10 U.S.C. § 870 (kernel_status=pass)
namespace ce7bbaa99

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "detail", object := "in_his_office_one_alt_more_commissioned_officers", conditions := ["object_qualifier_asm_appellate_government_counsel_plus_one_alt_more_f409a361", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12457 :
    readRule rule = ("O", "judge_advocate_general",
      "detail", "in_his_office_one_alt_more_commissioned_officers",
      ["object_qualifier_asm_appellate_government_counsel_plus_one_alt_more_f409a361", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12457
end ce7bbaa99

-- Original draft: clause:sha256:ce4b54c7aa1cc1ac22906de2ebcf94f484219704f02693daaebe167bf73e52df
-- 10 U.S.C. § 870 (kernel_status=pass)
namespace cb0e6fa2c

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

def rule : CanonicalRule := { modality := "O", actor := "appellate_government_counsel", action := "represent", object := "united_states", conditions := ["condition_directed", "condition_directed_toward_do_so_by_the_judge_advocate_general", "manner_judge_advocate_general", "purpose_armed_forces", "recipient_do_so", "scope_b"], exceptions := [], temporal := ["before_the_court_of_criminal_appeals_alt_the_court_of_appeals"] }

theorem shardTransport12458 :
    readRule rule = ("O", "appellate_government_counsel",
      "represent", "united_states",
      ["condition_directed", "condition_directed_toward_do_so_by_the_judge_advocate_general", "manner_judge_advocate_general", "purpose_armed_forces", "recipient_do_so", "scope_b"], [],
      ["before_the_court_of_criminal_appeals_alt_the_court_of_appeals"]) := rfl

#print axioms shardTransport12458
end cb0e6fa2c

-- Original draft: clause:sha256:d8c534fafcee7aa9dcd3f6221183f1d8522de782b6060554136d8f9896f48cc5
-- 10 U.S.C. § 870 (kernel_status=pass)
namespace c3826e897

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

def rule : CanonicalRule := { modality := "P", actor := "appellate_government_counsel", action := "represent", object := "united_states", conditions := ["condition_requested_toward_do_so_by_the_attorney_general", "cross_reference_this_chapter", "locative_cases_arising"], exceptions := [], temporal := ["before_the_supreme_court"] }

theorem shardTransport12459 :
    readRule rule = ("P", "appellate_government_counsel",
      "represent", "united_states",
      ["condition_requested_toward_do_so_by_the_attorney_general", "cross_reference_this_chapter", "locative_cases_arising"], [],
      ["before_the_supreme_court"]) := rfl

#print axioms shardTransport12459
end c3826e897

-- Original draft: clause:sha256:fbd382b3ec823abf3760e8f2a68abd1c79f6dd1fab68b678ce2c0e0bb9282bf2
-- 10 U.S.C. § 870 (kernel_status=pass)
namespace cf8d18b9d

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

def rule : CanonicalRule := { modality := "O", actor := "military_appellate_counsel", action := "perform", object := "such_other_functions", conditions := ["adjunct_review_of_court_martial_cases_asm_the_judge_advocate_general_directs", "discourse_also", "locative_connection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12461 :
    readRule rule = ("O", "military_appellate_counsel",
      "perform", "such_other_functions",
      ["adjunct_review_of_court_martial_cases_asm_the_judge_advocate_general_directs", "discourse_also", "locative_connection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12461
end cf8d18b9d

-- Registration of usc:us:10:870 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec870
