-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2216a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af9f70fa5c45b673f667ee838e2dac63ef608bfa1d03bb18f83ce3db887cf4d
-- 10 U.S.C. § 2216a (kernel_status=pass)
namespace cc90acd3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "merit_based_process", conditions := ["adjunct_fund", "purpose_funding", "purpose_identifying_equipment_supplies_services_training_plus_facilities_suitable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5016 :
    readRule rule = ("O", "secretary",
      "establish", "merit_based_process",
      ["adjunct_fund", "purpose_funding", "purpose_identifying_equipment_supplies_services_training_plus_facilities_suitable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5016
end cc90acd3c

-- Original draft: clause:sha256:446f74ef3e052bfb7cc0b8e03b911c645e41dd34240b26df30c5b911eef0de6b
-- 10 U.S.C. § 2216a (kernel_status=pass)
namespace c53f4569c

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_transferred", object := "back", conditions := ["adjunct_fund_under_paragraph_1_arem_non_necessary", "condition_upon_determination_by_the_secretary_thatm_all_alt_6c3cea25", "purpose_purpose", "purpose_whichm_transferred", "recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("P", "such_amounts",
      "be_transferred", "back",
      ["adjunct_fund_under_paragraph_1_arem_non_necessary", "condition_upon_determination_by_the_secretary_thatm_all_alt_6c3cea25", "purpose_purpose", "purpose_whichm_transferred", "recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5018
end c53f4569c

-- Original draft: clause:sha256:6f7e9b33f24252ed365458c400d45d682c0cf54293e243fb06ee6622ec5f1f97
-- 10 U.S.C. § 2216a (kernel_status=pass)
namespace c84d22778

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

def rule : ConstitutiveRule := { preamble := "The transfer of an amount to an account under the authority in paragraph (1)", verb := "shall be deemed", complement := "to increase the amount authorized for such account by an amount equal to the amount so transferred", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5019 :
    readConstitutive rule = ("The transfer of an amount to an account under the authority in paragraph (1)", "shall be deemed", "to increase the amount authorized for such account by an amount equal to the amount so transferred", ["(3)"], []) := rfl

#print axioms shardTransport5019
end c84d22778

-- Original draft: clause:sha256:a99fdeab6f6e8f798de539de7a863b4b30a627836cd99624c3178a6470a889ec
-- 10 U.S.C. § 2216a (kernel_status=pass)
namespace ccd60c75a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_fund", "locative_response", "manner_department_of_defense_instruction_5000_81_alt_any_8060f1ea", "manner_secretary_pursuant", "purpose_capabilities_thatm_arem_determined", "purpose_rapid_fielding", "recipient_be_suitable", "recipient_review_process_required", "recipient_secretary_of_defense", "recipient_urgent_operational_needs", "scope_1", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport5015 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_fund", "locative_response", "manner_department_of_defense_instruction_5000_81_alt_any_8060f1ea", "manner_secretary_pursuant", "purpose_capabilities_thatm_arem_determined", "purpose_rapid_fielding", "recipient_be_suitable", "recipient_review_process_required", "recipient_secretary_of_defense", "recipient_urgent_operational_needs", "scope_1", "scope_c", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport5015
end ccd60c75a

-- Original draft: clause:sha256:d974d6ecb234b08a49bacdea0e9286c27fdc9ad7c6a0a256183042c96600cab4
-- 10 U.S.C. § 2216a (kernel_status=pass)
namespace cb44487c4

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["adjunct_fund", "locative_fund", "locative_subsection_c_a_operation_plus_maintenance_accounts", "manner_secretary_of_defense", "recipient_accomplish_the_purpose_stated", "recipient_any_of_the_following_accounts_of_the_department_of_defense", "scope_1", "scope_d", "scope_transfer_authority"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("P", "amounts",
      "be_transferred", "transferred",
      ["adjunct_fund", "locative_fund", "locative_subsection_c_a_operation_plus_maintenance_accounts", "manner_secretary_of_defense", "recipient_accomplish_the_purpose_stated", "recipient_any_of_the_following_accounts_of_the_department_of_defense", "scope_1", "scope_d", "scope_transfer_authority"], [],
      []) := rfl

#print axioms shardTransport5017
end cb44487c4

-- Registration of usc:us:10:2216a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2216a
