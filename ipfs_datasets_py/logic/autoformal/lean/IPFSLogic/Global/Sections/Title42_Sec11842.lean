-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2438d493a06d8f7231a519009a26f696ae6b32e7fd39eac9d825060482579576
-- 42 U.S.C. § 11842 (kernel_status=pass)
namespace c1d1b4beb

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

def rule : CanonicalRule := { modality := "O", actor := "method_the_secretary", action := "develop", object := "plus_conduct_a_structured_evaluation", conditions := ["actor_qualifier_of_health_plus_human_services", "object_qualifier_of_the_different_approaches_utilized_across_the_nation", "recipient_reduce_drug_abuse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "method_the_secretary",
      "develop", "plus_conduct_a_structured_evaluation",
      ["actor_qualifier_of_health_plus_human_services", "object_qualifier_of_the_different_approaches_utilized_across_the_nation", "recipient_reduce_drug_abuse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1573
end c1d1b4beb

-- Original draft: clause:sha256:5a00a7249cfb199104a9432f8b1baf00a84b419051063efbb36dd49deff68514
-- 42 U.S.C. § 11842 (kernel_status=pass)
namespace caacfc145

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "submit", object := "report_based", conditions := ["actor_qualifier_of_reports_the_secretary", "adjunct_evaluations_prepared", "adjunct_such_evaluations", "cross_reference_a", "scope_c"], exceptions := [], temporal := ["after_november_18_1988", "after_november_18_1988_plus_another_report_based", "within_1_year", "within_3_years"] }

theorem shardTransport1575 :
    readRule rule = ("O", "time",
      "submit", "report_based",
      ["actor_qualifier_of_reports_the_secretary", "adjunct_evaluations_prepared", "adjunct_such_evaluations", "cross_reference_a", "scope_c"], [],
      ["after_november_18_1988", "after_november_18_1988_plus_another_report_based", "within_1_year", "within_3_years"]) := rfl

#print axioms shardTransport1575
end caacfc145

-- Original draft: clause:sha256:6698351692ce2c6fa9d7e194751b01188b068818b7ecee6769449560fb746dcd
-- 42 U.S.C. § 11842 (kernel_status=pass)
namespace c3c245e35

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

def rule : CanonicalRule := { modality := "O", actor := "third_report_based_on_such_evaluations", action := "be_submitted", object := "submitted", conditions := ["manner_secretary"], exceptions := [], temporal := ["within_january_1_1994"] }

theorem shardTransport1576 :
    readRule rule = ("O", "third_report_based_on_such_evaluations",
      "be_submitted", "submitted",
      ["manner_secretary"], [],
      ["within_january_1_1994"]) := rfl

#print axioms shardTransport1576
end c3c245e35

-- Original draft: clause:sha256:6ba00a5ac6801e2e79f8ec5b377e221dfa16d16ddf99567d0ab9c42521f767ac
-- 42 U.S.C. § 11842 (kernel_status=pass)
namespace c47ed5dd9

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_appropriate_entities", "locative_contracts", "manner_subsection_a", "purpose_purpose_of_conducting_the_evaluations_required", "recipient_alt_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_appropriate_entities", "locative_contracts", "manner_subsection_a", "purpose_purpose_of_conducting_the_evaluations_required", "recipient_alt_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1574
end c47ed5dd9

-- Registration of usc:us:42:11842 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11842
