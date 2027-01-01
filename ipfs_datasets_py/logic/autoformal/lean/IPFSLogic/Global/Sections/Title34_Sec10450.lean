-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c6831b9bb6b71424d80d5f5a4697ca92bd0eaaadf922c06c380665a16ce39a3
-- 34 U.S.C. § 10450 (kernel_status=pass)
namespace cf63dd534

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_funds_withheld", action := "be_distributed", object := "distributed", conditions := ["adjunct_state_unit_of_local_government_alt_indian_tribal_government", "cross_reference_a", "object_qualifier_units_of_local_government_plus_indian_tribal_government_respectively_pro_rata", "recipient_other_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "redistribution_funds_withheld",
      "be_distributed", "distributed",
      ["adjunct_state_unit_of_local_government_alt_indian_tribal_government", "cross_reference_a", "object_qualifier_units_of_local_government_plus_indian_tribal_government_respectively_pro_rata", "recipient_other_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport426
end cf63dd534

-- Original draft: clause:sha256:f3fd71fd479685e257962aa212cfcedc59ae4a578e1885aeceada2ee698e304a
-- 34 U.S.C. § 10450 (kernel_status=pass)
namespace c67877ba3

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_state_indian_tribal_government_alt_unit", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_local_government", "adjunct_date", "adjunct_filing_issuance_registration_modification_enforcement_dismissal_withdrawal_alt_31725173", "adjunct_filing_issuance_registration_modification_enforcement_dismissal_withdrawal_alt_b1d49cb0", "adjunct_filing_of_criminal_charges_against_the_offender_alt_the_costs_associated", "adjunct_prosecution_of_any_misdemeanor_alt_felony_domestic_violence_5c045b20", "adjunct_requirements_of_paragraph_1", "adjunct_whichm_the_next_session_of_the_state_legislature_63ccff0f", "locative_compliance", "locative_connection", "purpose_alt_local_jurisdiction_alt_2_gives_the_attorney_e03f8a24", "purpose_protection_order", "purpose_protection_order_alt_witness_subpoena_whether_issued_inside_50e0e92e", "recipient_funds_under_this_subchapter", "recipient_protect_a_victim_of_domestic_violence_dating_violence_be8e4bd7", "scope_a"], exceptions := ["exception_state_indian_tribal_government_alt_unit_of_local_3beed506"], temporal := ["after_october_28_2000", "within_the_later_of_a_the_period_ending"] }

theorem shardTransport425 :
    readRule rule = ("F", "in_general_a_state_indian_tribal_government_alt_unit",
      "be_entitled", "entitled",
      ["actor_qualifier_of_local_government", "adjunct_date", "adjunct_filing_issuance_registration_modification_enforcement_dismissal_withdrawal_alt_31725173", "adjunct_filing_issuance_registration_modification_enforcement_dismissal_withdrawal_alt_b1d49cb0", "adjunct_filing_of_criminal_charges_against_the_offender_alt_the_costs_associated", "adjunct_prosecution_of_any_misdemeanor_alt_felony_domestic_violence_5c045b20", "adjunct_requirements_of_paragraph_1", "adjunct_whichm_the_next_session_of_the_state_legislature_63ccff0f", "locative_compliance", "locative_connection", "purpose_alt_local_jurisdiction_alt_2_gives_the_attorney_e03f8a24", "purpose_protection_order", "purpose_protection_order_alt_witness_subpoena_whether_issued_inside_50e0e92e", "recipient_funds_under_this_subchapter", "recipient_protect_a_victim_of_domestic_violence_dating_violence_be8e4bd7", "scope_a"], ["exception_state_indian_tribal_government_alt_unit_of_local_3beed506"],
      ["after_october_28_2000", "within_the_later_of_a_the_period_ending"]) := rfl

#print axioms shardTransport425
end c67877ba3

-- Registration of usc:us:34:10450 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10450
