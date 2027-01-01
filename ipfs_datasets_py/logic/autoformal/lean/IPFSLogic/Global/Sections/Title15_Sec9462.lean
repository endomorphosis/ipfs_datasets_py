-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25656060e5fdfffe0bf110419122670016c40a6d7b58b50821e4e7c8fb8aaf10
-- 15 U.S.C. § 9462 (kernel_status=pass)
namespace c3f6e5214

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_these_activities", conditions := ["adjunct_competitive_merit_reviewed_process_plus_consider_applications", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf"], exceptions := [], temporal := [] }

theorem shardTransport11091 :
    readRule rule = ("O", "secretary",
      "carry", "out_these_activities",
      ["adjunct_competitive_merit_reviewed_process_plus_consider_applications", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf"], [],
      []) := rfl

#print axioms shardTransport11091
end c3f6e5214

-- Original draft: clause:sha256:bb334d2e3cf5028aad936b4a33e9f90749a99ba6c77f3ff654a61b917d83c08a
-- 15 U.S.C. § 9462 (kernel_status=pass)
namespace c1057192e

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

def rule : CanonicalRule := { modality := "O", actor := "veterans_health_research_plus_development_1", action := "establish", object := "plus_carry_out_a_research_program", conditions := ["adjunct_development_of_tools", "adjunct_long_term_healthcare_health_risks_plus_genomic_data_collected", "adjunct_veteran_populations", "adjunct_veteran_s_healthcare_plus", "locative_artificial_intelligence_plus_high_performance_computing_focused", "locative_general_the_secretary_of_energy", "locative_this_section_referred", "recipient_asm_the_secretary", "recipient_identify_potential_health_risks_plus_challenges_utilizing_data", "recipient_solve_large_scale_data_analytics_plus_management_challenges_associated", "recipient_support_the_efforts_of_the_department_of_veterans_affairs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11089 :
    readRule rule = ("O", "veterans_health_research_plus_development_1",
      "establish", "plus_carry_out_a_research_program",
      ["adjunct_development_of_tools", "adjunct_long_term_healthcare_health_risks_plus_genomic_data_collected", "adjunct_veteran_populations", "adjunct_veteran_s_healthcare_plus", "locative_artificial_intelligence_plus_high_performance_computing_focused", "locative_general_the_secretary_of_energy", "locative_this_section_referred", "recipient_asm_the_secretary", "recipient_identify_potential_health_risks_plus_challenges_utilizing_data", "recipient_solve_large_scale_data_analytics_plus_management_challenges_associated", "recipient_support_the_efforts_of_the_department_of_veterans_affairs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11089
end c1057192e

-- Original draft: clause:sha256:cc1e1eee311453c1d54336cd3bc1a339c7d9e0afbb5540a56b70036452c7a308
-- 15 U.S.C. § 9462 (kernel_status=pass)
namespace c0defd717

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_program", conditions := ["adjunct_competitive_merit_reviewed_process_plus_consider_applications", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf"], exceptions := [], temporal := [] }

theorem shardTransport11090 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_program",
      ["adjunct_competitive_merit_reviewed_process_plus_consider_applications", "adjunct_national_laboratories_institutions_of_higher_education_multi_institutional_1e3fb4cf"], [],
      []) := rfl

#print axioms shardTransport11090
end c0defd717

-- Registration of usc:us:15:9462 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9462
