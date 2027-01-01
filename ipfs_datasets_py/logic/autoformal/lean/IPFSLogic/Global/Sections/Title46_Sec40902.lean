-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8fa9c893b202b58cf28e7ba41af90ebf5226cf626eba79d136b759d1f863733
-- 46 U.S.C. § 40902 (kernel_status=pass)
namespace c2b8004b7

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

def rule : CanonicalRule := { modality := "O", actor := "ocean_transportation_intermediary_non_domiciled", action := "designate", object := "resident_agent", conditions := ["locative_united_states", "purpose_receipt_of_service_of_judicial_plus_administrative_process_including_subpoenas", "scope_d", "scope_resident_agent"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "ocean_transportation_intermediary_non_domiciled",
      "designate", "resident_agent",
      ["locative_united_states", "purpose_receipt_of_service_of_judicial_plus_administrative_process_including_subpoenas", "scope_d", "scope_resident_agent"], [],
      []) := rfl

#print axioms shardTransport1018
end c2b8004b7

-- Original draft: clause:sha256:e6d58a826861e14d1a739a6272643aa2f547fb62fbf160166eb2460c8fc5ce12
-- 46 U.S.C. § 40902 (kernel_status=pass)
namespace c49c4caf0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "advertise", object := "hold_oneself_out_alt_act", conditions := ["locative_form_plus_amount_determined", "manner_federal_maritime_commission", "manner_secretary_of_the_treasury", "manner_surety_company_found_acceptable", "object_qualifier_asm_an_ocean_transportation_intermediary", "recipient_insure_financial_responsibility_plus_2_issued", "scope_a", "scope_in_general"], exceptions := ["exception_person_furnishes_a_bond", "exception_person_furnishes_a_bond_proof_of_insurance_alt_other_surety_1"], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("F", "person",
      "advertise", "hold_oneself_out_alt_act",
      ["locative_form_plus_amount_determined", "manner_federal_maritime_commission", "manner_secretary_of_the_treasury", "manner_surety_company_found_acceptable", "object_qualifier_asm_an_ocean_transportation_intermediary", "recipient_insure_financial_responsibility_plus_2_issued", "scope_a", "scope_in_general"], ["exception_person_furnishes_a_bond", "exception_person_furnishes_a_bond_proof_of_insurance_alt_other_surety_1"],
      []) := rfl

#print axioms shardTransport1016
end c49c4caf0

-- Original draft: clause:sha256:ea6c22046716b2de7ca29b67bb877b541a282a23725efec4fc47c5557305002f
-- 46 U.S.C. § 40902 (kernel_status=pass)
namespace c0729bc13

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "regulations", conditions := ["adjunct_court_judgments", "adjunct_respect", "purpose_purpose_of_protecting_the_interests_of_claimants_ocean_da369f8e", "recipient_process_of_pursuing_claims_against_ocean_transportation_intermediary_bonds_insurance_alt_sureties", "scope_c", "scope_regulations_on_court_judgments"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "commission",
      "prescribe", "regulations",
      ["adjunct_court_judgments", "adjunct_respect", "purpose_purpose_of_protecting_the_interests_of_claimants_ocean_da369f8e", "recipient_process_of_pursuing_claims_against_ocean_transportation_intermediary_bonds_insurance_alt_sureties", "scope_c", "scope_regulations_on_court_judgments"], [],
      []) := rfl

#print axioms shardTransport1017
end c0729bc13

-- Registration of usc:us:46:40902 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40902
