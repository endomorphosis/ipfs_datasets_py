-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8b356a19ecc6e8692e8e2ace08bb3bfb7c2bd6f35f8b7ee915f0c477dd0e5a
-- 42 U.S.C. § 280l-1 (kernel_status=pass)
namespace c739b3e68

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "national_worksite_health_policies_plus_programs_survey", conditions := ["manner_director_thereafter", "recipient_assess_employer_based_health_policies_plus_programs", "recipient_assess_plus_evaluate_comprehensive_workplace_chronic_disease_prevention_c1653384", "recipient_be_determined", "recipient_develop_instruments", "scope_a", "unclassified_prefix_in_general_in_order_toward_assess_analyze_plus_9beced55"], exceptions := [], temporal := ["after_march_23_2010_plus_at_regular_intervals", "within_2_years"] }

theorem shardTransport21693 :
    readRule rule = ("O", "director",
      "conduct", "national_worksite_health_policies_plus_programs_survey",
      ["manner_director_thereafter", "recipient_assess_employer_based_health_policies_plus_programs", "recipient_assess_plus_evaluate_comprehensive_workplace_chronic_disease_prevention_c1653384", "recipient_be_determined", "recipient_develop_instruments", "scope_a", "unclassified_prefix_in_general_in_order_toward_assess_analyze_plus_9beced55"], [],
      ["after_march_23_2010_plus_at_regular_intervals", "within_2_years"]) := rfl

#print axioms shardTransport21693
end c739b3e68

-- Original draft: clause:sha256:faa6f2db99366d56a2db6095ea62e9c0dc422eb9f03a18979c061f24b5d9c9ac
-- 42 U.S.C. § 280l-1 (kernel_status=pass)
namespace c46ccfc94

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

def rule : CanonicalRule := { modality := "O", actor := "report_upon_the_completion", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_6ec4d64e13df", "cross_reference_d9619f29b477", "object_qualifier_58919f3f5e69", "purpose_b0737ace2cf7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21694 :
    readRule rule = ("O", "report_upon_the_completion",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_6ec4d64e13df", "cross_reference_d9619f29b477", "object_qualifier_58919f3f5e69", "purpose_b0737ace2cf7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21694
end c46ccfc94

-- Registration of usc:us:42:280l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280l1
