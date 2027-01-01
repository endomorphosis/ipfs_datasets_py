-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143b514ee58b631246dbe37bd51a01423eb285256824d9cc29e6abfeec6692ac
-- 46 U.S.C. § 70013 (kernel_status=pass)
namespace c80ec0c1d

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

def rule : CanonicalRule := { modality := "F", actor := "any_notification_provided_by_an_individual", action := "be_used", object := "against_such_individual", conditions := ["locative_any_criminal_case", "manner_subsection_a", "purpose_giving_a_false_statement", "purpose_perjury_alt", "scope_b", "scope_restriction_on_use_of_notification"], exceptions := ["exception_prosecution"], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("F", "any_notification_provided_by_an_individual",
      "be_used", "against_such_individual",
      ["locative_any_criminal_case", "manner_subsection_a", "purpose_giving_a_false_statement", "purpose_perjury_alt", "scope_b", "scope_restriction_on_use_of_notification"], ["exception_prosecution"],
      []) := rfl

#print axioms shardTransport2622
end c80ec0c1d

-- Original draft: clause:sha256:f80e3f3ff0d17971deff624c794bbb7d7d3f5a99544e03ddf78d90dab8f2bfae
-- 46 U.S.C. § 70013 (kernel_status=pass)
namespace c76ebec53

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "notify", object := "secretary_plus_the_secretary", conditions := ["adjunct_vessel_alt_facility", "locative_navigable_waters_of_the_united_states_of_any_51b2277b", "locative_plus_harbors_appropriations_act_of_1899", "object_qualifier_of_the_army_of_such_release", "scope_a", "scope_requirement", "unclassified_prefix_asm_soon_asm_a_person_hasm_knowledge_of_any_release"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("O", "such_person",
      "notify", "secretary_plus_the_secretary",
      ["adjunct_vessel_alt_facility", "locative_navigable_waters_of_the_united_states_of_any_51b2277b", "locative_plus_harbors_appropriations_act_of_1899", "object_qualifier_of_the_army_of_such_release", "scope_a", "scope_requirement", "unclassified_prefix_asm_soon_asm_a_person_hasm_knowledge_of_any_release"], [],
      []) := rfl

#print axioms shardTransport2621
end c76ebec53

-- Registration of usc:us:46:70013 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70013
