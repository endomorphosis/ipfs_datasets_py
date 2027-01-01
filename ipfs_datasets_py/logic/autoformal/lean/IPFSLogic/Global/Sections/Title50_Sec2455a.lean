-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2455a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c65ea0941ab409db6824217ed4ff08cb2b4f3871774b5d62056a99f18e5b96
-- 50 U.S.C. § 2455a (kernel_status=pass)
namespace c6926aefc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The notice", verb := "shall include", complement := "— (A) the determination; (B) the activities to be undertaken by the nonproliferation programs of the National Nuclear Security Administration; (C) the expected time frame for such activities; and (D) the expected costs of such activities", scope := [], crossRefs := [] }

theorem shardTransport1046 :
    readConstitutive rule = ("The notice", "shall include", "— (A) the determination; (B) the activities to be undertaken by the nonproliferation programs of the National Nuclear Security Administration; (C) the expected time frame for such activities; and (D) the expected costs of such activities", [], []) := rfl

#print axioms shardTransport1046
end c6926aefc

-- Original draft: clause:sha256:362da310ee6d8c0ec26d7158996d7372d6eb597a9234b31d662e2d58ce04c8de
-- 50 U.S.C. § 2455a (kernel_status=pass)
namespace cb7bc81de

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_in_any_fiscal_year_for_the_59928830", "actor_qualifier_of_the_total_amounts_appropriated_alt_otherwisem", "cross_reference_b_1_b", "purpose_activities_described", "scope_a", "unclassified_prefix_in_general_subject_toward_the_notification_requirement_under_subsection_b"], exceptions := ["exception_any_other_law"], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_expended", "expended",
      ["actor_qualifier_made_available_in_any_fiscal_year_for_the_59928830", "actor_qualifier_of_the_total_amounts_appropriated_alt_otherwisem", "cross_reference_b_1_b", "purpose_activities_described", "scope_a", "unclassified_prefix_in_general_subject_toward_the_notification_requirement_under_subsection_b"], ["exception_any_other_law"],
      []) := rfl

#print axioms shardTransport1045
end cb7bc81de

-- Registration of usc:us:50:2455a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2455a
