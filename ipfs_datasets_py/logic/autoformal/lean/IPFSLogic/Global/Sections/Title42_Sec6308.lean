-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1a9492fb933a20c604728da20ffbb8a559a004bfbdd6dd89954e655ff7beb3
-- 42 U.S.C. § 6308 (kernel_status=pass)
namespace c91de47bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress_plus_the_president_either_1", conditions := ["adjunct_energy_savings_impact_of_this_part", "adjunct_progress_of_the_program_undertaken_pursuant", "locative_separate_report_submitted_annually", "object_qualifier_asm_part_of_his_annual_report_alt_2", "recipient_this_part_plus"], exceptions := [], temporal := [] }

theorem shardTransport32380 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress_plus_the_president_either_1",
      ["adjunct_energy_savings_impact_of_this_part", "adjunct_progress_of_the_program_undertaken_pursuant", "locative_separate_report_submitted_annually", "object_qualifier_asm_part_of_his_annual_report_alt_2", "recipient_this_part_plus"], [],
      []) := rfl

#print axioms shardTransport32380
end c91de47bd

-- Original draft: clause:sha256:ddd7708402f77110dc9167003a9d712daae3f6ec46cfe1b63b55b670e921b953
-- 42 U.S.C. § 6308 (kernel_status=pass)
namespace cbb8d9589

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "specify", object := "actions_undertaken", conditions := ["actor_quantifier_a9531f640279", "adjunct_d389ea3e5ce3", "locative_8b9e0f5ab152", "manner_e6fdd6b2aa7c", "manner_ed53ddd6bfaa", "recipient_286cb8d417a6"], exceptions := [], temporal := ["during_such_period_but_whichm_werem_non_taken_together", "during_the_period_covered"] }

theorem shardTransport32381 :
    readRule rule = ("O", "such_report",
      "specify", "actions_undertaken",
      ["actor_quantifier_a9531f640279", "adjunct_d389ea3e5ce3", "locative_8b9e0f5ab152", "manner_e6fdd6b2aa7c", "manner_ed53ddd6bfaa", "recipient_286cb8d417a6"], [],
      ["during_such_period_but_whichm_werem_non_taken_together", "during_the_period_covered"]) := rfl

#print axioms shardTransport32381
end cbb8d9589

-- Registration of usc:us:42:6308 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6308
