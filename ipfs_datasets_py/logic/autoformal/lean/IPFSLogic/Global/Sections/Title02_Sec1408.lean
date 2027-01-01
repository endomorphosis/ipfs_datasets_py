-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a4e790d5d39ade4220bd7e07ca480aa9dace1835aac9bd24182977e8a1652ff
-- 2 U.S.C. § 1408 (kernel_status=pass)
namespace c0dfe836f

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

def rule : CanonicalRule := { modality := "P", actor := "jury_trial_any_party", action := "demand", object := "jury_trial", conditions := ["condition_jury_trial_wouldm_be_available", "locative_action_against_a_private_defendant_under_the_relevant_law_made_applicable", "manner_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("P", "jury_trial_any_party",
      "demand", "jury_trial",
      ["condition_jury_trial_wouldm_be_available", "locative_action_against_a_private_defendant_under_the_relevant_law_made_applicable", "manner_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport310
end c0dfe836f

-- Original draft: clause:sha256:6f6d0be882da097596e74fab85c8f653cfd939a35aebad48433ecb3bdd7f8b0e
-- 2 U.S.C. § 1408 (kernel_status=pass)
namespace c8095eb9a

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_over_any_civil_action_commenced_under_plus_this_section", conditions := ["actor_qualifier_of_the_united_states", "manner_covered_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction_over_any_civil_action_commenced_under_plus_this_section",
      ["actor_qualifier_of_the_united_states", "manner_covered_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport308
end c8095eb9a

-- Original draft: clause:sha256:baa80bad8be1dfaef21e98876a5e6f79f2020b41f16d64d56f13946d24e8bb23
-- 2 U.S.C. § 1408 (kernel_status=pass)
namespace c62a8a62b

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "inform", object := "jury_of_the_maximum_amount_of_compensatory_damages_available", conditions := ["cross_reference_section_1311_b_1", "unclassified_prefix_in_any_case_in_whichm_a_violation_of_ism_alleged"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("F", "court",
      "inform", "jury_of_the_maximum_amount_of_compensatory_damages_available",
      ["cross_reference_section_1311_b_1", "unclassified_prefix_in_any_case_in_whichm_a_violation_of_ism_alleged"], [],
      []) := rfl

#print axioms shardTransport311
end c62a8a62b

-- Original draft: clause:sha256:ec5c5d66f208735cd09e446b93b7e234345d441ca07ddb5de8f94a9bdfa91834
-- 2 U.S.C. § 1408 (kernel_status=pass)
namespace cf75c20d7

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

def rule : CanonicalRule := { modality := "O", actor := "parties_the_defendant", action := "be_the", object := "employing_office_alleged", conditions := ["locative_whichm_the_violation_ism_alleged", "recipient_havem_committed_the_violation_alt", "recipient_havem_occurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "parties_the_defendant",
      "be_the", "employing_office_alleged",
      ["locative_whichm_the_violation_ism_alleged", "recipient_havem_committed_the_violation_alt", "recipient_havem_occurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport309
end cf75c20d7

-- Registration of usc:us:2:1408 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1408
