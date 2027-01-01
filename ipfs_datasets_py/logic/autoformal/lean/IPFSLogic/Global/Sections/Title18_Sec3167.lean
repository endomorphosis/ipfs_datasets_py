-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176f38045bec3acc5e8e3bc167fe34d3739b3e860be17a0647ee985675017935
-- 18 U.S.C. § 3167 (kernel_status=pass)
namespace c0935aebe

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "submit", object := "periodic_reports", conditions := ["actor_qualifier_of_the_united_states_courts_with_the_approval_of_the_judicial_conference", "cross_reference_section_3165", "recipient_congress_detailing_the_plans_submitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "administrative_office",
      "submit", "periodic_reports",
      ["actor_qualifier_of_the_united_states_courts_with_the_approval_of_the_judicial_conference", "cross_reference_section_3165", "recipient_congress_detailing_the_plans_submitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1760
end c0935aebe

-- Original draft: clause:sha256:19e59e555aa8bf21ead82f3f5f34e4bdf5d0707317a4372c772e14f1c5e3fff9
-- 18 U.S.C. § 3167 (kernel_status=pass)
namespace c1626556a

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "include", object := "following_1_the_reasons_why", conditions := ["adjunct_time_limits_of_subsections_b_plus_c_of_b09126e4", "discourse_also", "locative_compliance", "locative_those_cases_non", "recipient_accommodate_reasonable_periods_of_delay"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "such_reports",
      "include", "following_1_the_reasons_why",
      ["adjunct_time_limits_of_subsections_b_plus_c_of_b09126e4", "discourse_also", "locative_compliance", "locative_those_cases_non", "recipient_accommodate_reasonable_periods_of_delay"], [],
      []) := rfl

#print axioms shardTransport1762
end c1626556a

-- Original draft: clause:sha256:71398f470085350cd2bba4c25f72917e95aeb33ec4c321f59033a78ec228ed1d
-- 18 U.S.C. § 3167 (kernel_status=pass)
namespace c2f4703d5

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "inside_three_months_following_the_final_dates", conditions := ["purpose_submission_of_plans_under"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "reports",
      "be_submitted", "inside_three_months_following_the_final_dates",
      ["purpose_submission_of_plans_under"], [],
      []) := rfl

#print axioms shardTransport1761
end c2f4703d5

-- Registration of usc:us:18:3167 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3167
