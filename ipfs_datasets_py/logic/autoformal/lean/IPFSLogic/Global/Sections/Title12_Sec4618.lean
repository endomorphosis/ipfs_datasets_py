-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ee91af95d4819d96541dd47e292eaf0650989d2137f25275ee9b2ba9394202
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace cf8bdd345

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

def rule : CanonicalRule := { modality := "O", actor := "notice_prior_taking_any_action_referred_toward", action := "provide", object := "toward_the_regulated_entity_written_notice_of_the_proposed_action", conditions := ["adjunct_whichm_the_proposed_action_ism_based", "locative_subsection_b_the_director", "object_qualifier_whichm_states_the_reasons", "purpose_proposed_action_plus_the_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6445 :
    readRule rule = ("O", "notice_prior_taking_any_action_referred_toward",
      "provide", "toward_the_regulated_entity_written_notice_of_the_proposed_action",
      ["adjunct_whichm_the_proposed_action_ism_based", "locative_subsection_b_the_director", "object_qualifier_whichm_states_the_reasons", "purpose_proposed_action_plus_the_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6445
end cf8bdd345

-- Original draft: clause:sha256:45c97b350040648ad3a3236292f3de1a51e5a6a54a7d6474d436e0b81997fba2
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace c97d37754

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

def rule : CanonicalRule := { modality := "P", actor := "extended_period_the_director", action := "extend", object := "period_under_paragraph_1", conditions := ["purpose_good_cause", "purpose_non_more_thanm_30_additional_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("P", "extended_period_the_director",
      "extend", "period_under_paragraph_1",
      ["purpose_good_cause", "purpose_non_more_thanm_30_additional_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6449
end c97d37754

-- Original draft: clause:sha256:7fe2052ba0f30a2abb29820b617f599170609f59b63cbbc644cfb7df4a9141c4
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace cbe4d256f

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

def rule : CanonicalRule := { modality := "P", actor := "shortened_period_the_director", action := "shorten", object := "period_under_paragraph_1", conditions := ["condition_director_determines_thatm_the_condition_of_the_regulated_458585b6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("P", "shortened_period_the_director",
      "shorten", "period_under_paragraph_1",
      ["condition_director_determines_thatm_the_condition_of_the_regulated_458585b6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6450
end cbe4d256f

-- Original draft: clause:sha256:8490ffc5cb84cd3e8e3440761b7bb1d6698dc36ec3c43fbc247b49e74170b6f4
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace c861b067d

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

def rule : CanonicalRule := { modality := "P", actor := "response_period_1", action := "submit", object := "toward_the_director_any_information_relevant", conditions := ["actor_qualifier_thatm_a_regulated_entity_ism_provided_notice_under_c9b0e944", "adjunct_date", "locative_determining_whether", "locative_general", "manner_director", "purpose_consideration", "recipient_action_thatm_the_regulated_entity_considers_appropriate", "recipient_take_such_action", "scope_c"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport6448 :
    readRule rule = ("P", "response_period_1",
      "submit", "toward_the_director_any_information_relevant",
      ["actor_qualifier_thatm_a_regulated_entity_ism_provided_notice_under_c9b0e944", "adjunct_date", "locative_determining_whether", "locative_general", "manner_director", "purpose_consideration", "recipient_action_thatm_the_regulated_entity_considers_appropriate", "recipient_take_such_action", "scope_c"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport6448
end c861b067d

-- Original draft: clause:sha256:899e98405cc9c650cbf434db9312709dd4f6e87881427c16a59c89074d3ad075
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace cf465c2ec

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "written_notice_of_a_determination", conditions := ["adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "purpose_such_determination", "recipient_regulated_entity_the_committee", "recipient_take_action_plus_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport6453 :
    readRule rule = ("O", "director",
      "provide", "written_notice_of_a_determination",
      ["adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "purpose_such_determination", "recipient_regulated_entity_the_committee", "recipient_take_action_plus_the_reasons"], [],
      []) := rfl

#print axioms shardTransport6453
end cf465c2ec

-- Original draft: clause:sha256:9b8e27c12140508b2f489f182c413d28869e77f00cdad3365c81d1d5877e28d8
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace ccb7e8997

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "determine", object := "whether", conditions := ["actor_qualifier_of_information_plus_determination_later_the_expiration_of_the_response_period", "cross_reference_c_alt_upon_receipt_of_information_provided", "locative_consideration_any_relevant_information_submitted", "manner_regulated_entity", "manner_regulated_entity_whichever_occurs_earlier_the_director", "recipient_take_the_action_proposed_taking", "scope_d"], exceptions := [], temporal := ["during_such_period", "during_the_response_period"] }

theorem shardTransport6452 :
    readRule rule = ("O", "consideration",
      "determine", "whether",
      ["actor_qualifier_of_information_plus_determination_later_the_expiration_of_the_response_period", "cross_reference_c_alt_upon_receipt_of_information_provided", "locative_consideration_any_relevant_information_submitted", "manner_regulated_entity", "manner_regulated_entity_whichever_occurs_earlier_the_director", "recipient_take_the_action_proposed_taking", "scope_d"], [],
      ["during_such_period", "during_the_response_period"]) := rfl

#print axioms shardTransport6452
end ccb7e8997

-- Original draft: clause:sha256:b3835fa61602f0f0a77a9bd31a7ac2000db3ed31e7d7d8f5c062da6ae3f8ab26
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace c6c6f39d3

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

def rule : CanonicalRule := { modality := "P", actor := "notice_of_classification", action := "be_provided", object := "together", conditions := ["actor_qualifier_under_paragraph_1_plus_notice_of_supervisory_actions_e765d769", "cross_reference_a", "locative_single_notice"], exceptions := [], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("P", "notice_of_classification",
      "be_provided", "together",
      ["actor_qualifier_under_paragraph_1_plus_notice_of_supervisory_actions_e765d769", "cross_reference_a", "locative_single_notice"], [],
      []) := rfl

#print axioms shardTransport6447
end c6c6f39d3

-- Original draft: clause:sha256:bfa95e53694e1e4d5a319b47f38edcb492b42d1fc0f28a8039f77c40cbdb68ea
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace c87861b66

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

def rule : ConstitutiveRule := { preamble := "Applicability The requirements of subsection (a)", verb := "shall apply", complement := "to the following actions: (1) Classification or reclassification of a regulated entity within a particular capital classification under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6446 :
    readConstitutive rule = ("Applicability The requirements of subsection (a)", "shall apply", "to the following actions: (1) Classification or reclassification of a regulated entity within a particular capital classification under", ["(b)"], []) := rfl

#print axioms shardTransport6446
end c87861b66

-- Original draft: clause:sha256:cd0087e31456a24205ca8e81db912f459cd05e793b307f81bcb6dc6c9ec09435
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace ceda11edd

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "respond", object := "toward_any_information", conditions := ["object_qualifier_submitted"], exceptions := [], temporal := ["during_the_response_period"] }

theorem shardTransport6454 :
    readRule rule = ("O", "such_notice",
      "respond", "toward_any_information",
      ["object_qualifier_submitted"], [],
      ["during_the_response_period"]) := rfl

#print axioms shardTransport6454
end ceda11edd

-- Original draft: clause:sha256:d247eac1ba4155713bf94b862897f405dd84415b6dfeda5d0dbc76be44f535f1
-- 12 U.S.C. § 4618 (kernel_status=pass)
namespace c80ca93ea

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_respond_the_failure", action := "waive", object := "any_right_of_the_regulated_entity", conditions := ["actor_qualifier_of_a_regulated_entity", "adjunct_proposed_action_of_the_director", "cross_reference_this_subsection", "recipient_comment", "recipient_provide_information", "scope_4"], exceptions := [], temporal := ["during_the_response_period"] }

theorem shardTransport6451 :
    readRule rule = ("O", "failure_toward_respond_the_failure",
      "waive", "any_right_of_the_regulated_entity",
      ["actor_qualifier_of_a_regulated_entity", "adjunct_proposed_action_of_the_director", "cross_reference_this_subsection", "recipient_comment", "recipient_provide_information", "scope_4"], [],
      ["during_the_response_period"]) := rfl

#print axioms shardTransport6451
end c80ca93ea

-- Registration of usc:us:12:4618 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4618
