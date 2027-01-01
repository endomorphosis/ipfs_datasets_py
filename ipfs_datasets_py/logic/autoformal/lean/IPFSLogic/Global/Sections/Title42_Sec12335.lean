-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198d4640be840239dfadeda39c93f1c7095508f1b2fa2dd754cc55d8cbdd0537
-- 42 U.S.C. § 12335 (kernel_status=pass)
namespace ce84ab0e3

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

def rule : CanonicalRule := { modality := "O", actor := "state_application_plus_plan", action := "comply", object := "with_the_requirements_of_the_appropriate_section", conditions := ["condition_acd3a4df4de0", "condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "state_application_plus_plan",
      "comply", "with_the_requirements_of_the_appropriate_section",
      ["condition_acd3a4df4de0", "condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport1752
end ce84ab0e3

-- Original draft: clause:sha256:28df482c2f211395250ad44ac19743962700af6827f8a15c677448145b945d93
-- 42 U.S.C. § 12335 (kernel_status=pass)
namespace cfc2a8e89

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_opportunity_toward_correct_deficiencies_the_commissioner", action := "make", object := "final_determination_disapproving_any_state_plan", conditions := ["adjunct_previously_affording_such_state_reasonable_notice_plus_opportunity", "locative_its_application", "object_qualifier_modifying_such_plan_alt_declaring_a_state", "recipient_be_ineligible", "recipient_correct_deficiencies", "recipient_receive_funds_under_sections_12337_plus_12338_of_this_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("F", "notice_plus_opportunity_toward_correct_deficiencies_the_commissioner",
      "make", "final_determination_disapproving_any_state_plan",
      ["adjunct_previously_affording_such_state_reasonable_notice_plus_opportunity", "locative_its_application", "object_qualifier_modifying_such_plan_alt_declaring_a_state", "recipient_be_ineligible", "recipient_correct_deficiencies", "recipient_receive_funds_under_sections_12337_plus_12338_of_this_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1754
end cfc2a8e89

-- Original draft: clause:sha256:2c53c69616e1f81418514f55250c49d8baae92b5e95693c049924e9a7d809faf
-- 42 U.S.C. § 12335 (kernel_status=pass)
namespace cb4a53dc4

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "any_state_plan_under_sections_12337_plus_12338", conditions := ["actor_qualifier_of_plan_1_in_general_the_commissioner", "object_qualifier_of_this_title", "object_qualifier_thatm_the_commissioner_determines_meets_the_requirements_of_such_sections", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "approval",
      "approve", "any_state_plan_under_sections_12337_plus_12338",
      ["actor_qualifier_of_plan_1_in_general_the_commissioner", "object_qualifier_of_this_title", "object_qualifier_thatm_the_commissioner_determines_meets_the_requirements_of_such_sections", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1753
end cb4a53dc4

-- Original draft: clause:sha256:69df39dbdbd1307c6e3c24d74c899dd234c43fa1ee3152c2143a0b95a2da09bd
-- 42 U.S.C. § 12335 (kernel_status=pass)
namespace c1cba00bc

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

def rule : CanonicalRule := { modality := "P", actor := "revisions", action := "make", object := "annual_revisions_of_the_state_plan_referred", conditions := ["actor_qualifier_58f254ab07fb", "locative_42525d4ce5b3", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "revisions",
      "make", "annual_revisions_of_the_state_plan_referred",
      ["actor_qualifier_58f254ab07fb", "locative_42525d4ce5b3", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1751
end c1cba00bc

-- Original draft: clause:sha256:6d70b054326bfe725f2b9d182235aecfbf1707dfd46d7796ecb6c53f98be52ce
-- 42 U.S.C. § 12335 (kernel_status=pass)
namespace cb6222669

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_plan_the_chief_executive_officer_of_a_84a373ce", "cross_reference_section_12337", "purpose_3_year_period", "purpose_any_fiscal_year", "recipient_commissioner_a_state_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "submission",
      "prepare", "plus_submit",
      ["actor_qualifier_of_plan_the_chief_executive_officer_of_a_84a373ce", "cross_reference_section_12337", "purpose_3_year_period", "purpose_any_fiscal_year", "recipient_commissioner_a_state_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1750
end cb6222669

-- Registration of usc:us:42:12335 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12335
