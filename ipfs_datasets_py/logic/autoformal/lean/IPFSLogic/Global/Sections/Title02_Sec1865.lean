-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05acf8794087b59ec7ef6c67e23d06322dfbf67155e442a82a38935cdd1ec756
-- 2 U.S.C. § 1865 (kernel_status=pass)
namespace c55eac485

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_in_the_account", "adjunct_such_resilience_plus_security_programs_at_any_location", "manner_architect_of_the_capitol", "purpose_1_resilience_plus_security_programs_of_the_architect_bb077748", "purpose_all_necessary_expenses", "purpose_facilities_of_the_united_states_capitol_police_plus", "purpose_other_facilities_associated", "purpose_plus_security_enhancements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_in_the_account", "adjunct_such_resilience_plus_security_programs_at_any_location", "manner_architect_of_the_capitol", "purpose_1_resilience_plus_security_programs_of_the_architect_bb077748", "purpose_all_necessary_expenses", "purpose_facilities_of_the_united_states_capitol_police_plus", "purpose_other_facilities_associated", "purpose_plus_security_enhancements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport742
end c55eac485

-- Original draft: clause:sha256:2577cff9226350f54a9faa4cdbc9acec4e50124190b25108224ac64b5967c9d6
-- 2 U.S.C. § 1865 (kernel_status=pass)
namespace c5c0f3359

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "receive", object := "transfers_of_appropriations", conditions := ["actor_qualifier_of_transfers_of_appropriations_from_legislative_branch_agencies_06b6e3f7", "adjunct_any_agency_of_the_legislative_branch_upon_the_6792639d", "adjunct_any_other_office_of_the_government", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_appropriations_of_the_senate", "adjunct_office_of_the_house_of_representatives_b_the_committee", "adjunct_office_of_the_senate_alt_c_the_committees", "condition_transfer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "approval",
      "receive", "transfers_of_appropriations",
      ["actor_qualifier_of_transfers_of_appropriations_from_legislative_branch_agencies_06b6e3f7", "adjunct_any_agency_of_the_legislative_branch_upon_the_6792639d", "adjunct_any_other_office_of_the_government", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "adjunct_appropriations_of_the_senate", "adjunct_office_of_the_house_of_representatives_b_the_committee", "adjunct_office_of_the_senate_alt_c_the_committees", "condition_transfer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport743
end c5c0f3359

-- Original draft: clause:sha256:a8e2b270d8172b6e6f9cbef32d2b3cf12d6f530ffd3e6a918aa9432fc34018dd
-- 2 U.S.C. § 1865 (kernel_status=pass)
namespace ca89ef02f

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_provided_toward_the_architect", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_2002_for_the_maintenance_care_plus_operation_of_a545c0bc", "actor_qualifier_of_the_capitol_prior_toward_august_2", "recipient_account"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "any_amounts_provided_toward_the_architect",
      "be_transferred", "transferred",
      ["actor_coordination_2002_for_the_maintenance_care_plus_operation_of_a545c0bc", "actor_qualifier_of_the_capitol_prior_toward_august_2", "recipient_account"], [],
      []) := rfl

#print axioms shardTransport745
end ca89ef02f

-- Original draft: clause:sha256:ff0c0aa6fdb15b7fd4aa25ba2fc37b209425523f9b79fd4ccfdf13a1dd24df51
-- 2 U.S.C. § 1865 (kernel_status=pass)
namespace ce4074475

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "be_merged", object := "with_the_account_plus", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "amounts_transferred",
      "be_merged", "with_the_account_plus",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport744
end ce4074475

-- Registration of usc:us:2:1865 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1865
