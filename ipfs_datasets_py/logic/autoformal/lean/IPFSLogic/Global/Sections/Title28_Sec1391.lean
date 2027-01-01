-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c870694b512796c82b66535cc60ec50248d348b79d05c39d4c26e45cbf53bf1
-- 28 U.S.C. § 1391 (kernel_status=pass)
namespace c2f26ee46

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

def rule : CanonicalRule := { modality := "P", actor := "additional_persons", action := "be_joined", object := "asm_parties", conditions := ["adjunct_such_other_venue_requirements_asm_wouldm_be_applicable", "condition_united_states_alt_one_of_its_officers", "condition_united_states_alt_one_of_its_officers_employees_7880c915", "manner_federal_rules_of_civil_procedure_plus", "recipient_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "additional_persons",
      "be_joined", "asm_parties",
      ["adjunct_such_other_venue_requirements_asm_wouldm_be_applicable", "condition_united_states_alt_one_of_its_officers", "condition_united_states_alt_one_of_its_officers_employees_7880c915", "manner_federal_rules_of_civil_procedure_plus", "recipient_any_such_action"], [],
      []) := rfl

#print axioms shardTransport255
end c2f26ee46

-- Original draft: clause:sha256:4a988f610392214a7345a2b705ffe1db0239297692629cdf74991b1de0f7e858
-- 28 U.S.C. § 1391 (kernel_status=pass)
namespace c0c853789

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_1_a_judicial_district", conditions := ["adjunct_respect", "condition_all_defendants_arem_residents_of_the_state", "condition_all_defendants_arem_residents_of_the_state_in_b402d2f5", "condition_court_s_personal_jurisdiction", "condition_there_ism_none_district", "locative_this_section_any_judicial_district", "locative_whichm_a_substantial_part_of_the_events_alt_omissions_giving_rise", "locative_whichm_an_action_maym_otherwisem_be_brought_asm_provided", "locative_whichm_any_defendant_ism", "locative_whichm_any_defendant_resides", "locative_whichm_the_district_ism_located_2_a_judicial_district", "recipient_claim_occurred_alt_a_substantial_part_of_property_1aaae701", "recipient_such_action", "scope_b", "scope_venue_in_general"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_1_a_judicial_district",
      ["adjunct_respect", "condition_all_defendants_arem_residents_of_the_state", "condition_all_defendants_arem_residents_of_the_state_in_b402d2f5", "condition_court_s_personal_jurisdiction", "condition_there_ism_none_district", "locative_this_section_any_judicial_district", "locative_whichm_a_substantial_part_of_the_events_alt_omissions_giving_rise", "locative_whichm_an_action_maym_otherwisem_be_brought_asm_provided", "locative_whichm_any_defendant_ism", "locative_whichm_any_defendant_resides", "locative_whichm_the_district_ism_located_2_a_judicial_district", "recipient_claim_occurred_alt_a_substantial_part_of_property_1aaae701", "recipient_such_action", "scope_b", "scope_venue_in_general"], [],
      []) := rfl

#print axioms shardTransport253
end c0c853789

-- Original draft: clause:sha256:7d2e722565cc4f73dd1efe9ea8cfcdb2f10f8d3feb540e91ac2be14e5b6261ca
-- 28 U.S.C. § 1391 (kernel_status=pass)
namespace c75ebb8a2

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_in", action := "be_brought", object := "in_any_district", conditions := ["actor_qualifier_whichm_jurisdiction_of_the_district_court_ism_based_upon", "locative_whichm_a_substantial_part_of_the_accident_giving_rise", "locative_whichm_any_defendant_resides_alt", "recipient_action_took_place", "scope_g", "scope_multiparty_multiforum_litigation"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "civil_action_in",
      "be_brought", "in_any_district",
      ["actor_qualifier_whichm_jurisdiction_of_the_district_court_ism_based_upon", "locative_whichm_a_substantial_part_of_the_accident_giving_rise", "locative_whichm_any_defendant_resides_alt", "recipient_action_took_place", "scope_g", "scope_multiparty_multiforum_litigation"], [],
      []) := rfl

#print axioms shardTransport257
end c75ebb8a2

-- Original draft: clause:sha256:90bf42a420a43604120e3189a1fb2e4065b1c0c16b5779899d401bc37a738dc8
-- 28 U.S.C. § 1391 (kernel_status=pass)
namespace ca959097c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_against_a_foreign_state_asm_defined_in", action := "be_brought", object := "brought", conditions := ["condition_action_ism_brought_against_a_foreign_state_alt_political_subdivision_thereof", "condition_action_ism_brought_against_an_agency_alt_instrumentality_f6606a26", "condition_claim_ism_asserted_under_3", "locative_alt_4", "locative_any_judicial_district", "locative_united_states_district_court", "locative_whichm_a_substantial_part_of_the_events_alt_omissions_giving_rise", "locative_whichm_the_agency_alt_instrumentality_ism_licensed", "locative_whichm_the_vessel_alt_cargo_of_a_foreign_state_ism_situated", "purpose_district_of_columbia", "recipient_claim_occurred_alt_a_substantial_part_of_property_63cc301e", "recipient_do_business_alt_ism_doing_business", "scope_1", "scope_civil_actions_against_a_foreign_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "civil_action_against_a_foreign_state_asm_defined_in",
      "be_brought", "brought",
      ["condition_action_ism_brought_against_a_foreign_state_alt_political_subdivision_thereof", "condition_action_ism_brought_against_an_agency_alt_instrumentality_f6606a26", "condition_claim_ism_asserted_under_3", "locative_alt_4", "locative_any_judicial_district", "locative_united_states_district_court", "locative_whichm_a_substantial_part_of_the_events_alt_omissions_giving_rise", "locative_whichm_the_agency_alt_instrumentality_ism_licensed", "locative_whichm_the_vessel_alt_cargo_of_a_foreign_state_ism_situated", "purpose_district_of_columbia", "recipient_claim_occurred_alt_a_substantial_part_of_property_63cc301e", "recipient_do_business_alt_ism_doing_business", "scope_1", "scope_civil_actions_against_a_foreign_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport256
end ca959097c

-- Original draft: clause:sha256:c3e8e08b3556596d0f1405f207f82e0e17085b66713d623ad8fb691e46c198e8
-- 28 U.S.C. § 1391 (kernel_status=pass)
namespace c4751d864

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

def rule : ConstitutiveRule := { preamble := "For purposes of venue under this chapter, in a State which has more than one judicial district and in which a defendant that is a corporation", verb := "is subject to", complement := "personal jurisdiction at the time an action is commenced, such corporation shall be deemed to reside in any district in that State within which its contacts would be sufficient to subject it to personal jurisdiction if that district were a separate State, and, if there is no such district, the corporation shall be deemed to reside in the district within which it has the most significant contacts", scope := ["(d)", "Residency of Corporations in States With Multiple Districts .—"], crossRefs := ["this chapter"] }

theorem shardTransport254 :
    readConstitutive rule = ("For purposes of venue under this chapter, in a State which has more than one judicial district and in which a defendant that is a corporation", "is subject to", "personal jurisdiction at the time an action is commenced, such corporation shall be deemed to reside in any district in that State within which its contacts would be sufficient to subject it to personal jurisdiction if that district were a separate State, and, if there is no such district, the corporation shall be deemed to reside in the district within which it has the most significant contacts", ["(d)", "Residency of Corporations in States With Multiple Districts .—"], ["this chapter"]) := rfl

#print axioms shardTransport254
end c4751d864

-- Registration of usc:us:28:1391 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1391
