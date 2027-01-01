-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4074124c314ea957aa4fe0d03eb47a5d0cfb3f238f3c734fe19d9f030854d4c8
-- 52 U.S.C. § 21061 (kernel_status=pass)
namespace ca7cbabb8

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

def rule : CanonicalRule := { modality := "O", actor := "protection_plus_advocacy_systems", action := "havem", object := "same_general_authorities", conditions := ["object_qualifier_958f807b4a36", "object_qualifier_f4c518e30c37", "unclassified_prefix_d86c38f7df17"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "protection_plus_advocacy_systems",
      "havem", "same_general_authorities",
      ["object_qualifier_958f807b4a36", "object_qualifier_f4c518e30c37", "unclassified_prefix_d86c38f7df17"], [],
      []) := rfl

#print axioms shardTransport1018
end ca7cbabb8

-- Original draft: clause:sha256:4428ca523229702d8e23fa9b06755fddb12b43e368a8d74caf109f478739f28e
-- 52 U.S.C. § 21061 (kernel_status=pass)
namespace cfd709ce0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "payment", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_payment", "adjunct_disabilities_including_blindness", "cross_reference_this_subsection", "locative_order", "locative_use_of_voting_systems_plus_technologies_plus", "manner_individuals", "purpose_such_individuals", "recipient_assess_the_availability_plus_use_of_such_systems_plus_technologies", "recipient_demonstrate_plus_evaluate_the_use_of_such_systems_plus_technologies", "recipient_support_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("P", "use",
      "use", "payment",
      ["actor_qualifier_of_funds_a_recipient_of_a_payment", "adjunct_disabilities_including_blindness", "cross_reference_this_subsection", "locative_order", "locative_use_of_voting_systems_plus_technologies_plus", "manner_individuals", "purpose_such_individuals", "recipient_assess_the_availability_plus_use_of_such_systems_plus_technologies", "recipient_demonstrate_plus_evaluate_the_use_of_such_systems_plus_technologies", "recipient_support_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1020
end cfd709ce0

-- Original draft: clause:sha256:84bef9601a6288cffc6cd0da73fb5a52916aeb9fe031752557268b4d9f8d1027
-- 52 U.S.C. § 21061 (kernel_status=pass)
namespace cacccac42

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

def rule : CanonicalRule := { modality := "O", actor := "american_indian_consortium_eligible_a_system_serving_the_american_indian_consortium_for", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_funds_havem_beenm_reserved_under", "cross_reference_a", "locative_same_manner_asm_a_protection_plus_advocacy_system_of_a_state", "purpose_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "american_indian_consortium_eligible_a_system_serving_the_american_indian_consortium_for",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_funds_havem_beenm_reserved_under", "cross_reference_a", "locative_same_manner_asm_a_protection_plus_advocacy_system_of_a_state", "purpose_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1019
end cacccac42

-- Original draft: clause:sha256:93f847da2a207a9142d07699b2b10a62e2ef1cef03b629043e65d21bdd54435b
-- 52 U.S.C. § 21061 (kernel_status=pass)
namespace cb5f0e12c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "protection_plus_advocacy_system_asm_defined", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_disabilities_including_registering", "locative_electoral_process", "locative_section_102_of_the_developmental_disabilities_assistance_plus_d12b4c17", "purpose_individuals", "recipient_ensure_full_participation", "recipient_vote_casting_a_vote_plus_accessing_polling_places", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_payments_made_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "secretary",
      "pay", "protection_plus_advocacy_system_asm_defined",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_disabilities_including_registering", "locative_electoral_process", "locative_section_102_of_the_developmental_disabilities_assistance_plus_d12b4c17", "purpose_individuals", "recipient_ensure_full_participation", "recipient_vote_casting_a_vote_plus_accessing_polling_places", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_payments_made_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1017
end cb5f0e12c

-- Original draft: clause:sha256:f6b6d973a7e2aaee6797517481248edbce8a7833cba519e17487c1a77ccd652f
-- 52 U.S.C. § 21061 (kernel_status=pass)
namespace ce54c4732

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_one", action := "use", object := "payment", conditions := ["actor_qualifier_of_the_recipients", "cross_reference_this_subsection", "purpose_nonvisual_access", "recipient_provide_training_plus_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "at_least_one",
      "use", "payment",
      ["actor_qualifier_of_the_recipients", "cross_reference_this_subsection", "purpose_nonvisual_access", "recipient_provide_training_plus_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1021
end ce54c4732

-- Registration of usc:us:52:21061 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21061
