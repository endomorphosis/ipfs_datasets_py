-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2347c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:505e501b49b3878537e33c759743f2e35b3cf90f14277b8d2160460a1698065c
-- 22 U.S.C. § 2347c (kernel_status=pass)
namespace c76b406af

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "requirement", conditions := ["condition_28cabadcff52", "purpose_353e7d895e2d"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("P", "president",
      "waive", "requirement",
      ["condition_28cabadcff52", "purpose_353e7d895e2d"], [],
      []) := rfl

#print axioms shardTransport1318
end c76b406af

-- Original draft: clause:sha256:76ee900ee5d3e8f39dc9527118c729f265a5ba7cacaba20b4e7ad0dcc2221b9d
-- 22 U.S.C. § 2347c (kernel_status=pass)
namespace cb2ef8d58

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_appropriate_congressional_committees_asm_defined", conditions := ["adjunct_activities_undertaken", "cross_reference_this_subsection", "locative_annually", "locative_programs_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "president",
      "report", "toward_the_appropriate_congressional_committees_asm_defined",
      ["adjunct_activities_undertaken", "cross_reference_this_subsection", "locative_annually", "locative_programs_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1320
end cb2ef8d58

-- Original draft: clause:sha256:bb693dfaf682bae030cba6e5482fc2bbb8da4c01547abd703626a63f51377d36
-- 22 U.S.C. § 2347c (kernel_status=pass)
namespace cf667c6aa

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_arrangements", action := "require", object := "equitable_contribution_of_support_plus_services", conditions := ["adjunct_e1136e27209e", "cross_reference_f3f8b6b0bd61", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "cooperative_arrangements",
      "require", "equitable_contribution_of_support_plus_services",
      ["adjunct_e1136e27209e", "cross_reference_f3f8b6b0bd61", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1317
end cf667c6aa

-- Original draft: clause:sha256:db05f9ac84785c50106b0955c0168e23f67f398f7b57728a06c3c5748d73b3ff
-- 22 U.S.C. § 2347c (kernel_status=pass)
namespace cde9b5e7b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred_by_the_united_states", action := "be_charged", object := "charged", conditions := ["object_qualifier_of_the_participating_united_states_government_agencies", "recipient_current_applicable_appropriations_accounts_alt_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "costs_incurred_by_the_united_states",
      "be_charged", "charged",
      ["object_qualifier_of_the_participating_united_states_government_agencies", "recipient_current_applicable_appropriations_accounts_alt_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1319
end cde9b5e7b

-- Original draft: clause:sha256:ef289e83e3c8012e4b76c284d197dd1314d2b640d775998a0dea2bb4eb3294cf
-- 22 U.S.C. § 2347c (kernel_status=pass)
namespace c46892084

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "satisfy", object := "common_requirements", conditions := ["adjunct_united_states", "purpose_post_undergraduate_flying_plus_tactical_leadership_training_plus_76e8ea6a"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "such_training",
      "satisfy", "common_requirements",
      ["adjunct_united_states", "purpose_post_undergraduate_flying_plus_tactical_leadership_training_plus_76e8ea6a"], [],
      []) := rfl

#print axioms shardTransport1316
end c46892084

-- Registration of usc:us:22:2347c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2347c
