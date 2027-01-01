-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16720c0aaedcb08c304ac4c9bbfe06a98a133b5525dccea638fb8ae371c17dbb
-- 42 U.S.C. § 3015 (kernel_status=pass)
namespace cb4397dbe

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_guidelines_the_assistant_secretary", action := "establish", object := "written_guidelines_setting_forth_the_criteria", conditions := ["cross_reference_alt_any_employee_of_the_administration_alt_department", "cross_reference_alt_donation_wouldm_1_reflect_unfavorably_upon_the_ae63c9ab", "cross_reference_this_chapter", "cross_reference_this_section", "locative_determining_whether_a_gift_alt_donation_should_be_declined", "locative_fair_plus_objective_manner_alt_2_compromise_the_4b766313", "locative_those_programs_alt_services", "recipient_be_used", "recipient_carry_out_responsibilities_alt_official_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27555 :
    readRule rule = ("O", "ethics_guidelines_the_assistant_secretary",
      "establish", "written_guidelines_setting_forth_the_criteria",
      ["cross_reference_alt_any_employee_of_the_administration_alt_department", "cross_reference_alt_donation_wouldm_1_reflect_unfavorably_upon_the_ae63c9ab", "cross_reference_this_chapter", "cross_reference_this_section", "locative_determining_whether_a_gift_alt_donation_should_be_declined", "locative_fair_plus_objective_manner_alt_2_compromise_the_4b766313", "locative_those_programs_alt_services", "recipient_be_used", "recipient_carry_out_responsibilities_alt_official_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27555
end cb4397dbe

-- Original draft: clause:sha256:640de0198e92c35c9bfb29a7f107f88ccd6c2a04e7bf83057be4512fde10a7ef
-- 42 U.S.C. § 3015 (kernel_status=pass)
namespace c786518d5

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_available", object := "in_addition", conditions := ["actor_qualifier_of_cash_plus_proceeds_of_the_sale_of_property", "recipient_amounts_appropriated", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport27553 :
    readRule rule = ("O", "gifts",
      "be_available", "in_addition",
      ["actor_qualifier_of_cash_plus_proceeds_of_the_sale_of_property", "recipient_amounts_appropriated", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport27553
end c786518d5

-- Original draft: clause:sha256:ec9928c6b0a48ee589fae0e828aa2e5063bbac10351596b9201b07127647152a
-- 42 U.S.C. § 3015 (kernel_status=pass)
namespace c610d0665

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "either_directly_alt", conditions := ["actor_qualifier_of_gifts_plus_donations_gifts_plus_donations_accepted_pursuant_toward_subsection_a", "adjunct_public_alt_nonprofit_private_entities", "locative_programs_plus_services", "purpose_following_activities_1_the_design_plus_implementation_of_62deb141", "purpose_grants", "purpose_older_individuals", "recipient_alt_contracts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27554 :
    readRule rule = ("P", "use",
      "be_used", "either_directly_alt",
      ["actor_qualifier_of_gifts_plus_donations_gifts_plus_donations_accepted_pursuant_toward_subsection_a", "adjunct_public_alt_nonprofit_private_entities", "locative_programs_plus_services", "purpose_following_activities_1_the_design_plus_implementation_of_62deb141", "purpose_grants", "purpose_older_individuals", "recipient_alt_contracts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27554
end c610d0665

-- Registration of usc:us:42:3015 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3015
