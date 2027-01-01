-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec886
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e1306a85c69445e1e2ce45f02314898203c6b572983709c8eff79aa5e37e7d
-- 21 U.S.C. § 886 (kernel_status=pass)
namespace c96e57963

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "contain", object := "description_of_the_fine_imposed_under", conditions := ["adjunct_actions", "object_qualifier_circumstances_surrounding_the_imposition_of_such_fine", "object_qualifier_plus_the_type_plus_severity_of_pollution", "object_qualifier_thatm_resulted", "recipient_whichm_such_fine_applies"], exceptions := [], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("O", "such_application",
      "contain", "description_of_the_fine_imposed_under",
      ["adjunct_actions", "object_qualifier_circumstances_surrounding_the_imposition_of_such_fine", "object_qualifier_plus_the_type_plus_severity_of_pollution", "object_qualifier_thatm_resulted", "recipient_whichm_such_fine_applies"], [],
      []) := rfl

#print axioms shardTransport4808
end c96e57963

-- Original draft: clause:sha256:24dadab67c17b502874c2a006e3ed91b968841ef78394c46e682267b356fce35
-- 21 U.S.C. § 886 (kernel_status=pass)
namespace cd039dbc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments_under_paragraph_3", conditions := ["actor_qualifier_of_the_treasury_later_consultation_with_the_attorney_general", "locative_such_amounts_asm_the_secretary_determines_appropriate", "recipient_heads_of_executive_agencies_alt_departments_thatm_meet_edbb22e3", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("O", "secretary",
      "make", "payments_under_paragraph_3",
      ["actor_qualifier_of_the_treasury_later_consultation_with_the_attorney_general", "locative_such_amounts_asm_the_secretary_determines_appropriate", "recipient_heads_of_executive_agencies_alt_departments_thatm_meet_edbb22e3", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4807
end cd039dbc5

-- Original draft: clause:sha256:309d2632834ee98382cf5507080c0474999de97938017b574fc265aec60fe409
-- 21 U.S.C. § 886 (kernel_status=pass)
namespace cb481e6f5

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_appropriations_of_the_drug_enforcement_administration", "purpose_administration", "purpose_purchase_of_controlled_substances_moneys_expended", "purpose_purchase_of_controlled_substances_plus_subsequently_recovered", "recipient_current_appropriation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "reimbursed",
      ["adjunct_appropriations_of_the_drug_enforcement_administration", "purpose_administration", "purpose_purchase_of_controlled_substances_moneys_expended", "purpose_purchase_of_controlled_substances_plus_subsequently_recovered", "recipient_current_appropriation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4805
end cb481e6f5

-- Original draft: clause:sha256:37608cee908411d8ee6a1c07aa68f7d843f860002bfdc324af9314748e464a67
-- 21 U.S.C. § 886 (kernel_status=pass)
namespace c3edc72c5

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

def rule : CanonicalRule := { modality := "P", actor := "payment_toward_informers_the_attorney_general_ism_authorized_toward_pay_any_person", action := "deem", object := "appropriate", conditions := ["adjunct_funds_appropriated", "adjunct_reference", "manner_law", "purpose_drug_enforcement_administration", "purpose_information_concerning_a_violation_of_this_subchapter_such_5b9d438b", "recipient_any_moieties_alt_rewards", "recipient_whichm_such_person_maym_otherwisem_be_entitled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4804 :
    readRule rule = ("P", "payment_toward_informers_the_attorney_general_ism_authorized_toward_pay_any_person",
      "deem", "appropriate",
      ["adjunct_funds_appropriated", "adjunct_reference", "manner_law", "purpose_drug_enforcement_administration", "purpose_information_concerning_a_violation_of_this_subchapter_such_5b9d438b", "recipient_any_moieties_alt_rewards", "recipient_whichm_such_person_maym_otherwisem_be_entitled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4804
end c3edc72c5

-- Original draft: clause:sha256:e1ecd2e98cca27ab9d7a68dbe7793a647168662f8bff8fdd00699433cad99e2c
-- 21 U.S.C. § 886 (kernel_status=pass)
namespace c86221f7e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "asm_provided", conditions := ["adjunct_actions_referred", "locative_appropriations_acts", "locative_fund", "locative_in", "manner_paragraph_4", "purpose_clean_up_of_certain_pollution_resulting", "purpose_purpose_of_making_payments", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "amounts",
      "be_available", "asm_provided",
      ["adjunct_actions_referred", "locative_appropriations_acts", "locative_fund", "locative_in", "manner_paragraph_4", "purpose_clean_up_of_certain_pollution_resulting", "purpose_purpose_of_making_payments", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4806
end c86221f7e

-- Registration of usc:us:21:886 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec886
