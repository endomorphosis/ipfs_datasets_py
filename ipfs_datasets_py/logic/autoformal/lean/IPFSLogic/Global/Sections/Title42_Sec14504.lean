-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411cf27c315179608b99cd287d37e87523010989477c9266c2373f834a83ee4b
-- 42 U.S.C. § 14504 (kernel_status=pass)
namespace c663c4f73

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_liable", object := "liable", conditions := ["actor_qualifier_7ee799b6f340", "actor_qualifier_ec045d56aaed", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_9a2a0ca2c581", "manner_e913e7bf81ee", "purpose_1cf44f87e013", "purpose_976a7c131e31", "recipient_2a457186a262", "recipient_af486eb8bdd1", "recipient_d549f9743347", "recipient_d81f04e3a79d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11789 :
    readRule rule = ("O", "amount",
      "be_liable", "liable",
      ["actor_qualifier_7ee799b6f340", "actor_qualifier_ec045d56aaed", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_9a2a0ca2c581", "manner_e913e7bf81ee", "purpose_1cf44f87e013", "purpose_976a7c131e31", "recipient_2a457186a262", "recipient_af486eb8bdd1", "recipient_d549f9743347", "recipient_d81f04e3a79d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11789
end c663c4f73

-- Original draft: clause:sha256:69706a4c05a5ee1ba412a8f512e894175738a63dbdb454284845899cf8be0426
-- 42 U.S.C. § 14504 (kernel_status=pass)
namespace cf6724d01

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "determine", object := "percentage_of_responsibility_of", conditions := ["actor_qualifier_of_responsibility_for_purposes_of_determining_the_amount_7c2d32a1", "actor_qualifier_whomarker_ism_a_volunteer_under_this_section_the_trier_of_fact", "object_qualifier_thatm_defendant", "purpose_claimant_s_harm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11790 :
    readRule rule = ("O", "percentage",
      "determine", "percentage_of_responsibility_of",
      ["actor_qualifier_of_responsibility_for_purposes_of_determining_the_amount_7c2d32a1", "actor_qualifier_whomarker_ism_a_volunteer_under_this_section_the_trier_of_fact", "object_qualifier_thatm_defendant", "purpose_claimant_s_harm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11790
end cf6724d01

-- Original draft: clause:sha256:6a3e5db171823821851d8f6de03129648bfa100574dc9c1ec2b117c27b6340f2
-- 42 U.S.C. § 14504 (kernel_status=pass)
namespace c28758ab7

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_determined", object := "in_accordance_with_subsection_b", conditions := ["adjunct_action_of_a_volunteer_acting", "locative_any_civil_action_against_a_volunteer_based", "purpose_noneconomic_loss", "recipient_nonprofit_organization_alt_governmental_entity_the_liability_of_the_volunteer", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_the_volunteer_s_responsibilities"] }

theorem shardTransport11788 :
    readRule rule = ("O", "general_rule",
      "be_determined", "in_accordance_with_subsection_b",
      ["adjunct_action_of_a_volunteer_acting", "locative_any_civil_action_against_a_volunteer_based", "purpose_noneconomic_loss", "recipient_nonprofit_organization_alt_governmental_entity_the_liability_of_the_volunteer", "scope_a"], [],
      ["within_the_scope_of_the_volunteer_s_responsibilities"]) := rfl

#print axioms shardTransport11788
end c28758ab7

-- Registration of usc:us:42:14504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14504
