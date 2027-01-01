-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3250207ff4da353ed0e66ad0597f847436f520d729940b708c83726315fbbebd
-- 42 U.S.C. § 13522 (kernel_status=pass)
namespace c62082c5d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_advisory_board", action := "provide", object := "impartial_technical_advice", conditions := ["adjunct_xi_of_this_chapter", "locative_development_of_energy_research_development_demonstration_plus_commercial_c63ce50c", "locative_plus_asm_otherwisem_provided", "locative_subchapters_viii", "recipient_assist", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("O", "responsibilities_the_advisory_board",
      "provide", "impartial_technical_advice",
      ["adjunct_xi_of_this_chapter", "locative_development_of_energy_research_development_demonstration_plus_commercial_c63ce50c", "locative_plus_asm_otherwisem_provided", "locative_subchapters_viii", "recipient_assist", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4621
end c62082c5d

-- Original draft: clause:sha256:4189ec1e7a9607cbe4cd403048dd4e5d1584984518855399e9683f3e0eff292c
-- 42 U.S.C. § 13522 (kernel_status=pass)
namespace ca4311bcd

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_included", object := "asm_part_of_the_report", conditions := ["cross_reference_section_5914", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "such_report",
      "be_included", "asm_part_of_the_report",
      ["cross_reference_section_5914", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport4623
end ca4311bcd

-- Original draft: clause:sha256:6b528522dac9b0d299db5055a7a73195f5e998718de9b2e04596f70c7dc72cb4
-- 42 U.S.C. § 13522 (kernel_status=pass)
namespace c5c86d0fa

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "energy_research", conditions := ["locative_this_section_referred", "object_qualifier_development_demonstration_plus_commercial_application_advisory_board_hereafter", "recipient_asm_the_advisory_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4620 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "energy_research",
      ["locative_this_section_referred", "object_qualifier_development_demonstration_plus_commercial_application_advisory_board_hereafter", "recipient_asm_the_advisory_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4620
end c5c86d0fa

-- Original draft: clause:sha256:b345c0ddae1703953c3935cb99a714b1c068ed68e85ea4be650876f69a37ce85
-- 42 U.S.C. § 13522 (kernel_status=pass)
namespace c7d695e33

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "periodically", object := "review_such_plans_plus_reports_plus_their_implementation", conditions := ["discourse_also", "locative_plus_report_the_results_of_such_review", "locative_relation", "recipient_goals_stated", "recipient_secretary_plus_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "advisory_board",
      "periodically", "review_such_plans_plus_reports_plus_their_implementation",
      ["discourse_also", "locative_plus_report_the_results_of_such_review", "locative_relation", "recipient_goals_stated", "recipient_secretary_plus_the_congress"], [],
      []) := rfl

#print axioms shardTransport4622
end c7d695e33

-- Original draft: clause:sha256:c1b760c006a433280b6b1b8821df9407721aaf50b4451d4c3fb718b10f2bc1d0
-- 42 U.S.C. § 13522 (kernel_status=pass)
namespace c7d15f1a1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "existing_advisory_board", conditions := ["actor_qualifier_of_existing_advisory_board_the_secretary", "locative_subsection_b", "recipient_carry_out_the_responsibilities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("P", "use",
      "use", "existing_advisory_board",
      ["actor_qualifier_of_existing_advisory_board_the_secretary", "locative_subsection_b", "recipient_carry_out_the_responsibilities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4624
end c7d15f1a1

-- Registration of usc:us:42:13522 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13522
