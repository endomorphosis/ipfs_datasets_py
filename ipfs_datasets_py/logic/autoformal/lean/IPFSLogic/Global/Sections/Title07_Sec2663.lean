-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b42bdcc7d342b08d0dbcd2d1b8bbc414184d6e88569409e8b4830dedb021374
-- 7 U.S.C. § 2663 (kernel_status=pass)
namespace ceae513e9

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

def rule : CanonicalRule := { modality := "P", actor := "financing", action := "be_used", object := "used", conditions := ["actor_qualifier_427a8c57609c", "actor_qualifier_5ebb1a08be13", "adjunct_f52195bf7233", "purpose_fdb56e867e14", "recipient_5678c569ecb2", "scope_d3cb462d0950"], exceptions := ["exception_5ff89f49831b"], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("P", "financing",
      "be_used", "used",
      ["actor_qualifier_427a8c57609c", "actor_qualifier_5ebb1a08be13", "adjunct_f52195bf7233", "purpose_fdb56e867e14", "recipient_5678c569ecb2", "scope_d3cb462d0950"], ["exception_5ff89f49831b"],
      []) := rfl

#print axioms shardTransport5324
end ceae513e9

-- Original draft: clause:sha256:221afb3f993548c5a1eb8115fb226a0ae3ba1493621c96f305a92ad71526bd91
-- 7 U.S.C. § 2663 (kernel_status=pass)
namespace cc09d3d09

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_jointly", object := "developed", conditions := ["locative_bfb5eb510dda", "manner_05748dc52381", "purpose_75b756920500", "recipient_a95002454e67", "recipient_b2bdd746e98b"], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("O", "plans",
      "be_jointly", "developed",
      ["locative_bfb5eb510dda", "manner_05748dc52381", "purpose_75b756920500", "recipient_a95002454e67", "recipient_b2bdd746e98b"], [],
      []) := rfl

#print axioms shardTransport5321
end cc09d3d09

-- Original draft: clause:sha256:6a4526c7ab27dc39a8e9e113eb4503bbe2e39da04b5201369c070b77503f5899
-- 7 U.S.C. § 2663 (kernel_status=pass)
namespace c68027df7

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_whichm_the_plans_plus_budgets_arem", "object_qualifier_of_the_resources_plus_expertise_of_the_colleges_c06111ba", "recipient_be_applied", "recipient_involvement", "unclassified_prefix_in_the_development_of_the_plans_of_work_plus_budgets"], exceptions := [], temporal := [] }

theorem shardTransport5322 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_whichm_the_plans_plus_budgets_arem", "object_qualifier_of_the_resources_plus_expertise_of_the_colleges_c06111ba", "recipient_be_applied", "recipient_involvement", "unclassified_prefix_in_the_development_of_the_plans_of_work_plus_budgets"], [],
      []) := rfl

#print axioms shardTransport5322
end c68027df7

-- Original draft: clause:sha256:debb7c446d21fa0a401ed9d7c18d86886f7e50132ecabf728c4d1c1544f1792e
-- 7 U.S.C. § 2663 (kernel_status=pass)
namespace c05ec3540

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

def rule : CanonicalRule := { modality := "O", actor := "availability_budgets_plus_accounts_funds", action := "be_available", object := "available", conditions := ["locative_c7ff4197da1e", "manner_2fe0fbf72ab5", "purpose_3969646a810c", "purpose_5c138945a19e", "purpose_9dbd09d3d860", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("O", "availability_budgets_plus_accounts_funds",
      "be_available", "available",
      ["locative_c7ff4197da1e", "manner_2fe0fbf72ab5", "purpose_3969646a810c", "purpose_5c138945a19e", "purpose_9dbd09d3d860", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5323
end c05ec3540

-- Original draft: clause:sha256:e298ae17edd5bb6dffb6687630f776b5f471f9dffe68e37e29139c29185ebc6e
-- 7 U.S.C. § 2663 (kernel_status=pass)
namespace c701a5821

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "be_used", object := "used", conditions := ["actor_qualifier_of_programs_funds_appropriated", "actor_qualifier_under_this_subchapter", "manner_this_subchapter", "recipient_carry_out_the_functions_authorized", "recipient_obtain_necessary_supplies_equipment_plus_services_plus", "recipient_pay_salaries_plus_other_expenses_of_personnel_employed", "recipient_purchase_alt_construct_buildings", "recipient_rent_repair_plus_maintain_facilities_needed_but_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("P", "administration",
      "be_used", "used",
      ["actor_qualifier_of_programs_funds_appropriated", "actor_qualifier_under_this_subchapter", "manner_this_subchapter", "recipient_carry_out_the_functions_authorized", "recipient_obtain_necessary_supplies_equipment_plus_services_plus", "recipient_pay_salaries_plus_other_expenses_of_personnel_employed", "recipient_purchase_alt_construct_buildings", "recipient_rent_repair_plus_maintain_facilities_needed_but_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5320
end c701a5821

-- Registration of usc:us:7:2663 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2663
