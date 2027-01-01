-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a300273aa6ba5d866ebdb93b7e488860c89a8d04ae7a9f08e15a04cc5e60631
-- 42 U.S.C. § 300z-2 (kernel_status=pass)
namespace cb31ded53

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "use", object := "such_methods", conditions := ["adjunct_sexual_behavior_pregnancy_alt_parenthood_of_adolescents_plus", "object_qualifier_asm_will_strengthen_the_capacity_of_families", "recipient_deal", "recipient_make_use_of_support_systems_such_asm_other_6fce3544"], exceptions := [], temporal := [] }

theorem shardTransport27461 :
    readRule rule = ("O", "demonstration_projects",
      "use", "such_methods",
      ["adjunct_sexual_behavior_pregnancy_alt_parenthood_of_adolescents_plus", "object_qualifier_asm_will_strengthen_the_capacity_of_families", "recipient_deal", "recipient_make_use_of_support_systems_such_asm_other_6fce3544"], [],
      []) := rfl

#print axioms shardTransport27461
end cb31ded53

-- Original draft: clause:sha256:1a8b5fdea6bc77d4b1554d176fc07afa3f21fffb6010dd1e39b6d888981f9b3e
-- 42 U.S.C. § 300z-2 (kernel_status=pass)
namespace c34b9cd25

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_for", object := "provision_of_1_care_services_2_prevention_services_alt_3_a_combination", conditions := ["actor_qualifier_under_this_subchapter_for_demonstration_projects", "object_qualifier_of_care_services_plus_prevention_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27462 :
    readRule rule = ("P", "grants",
      "be_for", "provision_of_1_care_services_2_prevention_services_alt_3_a_combination",
      ["actor_qualifier_under_this_subchapter_for_demonstration_projects", "object_qualifier_of_care_services_plus_prevention_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27462
end c34b9cd25

-- Original draft: clause:sha256:bf42a52f82f089f591648ffd81860fcb1edc7e66870c5f7d62ebcaab3616a621
-- 42 U.S.C. § 300z-2 (kernel_status=pass)
namespace c1ab222de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_easily_accessible_locations", "purpose_demonstration_projects_whichm_the_secretary_determines_will_help_9c4656bb", "recipient_eligible_grant_recipients_whichm_havem_submitted_an_application_92ea86e2", "recipient_further_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27460 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_easily_accessible_locations", "purpose_demonstration_projects_whichm_the_secretary_determines_will_help_9c4656bb", "recipient_eligible_grant_recipients_whichm_havem_submitted_an_application_92ea86e2", "recipient_further_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27460
end c1ab222de

-- Registration of usc:us:42:300z-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z2
