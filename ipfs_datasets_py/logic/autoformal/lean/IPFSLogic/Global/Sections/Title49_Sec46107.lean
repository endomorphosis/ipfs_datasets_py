-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272ab6f3b374d6aa4fd5776a6f8827d39a5817ead604812703cf470bfbb829cd
-- 49 U.S.C. § 46107 (kernel_status=pass)
namespace c33c71820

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_person_does_business_alt_the_violation_occurred"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_person_does_business_alt_the_violation_occurred"], [],
      []) := rfl

#print axioms shardTransport6396
end c33c71820

-- Original draft: clause:sha256:41e79fe183a1c050a667df631b30c9f9b023e10dafd784890b7d6e3f21e2d1e7
-- 49 U.S.C. § 46107 (kernel_status=pass)
namespace c6807b33e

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

def rule : CanonicalRule := { modality := "P", actor := "on_request", action := "participate", object := "in_a_civil_action_under_this_part", conditions := ["actor_qualifier_of_the_attorney_general_the_secretary_administrator_of_8cbccfff", "scope_c", "scope_participation_of_secretary_administrator_of_the_transportation_security_52a8365a"], exceptions := [], temporal := [] }

theorem shardTransport6399 :
    readRule rule = ("P", "on_request",
      "participate", "in_a_civil_action_under_this_part",
      ["actor_qualifier_of_the_attorney_general_the_secretary_administrator_of_8cbccfff", "scope_c", "scope_participation_of_secretary_administrator_of_the_transportation_security_52a8365a"], [],
      []) := rfl

#print axioms shardTransport6399
end c6807b33e

-- Original draft: clause:sha256:4a7ccb3bcba93c42bf4eeb84bdfda9dd118ab1c471c6d2bd4998164b18780045
-- 49 U.S.C. § 46107 (kernel_status=pass)
namespace c1889cc67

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_district_court_of_the_united_states_against_a_person", "recipient_enforce", "scope_a", "scope_civil_actions_toward_enforce_section_40106_b"], exceptions := [], temporal := [] }

theorem shardTransport6395 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_district_court_of_the_united_states_against_a_person", "recipient_enforce", "scope_a", "scope_civil_actions_toward_enforce_section_40106_b"], [],
      []) := rfl

#print axioms shardTransport6395
end c1889cc67

-- Original draft: clause:sha256:78a39799a9824df2085c853beb98765225aed0018774f51fafecb569de8cb0f9
-- 49 U.S.C. § 46107 (kernel_status=pass)
namespace ca8936fde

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses", action := "be_paid", object := "out_of_the_appropriations", conditions := ["actor_qualifier_of_a_civil_action", "purpose_expenses_of_the_courts_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("O", "costs_plus_expenses",
      "be_paid", "out_of_the_appropriations",
      ["actor_qualifier_of_a_civil_action", "purpose_expenses_of_the_courts_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6398
end ca8936fde

-- Original draft: clause:sha256:b27053cd07ffd36bee07019b666e8ac20930ffedc6d5eaade2dd8b70e42da39b
-- 49 U.S.C. § 46107 (kernel_status=pass)
namespace c87e07b95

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_respect", "locative_appropriate_court_a", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_alt_an_order_alt_any_term_of_a_4dc4af3a", "recipient_alt_an_order_alt_any_term_of_a_a1941a0a", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_enforce_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_prosecute_a_person_violating_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_security_duties_plus_powers_designated", "scope_1", "scope_b", "scope_civil_actions_toward_enforce_this_part", "unclassified_prefix_on_request_of_the_secretary_of_transportation_alt_44f9ceea"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_respect", "locative_appropriate_court_a", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_alt_an_order_alt_any_term_of_a_4dc4af3a", "recipient_alt_an_order_alt_any_term_of_a_a1941a0a", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_enforce_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_prosecute_a_person_violating_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_security_duties_plus_powers_designated", "scope_1", "scope_b", "scope_civil_actions_toward_enforce_this_part", "unclassified_prefix_on_request_of_the_secretary_of_transportation_alt_44f9ceea"], [],
      []) := rfl

#print axioms shardTransport6397
end c87e07b95

-- Registration of usc:us:49:46107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46107
