-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212e8a8fa810deacf51875f6281a1a827810f7d02c2bd5700d7b0423a11adaee
-- 42 U.S.C. § 280g-6 (kernel_status=pass)
namespace cd93df90e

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

def rule : CanonicalRule := { modality := "O", actor := "scope_plus_duration_1_scope_the_secretary", action := "select", object := "at_least_3_states", conditions := ["cross_reference_this_section", "locative_whichm", "recipient_conduct_pilot_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21564 :
    readRule rule = ("O", "scope_plus_duration_1_scope_the_secretary",
      "select", "at_least_3_states",
      ["cross_reference_this_section", "locative_whichm", "recipient_conduct_pilot_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21564
end cd93df90e

-- Original draft: clause:sha256:7784593c3d66d0a71cd16967615e4cd4ed47568d60ef2a85c406beb44bfa0f46
-- 42 U.S.C. § 280g-6 (kernel_status=pass)
namespace c8e9c6691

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_carrying_out_this_section", "purpose_purpose", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21567 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_carrying_out_this_section", "purpose_purpose", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21567
end c8e9c6691

-- Original draft: clause:sha256:7e3beb0dcab9557f76eb647a30c579114ea2bc143964e1a61ef4dd5c276e0baa
-- 42 U.S.C. § 280g-6 (kernel_status=pass)
namespace c71639785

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_the_comptroller_general", action := "conduct", object := "evaluation_of_the_pilot_projects_conducted", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21565 :
    readRule rule = ("O", "evaluation_plus_report_the_comptroller_general",
      "conduct", "evaluation_of_the_pilot_projects_conducted",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21565
end c71639785

-- Original draft: clause:sha256:8d65912677c6adbd7ded011b0c1b31f43afd27cfcdbb74d445a3754d53f074f0
-- 42 U.S.C. § 280g-6 (kernel_status=pass)
namespace ce20e11a1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date_on", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_whichm_the_pilot_projects_arem_completed_the_comptroller_general", "adjunct_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport21566 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date_on",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_whichm_the_pilot_projects_arem_completed_the_comptroller_general", "adjunct_evaluation"], [],
      []) := rfl

#print axioms shardTransport21566
end ce20e11a1

-- Original draft: clause:sha256:d40d7a114bbfefae887c1d43ac9a1d37f00f68fcbf6d453392bb562fd56acad3
-- 42 U.S.C. § 280g-6 (kernel_status=pass)
namespace cbbd5dad3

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish pilot projects to", items := ["(1) increase public and medical community awareness (particularly of those who treat patients with diabetes and hypertension) regarding chronic kidney disease, focusing on prevention", "(2) increase screening for chronic kidney disease, focusing on Medicare beneficiaries at risk of chronic kidney disease", "(3) enhance surveillance systems to better assess the prevalence and incidence of chronic kidney disease"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport21563 :
    readEnumerated rule = ("In general The Secretary", "shall establish pilot projects to", ["(1) increase public and medical community awareness (particularly of those who treat patients with diabetes and hypertension) regarding chronic kidney disease, focusing on prevention", "(2) increase screening for chronic kidney disease, focusing on Medicare beneficiaries at risk of chronic kidney disease", "(3) enhance surveillance systems to better assess the prevalence and incidence of chronic kidney disease"], ["(a)"], []) := rfl

#print axioms shardTransport21563
end cbbd5dad3

-- Registration of usc:us:42:280g-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g6
