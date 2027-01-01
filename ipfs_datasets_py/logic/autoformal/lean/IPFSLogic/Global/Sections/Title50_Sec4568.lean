-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073878bfc683e0124dbc59266290384dad053cc2c87300a9412c6549fcdd893a
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace ca6dbe934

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "furnish", object := "toward_the_official_designated", conditions := ["actor_qualifier_of_offset_agreements_1_in_general", "condition_offset_agreement_exceeding_5", "condition_offset_agreement_exceeding_5_000_000", "condition_united_states_firm_enters", "condition_united_states_firm_enters_into_a_contract", "locative_contract", "locative_regulations_promulgated_pursuant", "locative_value_such_firm", "purpose_sale_of_a_weapon_system_alt_defense_related_item", "recipient_foreign_country_alt_foreign_firm_plus_such_contract_ism", "recipient_paragraph_2_information_concerning_such_sale", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "notice",
      "furnish", "toward_the_official_designated",
      ["actor_qualifier_of_offset_agreements_1_in_general", "condition_offset_agreement_exceeding_5", "condition_offset_agreement_exceeding_5_000_000", "condition_united_states_firm_enters", "condition_united_states_firm_enters_into_a_contract", "locative_contract", "locative_regulations_promulgated_pursuant", "locative_value_such_firm", "purpose_sale_of_a_weapon_system_alt_defense_related_item", "recipient_foreign_country_alt_foreign_firm_plus_such_contract_ism", "recipient_paragraph_2_information_concerning_such_sale", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3342
end ca6dbe934

-- Original draft: clause:sha256:30d5edaa6e78a87a0686405c2775ef2a6e1108f2b2ecc656e16a4e0105dcbf03
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace c756b6c56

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_1", action := "submit", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_defense_preparedness_industrial_competitiveness_employment_plus_trade_of_the_united_states", "adjunct_financial_services_of_the_house_of_representatives_a_detailed_annual_report", "adjunct_impact_of_offsets", "locative_general_the_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("O", "report_required_1",
      "submit", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_defense_preparedness_industrial_competitiveness_employment_plus_trade_of_the_united_states", "adjunct_financial_services_of_the_house_of_representatives_a_detailed_annual_report", "adjunct_impact_of_offsets", "locative_general_the_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3338
end c756b6c56

-- Original draft: clause:sha256:33e17cd2892f5eadc32dc750b9d1c65a7ec922165f3a4594310a9416afb160dd
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace c9bbd1e5f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_data_data_developed_alt_compiled_by_any_2ec19d88", "adjunct_respect", "recipient_facilitate_the_execution_of_the_secretary_s_responsibilities", "recipient_secretary", "recipient_trade_offset_plus_countertrade_policy_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_data_data_developed_alt_compiled_by_any_2ec19d88", "adjunct_respect", "recipient_facilitate_the_execution_of_the_secretary_s_responsibilities", "recipient_secretary", "recipient_trade_offset_plus_countertrade_policy_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3341
end c9bbd1e5f

-- Original draft: clause:sha256:3a0e8363f474fefae368ff51c47302dc7b0f2b09888a74481789c6bbdabab9e7
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace cd1e6c7e8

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

def rule : ConstitutiveRule := { preamble := "Contents of report (1) In general Each report under subsection (a)", verb := "shall include", complement := "— (A) a net assessment of the elements of the industrial base and technology base covered by the report; (B) recommendations for appropriate remedial action under the authority of this chapter, or other law or regulations; (C) a summary of the findings and recommendations of any interagency studies conducted during the reporting period under subsection (b); (D) a summary of offset arrangements concluded during the reporting period for which information has been furnished pursuant to subsection (c); and (E) a summary and analysis of any bilateral and multilateral negotiations relating to the use of offsets completed during the reporting period", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport3345 :
    readConstitutive rule = ("Contents of report (1) In general Each report under subsection (a)", "shall include", "— (A) a net assessment of the elements of the industrial base and technology base covered by the report; (B) recommendations for appropriate remedial action under the authority of this chapter, or other law or regulations; (C) a summary of the findings and recommendations of any interagency studies conducted during the reporting period under subsection (b); (D) a summary of offset arrangements concluded during the reporting period for which information has been furnished pursuant to subsection (c); and (E) a summary and analysis of any bilateral and multilateral negotiations relating to the use of offsets completed during the reporting period", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport3345
end cd1e6c7e8

-- Original draft: clause:sha256:5a496b2675207e5b036faeb4c9109eba7c89ed76215be24b876d7e184f342ad4
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace cee7709bf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of the Secretary of Commerce The Secretary of Commerce (hereafter in this subsection referred to as the “Secretary”)", verb := "shall", items := ["(A) prepare the report required by paragraph (1)", "(B) consult with the Secretary of Defense, the Secretary of the Treasury, the Secretary of State, and the United States Trade Representative in connection with the preparation of such report", "(C) function as the President’s Executive Agent for carrying out this section"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3339 :
    readEnumerated rule = ("Duties of the Secretary of Commerce The Secretary of Commerce (hereafter in this subsection referred to as the “Secretary”)", "shall", ["(A) prepare the report required by paragraph (1)", "(B) consult with the Secretary of Defense, the Secretary of the Treasury, the Secretary of State, and the United States Trade Representative in connection with the preparation of such report", "(C) function as the President’s Executive Agent for carrying out this section"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3339
end cee7709bf

-- Original draft: clause:sha256:88483359d017ec07889e8636012264a66c4749c5a884952f3886b09b15e57cd4
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace caec97667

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "protection", conditions := ["adjunct_public_disclosure", "purpose_such_information"], exceptions := ["exception_public_disclosure_ism_subsequently_specifically_authorized_by_the_firm_furnishing_the_information"], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "such_regulations",
      "provide", "protection",
      ["adjunct_public_disclosure", "purpose_such_information"], ["exception_public_disclosure_ism_subsequently_specifically_authorized_by_the_firm_furnishing_the_information"],
      []) := rfl

#print axioms shardTransport3344
end caec97667

-- Original draft: clause:sha256:8f84cb11b886508b522940a507fa60664185387168410a7fa252b91add2e67b6
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace c2203e4b9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_information_toward_be_furnished", action := "be_prescribed", object := "in_regulations_promulgated", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "regulations_the_information_toward_be_furnished",
      "be_prescribed", "in_regulations_promulgated",
      ["actor_qualifier_under_paragraph_1", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3343
end c2203e4b9

-- Original draft: clause:sha256:ab063e18186fc9931347604a1ab95d4249c5b5fc8d3577ceb06c6d44c4f5d692
-- 50 U.S.C. § 4568 (kernel_status=pass)
namespace c2a8705a7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Interagency studies and related data (1) Purpose of report Each report required under subsection (a)", verb := "shall identify the cumulative effects of offset agreements on", items := ["(A) the full range of domestic defense productive capability (with special attention paid to the firms serving as lower-tier subcontractors or suppliers)", "(B) the domestic defense technology base as a consequence of the technology transfers associated with such offset agreements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3340 :
    readEnumerated rule = ("Interagency studies and related data (1) Purpose of report Each report required under subsection (a)", "shall identify the cumulative effects of offset agreements on", ["(A) the full range of domestic defense productive capability (with special attention paid to the firms serving as lower-tier subcontractors or suppliers)", "(B) the domestic defense technology base as a consequence of the technology transfers associated with such offset agreements"], ["(b)"], []) := rfl

#print axioms shardTransport3340
end c2a8705a7

-- Registration of usc:us:50:4568 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4568
