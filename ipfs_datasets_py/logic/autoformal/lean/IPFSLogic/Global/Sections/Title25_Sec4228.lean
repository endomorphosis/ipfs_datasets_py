-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468c92dcecdf6c7f0630bc963a4e24ef9a95148b9b928959631feec22f57387e
-- 25 U.S.C. § 4228 (kernel_status=pass)
namespace c3749809a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "toward", object := "extent_practicable_provide", conditions := ["actor_qualifier_of_nonprofit_organizations_asm_a_condition_of_receiving_grant_amounts", "actor_qualifier_under_this_subchapter_the_department_of_hawaiian_home_lands", "adjunct_those_grant_amounts", "locative_planning_plus_development_of_affordable_housing", "purpose_native_hawaiians", "purpose_private_nonprofit_organizations_experienced", "recipient_carry_out_affordable_housing_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "use",
      "toward", "extent_practicable_provide",
      ["actor_qualifier_of_nonprofit_organizations_asm_a_condition_of_receiving_grant_amounts", "actor_qualifier_under_this_subchapter_the_department_of_hawaiian_home_lands", "adjunct_those_grant_amounts", "locative_planning_plus_development_of_affordable_housing", "purpose_native_hawaiians", "purpose_private_nonprofit_organizations_experienced", "recipient_carry_out_affordable_housing_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2548
end c3749809a

-- Original draft: clause:sha256:a9d45b3b7f4b80f25032b5e9230be039e5970fa1ed12e05cb4da6a33ab6e225e
-- 25 U.S.C. § 4228 (kernel_status=pass)
namespace c8a839516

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

def rule : CanonicalRule := { modality := "P", actor := "other_families_despite_paragraph_1_the_director", action := "provide", object := "housing_alt_housing_assistance_provided", conditions := ["adjunct_92f5d3638b92", "adjunct_a9d778f1fb47", "adjunct_e0d1814d1beb", "condition_84698a5ea1a0", "condition_cebfacb71957", "locative_a2947453ea74", "purpose_56b17c303ee0", "purpose_f8bfc651e4c5", "recipient_2fec2e412a07", "recipient_a8ca5dbd64e2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("P", "other_families_despite_paragraph_1_the_director",
      "provide", "housing_alt_housing_assistance_provided",
      ["adjunct_92f5d3638b92", "adjunct_a9d778f1fb47", "adjunct_e0d1814d1beb", "condition_84698a5ea1a0", "condition_cebfacb71957", "locative_a2947453ea74", "purpose_56b17c303ee0", "purpose_f8bfc651e4c5", "recipient_2fec2e412a07", "recipient_a8ca5dbd64e2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2546
end c8a839516

-- Original draft: clause:sha256:c11b4d24f7d7aa7310630beab8db7e5b8715f60946fdc411935a32e574e2b5a8
-- 25 U.S.C. § 4228 (kernel_status=pass)
namespace cb6133ceb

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "ensure", object := "housing_activities", conditions := ["actor_qualifier_whichm_a_housing_plan_provides_for_preference_described_202c1039", "adjunct_grant_amounts_under_this_subchapter_arem", "condition_thatm_preference", "locative_any_case", "locative_in", "object_qualifier_thatm_arem_assisted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "application",
      "ensure", "housing_activities",
      ["actor_qualifier_whichm_a_housing_plan_provides_for_preference_described_202c1039", "adjunct_grant_amounts_under_this_subchapter_arem", "condition_thatm_preference", "locative_any_case", "locative_in", "object_qualifier_thatm_arem_assisted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2547
end cb6133ceb

-- Original draft: clause:sha256:c1952f3d681fc9bddf2bec25e81db9577057773de9b5e3a3794e9555f280f7f1
-- 25 U.S.C. § 4228 (kernel_status=pass)
namespace c826a2ba3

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_families_a", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_subchapter", "locative_general", "purpose_eligible_housing_activities", "recipient_low_income_native_hawaiian_families", "scope_2"], exceptions := ["exception_asm_provided_under_subparagraph_b_assistance"], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "eligible_families_a",
      "be_limited", "limited",
      ["actor_qualifier_under_this_subchapter", "locative_general", "purpose_eligible_housing_activities", "recipient_low_income_native_hawaiian_families", "scope_2"], ["exception_asm_provided_under_subparagraph_b_assistance"],
      []) := rfl

#print axioms shardTransport2545
end c826a2ba3

-- Registration of usc:us:25:4228 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4228
