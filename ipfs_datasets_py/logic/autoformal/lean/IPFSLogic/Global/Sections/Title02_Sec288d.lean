-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8cdf174de3953408e69d4aa861ba7a76525582899c3f8d7688f415369cd735
-- 2 U.S.C. § 288d (kernel_status=pass)
namespace c6f40d901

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "be_in", object := "order", conditions := ["actor_qualifier_b6966cb0e80e", "adjunct_37baaa206fb9", "cross_reference_e1088dc4064f", "locative_1f6a97be6a5e", "locative_3ca629455f7b", "locative_e0c5e901151b", "manner_360493b9899c", "manner_a47547d850de", "manner_cfa2d58e18b2", "manner_d2744eb87d68", "purpose_9d454984d4d8", "recipient_603b70019fbd", "recipient_7444ed02db8e", "recipient_a24f27b2ff9d", "recipient_b37f0f74ed6c", "recipient_ce6f3d91eb24", "scope_be0b40ece2d0"], exceptions := ["exception_56736802aaef", "exception_6d026bc4dfc4"], temporal := ["before_the_senate"] }

theorem shardTransport1277 :
    readRule rule = ("F", "consideration",
      "be_in", "order",
      ["actor_qualifier_b6966cb0e80e", "adjunct_37baaa206fb9", "cross_reference_e1088dc4064f", "locative_1f6a97be6a5e", "locative_3ca629455f7b", "locative_e0c5e901151b", "manner_360493b9899c", "manner_a47547d850de", "manner_cfa2d58e18b2", "manner_d2744eb87d68", "purpose_9d454984d4d8", "recipient_603b70019fbd", "recipient_7444ed02db8e", "recipient_a24f27b2ff9d", "recipient_b37f0f74ed6c", "recipient_ce6f3d91eb24", "scope_be0b40ece2d0"], ["exception_56736802aaef", "exception_6d026bc4dfc4"],
      ["before_the_senate"]) := rfl

#print axioms shardTransport1277
end c6f40d901

-- Original draft: clause:sha256:7bf40bb51639abd042b1a0f5807fa1eb1d582acec18e5f68aae62d254838f033
-- 2 U.S.C. § 288d (kernel_status=pass)
namespace cca13383d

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

def rule : CanonicalRule := { modality := "F", actor := "committee_reports_a_report", action := "be_receivable", object := "in_any_court_of_law", conditions := ["actor_qualifier_filed_pursuant_toward_subsection_c_2", "adjunct_such_subsection", "locative_compliance", "recipient_extent_such_report_ism", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "committee_reports_a_report",
      "be_receivable", "in_any_court_of_law",
      ["actor_qualifier_filed_pursuant_toward_subsection_c_2", "adjunct_such_subsection", "locative_compliance", "recipient_extent_such_report_ism", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1279
end cca13383d

-- Original draft: clause:sha256:9416c66fddf7718880b98048f34a2a368a69b1ca2dfd32e03159b01167dddce8
-- 2 U.S.C. § 288d (kernel_status=pass)
namespace c8ce3cc73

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "bring", object := "civil_action_under_any_statute_conferring_jurisdiction", conditions := ["actor_qualifier_of_civil_actions_when_directed_toward_do_so_pursuant_toward_the_counsel", "adjunct_any_court_of_the_united_states_including", "adjunct_any_subpena_alt_order_issued", "condition_directed_toward_do_so_pursuant_toward", "manner_senate_alt_a_committee_alt_a_subcommittee_of_the_senate_authorized", "recipient_comply", "recipient_enforce", "recipient_issue_a_subpena_alt_order", "recipient_prevent_a_threatened_failure_alt_refusal", "recipient_secure_a_declaratory_judgment_concerning_the_validity_of_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "institution",
      "bring", "civil_action_under_any_statute_conferring_jurisdiction",
      ["actor_qualifier_of_civil_actions_when_directed_toward_do_so_pursuant_toward_the_counsel", "adjunct_any_court_of_the_united_states_including", "adjunct_any_subpena_alt_order_issued", "condition_directed_toward_do_so_pursuant_toward", "manner_senate_alt_a_committee_alt_a_subcommittee_of_the_senate_authorized", "recipient_comply", "recipient_enforce", "recipient_issue_a_subpena_alt_order", "recipient_prevent_a_threatened_failure_alt_refusal", "recipient_secure_a_declaratory_judgment_concerning_the_validity_of_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1276
end c8ce3cc73

-- Original draft: clause:sha256:d301542e9191054f861eb1230d1f6ca6929d436bd2b4154595fb950caa425756
-- 2 U.S.C. § 288d (kernel_status=pass)
namespace c3031cd45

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

def rule : ConstitutiveRule := { preamble := "as an exercise of the rulemaking power of the Senate, and, as such, they", verb := "shall be considered", complement := "as part of the rules of the Senate, and such rules shall supersede any other rule of the Senate only to the extent that rule is inconsistent therewith; and (2) with full recognition of the constitutional right of the Senate to change such rules (so far as relating to the procedure in the Senate) at any time, in the same manner, and to the same extent as in the case of any other rule of the Senate", scope := ["(d)", "Rules of Senate The provisions of subsection (c) are enacted—", "(1)"], crossRefs := [] }

theorem shardTransport1278 :
    readConstitutive rule = ("as an exercise of the rulemaking power of the Senate, and, as such, they", "shall be considered", "as part of the rules of the Senate, and such rules shall supersede any other rule of the Senate only to the extent that rule is inconsistent therewith; and (2) with full recognition of the constitutional right of the Senate to change such rules (so far as relating to the procedure in the Senate) at any time, in the same manner, and to the same extent as in the case of any other rule of the Senate", ["(d)", "Rules of Senate The provisions of subsection (c) are enacted—", "(1)"], []) := rfl

#print axioms shardTransport1278
end c3031cd45

-- Registration of usc:us:2:288d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288d
