-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1930027bc607563a630a4933cb64074dd380f3917be6cf6cf03281a14a536653
-- 29 U.S.C. § 791 (kernel_status=pass)
namespace c386defc4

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_committee_on_employees", action := "select", object := "including_the_following_alt_their_designees_whose_positions", conditions := ["actor_qualifier_whomarker_arem_individuals_with_disabilities_establishment_membership_co_6330e53e", "adjunct_disabilities_hereinafter", "adjunct_employees_whomarker_arem_individuals", "locative_this_section_referred", "object_qualifier_arem_executive_level_iv_alt_higher_the_chairman_aaea03a3", "recipient_asm_the_commission_the_director_of_the_office_d87cadfd", "recipient_asm_the_committee_comprised_of_such_members_asm_the_president", "recipient_plus_the_secretary_of_health_plus_human_services", "scope_a"], exceptions := [], temporal := ["within_the_federal_government_an_interagency_committee"] }

theorem shardTransport3953 :
    readRule rule = ("P", "interagency_committee_on_employees",
      "select", "including_the_following_alt_their_designees_whose_positions",
      ["actor_qualifier_whomarker_arem_individuals_with_disabilities_establishment_membership_co_6330e53e", "adjunct_disabilities_hereinafter", "adjunct_employees_whomarker_arem_individuals", "locative_this_section_referred", "object_qualifier_arem_executive_level_iv_alt_higher_the_chairman_aaea03a3", "recipient_asm_the_commission_the_director_of_the_office_d87cadfd", "recipient_asm_the_committee_comprised_of_such_members_asm_the_president", "recipient_plus_the_secretary_of_health_plus_human_services", "scope_a"], [],
      ["within_the_federal_government_an_interagency_committee"]) := rfl

#print axioms shardTransport3953
end c386defc4

-- Original draft: clause:sha256:19b3a971a66ba0fc087e9e4a7cc40c6b4d628db54b29cc3e19e9159e79e248b9
-- 29 U.S.C. § 791 (kernel_status=pass)
namespace ca8db9230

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "evaluation", conditions := ["discourse_also", "manner_committee_of_the_effectiveness_of_the_activities_of_034104b3"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("O", "such_report",
      "include", "evaluation",
      ["discourse_also", "manner_committee_of_the_effectiveness_of_the_activities_of_034104b3"], [],
      []) := rfl

#print axioms shardTransport3958
end ca8db9230

-- Original draft: clause:sha256:26c0766a0075fecec2c8fd8e32c4dc4cbc6b1a2d36460969189611756ee86244
-- 29 U.S.C. § 791 (kernel_status=pass)
namespace c6421373e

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

def rule : CanonicalRule := { modality := "O", actor := "resources", action := "be_made", object := "fully_available", conditions := ["actor_qualifier_of_the_president_s_disability_employment_partnership_board_e7f89cc0", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "resources",
      "be_made", "fully_available",
      ["actor_qualifier_of_the_president_s_disability_employment_partnership_board_e7f89cc0", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport3954
end c6421373e

-- Original draft: clause:sha256:27d0b38ec8d20f2441dfe16500a8e549ee6229e4b6071ce99c7257bdd86ff44f
-- 29 U.S.C. § 791 (kernel_status=pass)
namespace cd8d9e9d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "such_state_agencies", conditions := ["recipient_adopt_plus_implement_such_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "secretary",
      "encourage", "such_state_agencies",
      ["recipient_adopt_plus_implement_such_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport3957
end cd8d9e9d0

-- Original draft: clause:sha256:9c58475e668b5811fcb593012dee264f8043432cbc6477db2e18febd7d80ba74
-- 29 U.S.C. § 791 (kernel_status=pass)
namespace c355d73ba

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "periodically", object := "make", conditions := ["purpose_d718c3a47516", "recipient_ceb338dcbefb", "unclassified_prefix_8205f0c04590"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("O", "committee",
      "periodically", "make",
      ["purpose_d718c3a47516", "recipient_ceb338dcbefb", "unclassified_prefix_8205f0c04590"], [],
      []) := rfl

#print axioms shardTransport3955
end c355d73ba

-- Original draft: clause:sha256:ad2bb5e3c40572ee94b5585eb71b9dd5560135b129df5869f44f03041ee2bc9d
-- 29 U.S.C. § 791 (kernel_status=pass)
namespace cacad1571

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "timely", object := "transmit", conditions := ["recipient_appropriate_committees_of_congress_any_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("O", "commission",
      "timely", "transmit",
      ["recipient_appropriate_committees_of_congress_any_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport3956
end cacad1571

-- Registration of usc:us:29:791 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec791
