-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ddb4c7db8942cea3510c9f2013ba8e41b1b834ef5efe1088392678966984cd6
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c73ff5367

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(k)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport436 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(k)", "For purposes of this section"], []) := rfl

#print axioms shardTransport436
end c73ff5367

-- Original draft: clause:sha256:60da2dd0e32b96ee97e7c75e4231c2da5806cfd7b5c80c07bdbfe39e23cebef7
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c35f0264b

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

def rule : CanonicalRule := { modality := "F", actor := "all_spirituous_vinous_malted_fermented_alt_other_intoxicating_liquors", action := "be_deposited", object := "in_alt_carried", conditions := ["actor_qualifier_of_any_kind_arem_nonmailable_plus", "adjunct_mails", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("F", "all_spirituous_vinous_malted_fermented_alt_other_intoxicating_liquors",
      "be_deposited", "in_alt_carried",
      ["actor_qualifier_of_any_kind_arem_nonmailable_plus", "adjunct_mails", "scope_f"], [],
      []) := rfl

#print axioms shardTransport428
end c35f0264b

-- Original draft: clause:sha256:61bcaceed4cfc055221c4f372a5e5b8aa4a3fc5161eaee83b77e2d632e48d0cf
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace cb988ae82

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ism_convicted_of_any_crime_prohibited_by_this_4cba533b", "discourse_also", "purpose_life", "recipient_death_penalty_alt", "recipient_imprisonment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_ism_convicted_of_any_crime_prohibited_by_this_4cba533b", "discourse_also", "purpose_life", "recipient_death_penalty_alt", "recipient_imprisonment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport435
end cb988ae82

-- Original draft: clause:sha256:6b7c646375c2598232c8c8a51c5092282fba0a399e47ab062e70890ee3006335
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c6f7d99a1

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

def rule : CanonicalRule := { modality := "F", actor := "all_knives", action := "be_deposited", object := "in_alt_carried", conditions := ["actor_qualifier_having_a_blade_whichm_opens_automatically_1", "locative_handle_of_the_knife_alt_2", "manner_any_officer_alt_employee_of_the_postal_service", "manner_hand_pressure_applied", "manner_mails_alt_delivered", "manner_operation_of_inertia_gravity_alt_both_arem_nonmailable_plus", "recipient_button_alt_other_device", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("F", "all_knives",
      "be_deposited", "in_alt_carried",
      ["actor_qualifier_having_a_blade_whichm_opens_automatically_1", "locative_handle_of_the_knife_alt_2", "manner_any_officer_alt_employee_of_the_postal_service", "manner_hand_pressure_applied", "manner_mails_alt_delivered", "manner_operation_of_inertia_gravity_alt_both_arem_nonmailable_plus", "recipient_button_alt_other_device", "scope_g"], [],
      []) := rfl

#print axioms shardTransport429
end c6f7d99a1

-- Original draft: clause:sha256:7cf923f3dd8ba8ce0bc568b6b866df32e8d4c6373d79030ff602c12b088274d7
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c7e0ee786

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "require", object := "asm_a_condition_of_conveying_any_such_knife", conditions := ["locative_mails_thatm_any_person_proposing", "locative_violation_of_this_section", "locative_writing", "recipient_mail_such_knife_explain", "recipient_satisfaction_of_the_postal_service_thatm_the_mailing_77e26159"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("P", "postal_service",
      "require", "asm_a_condition_of_conveying_any_such_knife",
      ["locative_mails_thatm_any_person_proposing", "locative_violation_of_this_section", "locative_writing", "recipient_mail_such_knife_explain", "recipient_satisfaction_of_the_postal_service_thatm_the_mailing_77e26159"], [],
      []) := rfl

#print axioms shardTransport430
end c7e0ee786

-- Original draft: clause:sha256:83e7e6e15fa94f3d499992503abf4b3c30cfded576aafd43eafa8575d1911f30
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c5d97aaa0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4b1d8f697117", "adjunct_b93de9971863", "cross_reference_fa04e3f1c240", "manner_2dd84c7c20a7", "manner_3d117886f3e7", "manner_6b612ca20268", "manner_8ee1ab50842a", "manner_e8900e34cfc4", "object_qualifier_1168a910b831", "recipient_1140a9dcfe02", "recipient_28ad0a4234aa", "recipient_64dba9753cab", "recipient_6881019895ad", "recipient_8bbaa9dde6e4", "recipient_cd5dcd51b3ab", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_4b1d8f697117", "adjunct_b93de9971863", "cross_reference_fa04e3f1c240", "manner_2dd84c7c20a7", "manner_3d117886f3e7", "manner_6b612ca20268", "manner_8ee1ab50842a", "manner_e8900e34cfc4", "object_qualifier_1168a910b831", "recipient_1140a9dcfe02", "recipient_28ad0a4234aa", "recipient_64dba9753cab", "recipient_6881019895ad", "recipient_8bbaa9dde6e4", "recipient_cd5dcd51b3ab", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport434
end c5d97aaa0

-- Original draft: clause:sha256:c378e21f3b86a71ec15e700fa87372f0a260bd1fe796cd82045366dc59f9e429
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c6ddf0c8b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4b1d8f697117", "cross_reference_ae481b731d63", "manner_2dd84c7c20a7", "manner_3d117886f3e7", "manner_6b612ca20268", "manner_e8900e34cfc4", "manner_eb2ea835c63f", "object_qualifier_1168a910b831", "recipient_22c979bd54f1", "recipient_28ad0a4234aa", "recipient_64dba9753cab", "recipient_6881019895ad", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := ["exception_9ed53e99f5e3", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_4b1d8f697117", "cross_reference_ae481b731d63", "manner_2dd84c7c20a7", "manner_3d117886f3e7", "manner_6b612ca20268", "manner_e8900e34cfc4", "manner_eb2ea835c63f", "object_qualifier_1168a910b831", "recipient_22c979bd54f1", "recipient_28ad0a4234aa", "recipient_64dba9753cab", "recipient_6881019895ad", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], ["exception_9ed53e99f5e3", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport433
end c6ddf0c8b

-- Original draft: clause:sha256:c6023e73f9f06caa53ee237908c3f6ffe9d07233a09d745d4acf953d09830ff9
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace cf12a90f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_ballistic_knife", action := "be_subject", object := "subject", conditions := ["cross_reference_513053e0118e", "locative_ffa5024e8eb2", "purpose_f8a98663ade8", "recipient_f5cd1a22c783", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "any_ballistic_knife",
      "be_subject", "subject",
      ["cross_reference_513053e0118e", "locative_ffa5024e8eb2", "purpose_f8a98663ade8", "recipient_f5cd1a22c783", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport431
end cf12a90f5

-- Original draft: clause:sha256:d3a06f5acb92271056c640a99dbb34ebfda89d7c7876d67beb576b2bd3b009d3
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c76d98dc6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this paragraph", verb := "shall be construed", complement := "to authorize the transmission in the mails of live scorpions by means of aircraft engaged in the carriage of passengers for compensation or hire", scope := [], crossRefs := [] }

theorem shardTransport427 :
    readConstitutive rule = ("Nothing contained in this paragraph", "shall be construed", "to authorize the transmission in the mails of live scorpions by means of aircraft engaged in the carriage of passengers for compensation or hire", [], []) := rfl

#print axioms shardTransport427
end c76d98dc6

-- Original draft: clause:sha256:e90180e6173627cd43f43a0c005d04722adf4a15bb3cab059fe5b0f1ed15ab49
-- 18 U.S.C. § 1716 (kernel_status=pass)
namespace c56cc8334

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ballistic knife"], verb := "means", body := "a knife with a detachable blade that is propelled by a spring-operated mechanism", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport432 :
    readDefinition rule = (["ballistic knife"], "means", "a knife with a detachable blade that is propelled by a spring-operated mechanism", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport432
end c56cc8334

-- Registration of usc:us:18:1716 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1716
