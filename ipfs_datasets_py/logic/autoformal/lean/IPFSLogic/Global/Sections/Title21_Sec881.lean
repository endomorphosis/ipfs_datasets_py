-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0edec13a4d676a30975c5edb5045f6dd1a1f2f9b726fe6c7d29a8e3f8f80ad
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace c14a1c2a4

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

def rule : ConstitutiveRule := { preamble := "Other laws and proceedings applicable The provisions of law relating to the seizure, summary and judicial forfeiture, and condemnation of property for violation of the customs laws; the disposition of such property or the proceeds from the sale thereof; the remission or mitigation of such forfeitures; and the compromise of claims", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under any of the provisions of this subchapter, insofar as applicable and not inconsistent with the provisions hereof; except that such duties as are imposed upon the customs officer or any other person with respect to the seizure and forfeiture of property under the customs laws shall be performed with respect to seizures and forfeitures of property under this subchapter by such officers, agents, or other persons as may be authorized or designated for that purpose by the Attorney General, except to the extent that such duties arise from seizures and forfeitures effected by any customs officer", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4780 :
    readConstitutive rule = ("Other laws and proceedings applicable The provisions of law relating to the seizure, summary and judicial forfeiture, and condemnation of property for violation of the customs laws; the disposition of such property or the proceeds from the sale thereof; the remission or mitigation of such forfeitures; and the compromise of claims", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under any of the provisions of this subchapter, insofar as applicable and not inconsistent with the provisions hereof; except that such duties as are imposed upon the customs officer or any other person with respect to the seizure and forfeiture of property under the customs laws shall be performed with respect to seizures and forfeitures of property under this subchapter by such officers, agents, or other persons as may be authorized or designated for that purpose by the Attorney General, except to the extent that such duties arise from seizures and forfeitures effected by any customs officer", ["(d)"], []) := rfl

#print axioms shardTransport4780
end c14a1c2a4

-- Original draft: clause:sha256:1c013783a214cf6164b00e250742b8eceae738bf822be0761bb98a0ee04c77ae
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace ca01c749d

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_procedures_any_property", action := "be_seized", object := "seized", conditions := ["condition_forfeiture", "cross_reference_this_section", "locative_in", "locative_manner_set_forth", "manner_attorney_general", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("P", "seizure_procedures_any_property",
      "be_seized", "seized",
      ["condition_forfeiture", "cross_reference_this_section", "locative_in", "locative_manner_set_forth", "manner_attorney_general", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4779
end ca01c749d

-- Original draft: clause:sha256:1cd6c4014c6dd90565b8deb49b1abe49d12eace664d9cd94dc03b5e3c4d695f4
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace cab352465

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_eb01fec92891", "purpose_57e6d8510c10", "recipient_2c99396380c4", "recipient_627441497e38", "recipient_b9fd486f9226", "recipient_c6444b0d391e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4781 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_5ebb1a08be13", "adjunct_eb01fec92891", "purpose_57e6d8510c10", "recipient_2c99396380c4", "recipient_627441497e38", "recipient_b9fd486f9226", "recipient_c6444b0d391e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4781
end cab352465

-- Original draft: clause:sha256:3645d918b8890832fc90a68503d9b337b3e3614aae59942469a5573b42dfe014
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace cae56a9f8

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

def rule : ConstitutiveRule := { preamble := "Stay of civil forfeiture proceedings The provisions of regarding the stay of a civil forfeiture proceeding", verb := "shall apply", complement := "to forfeitures under this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport4788 :
    readConstitutive rule = ("Stay of civil forfeiture proceedings The provisions of regarding the stay of a civil forfeiture proceeding", "shall apply", "to forfeitures under this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport4788
end cae56a9f8

-- Original draft: clause:sha256:479c61570c5f9f9eee283e15b1fb64e5c0d93bc2959bd71ff3f8422ecc952677
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace c3fbb1b45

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

def rule : CanonicalRule := { modality := "O", actor := "vesting", action := "vest", object := "in_the_united_states_upon_commission", conditions := ["actor_coordination_title_plus_interest_in_property_described_in_subsection_a", "actor_qualifier_of_title_in_united_states_all_right", "cross_reference_this_section", "object_qualifier_of_the_act_giving_rise", "recipient_forfeiture", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "vesting",
      "vest", "in_the_united_states_upon_commission",
      ["actor_coordination_title_plus_interest_in_property_described_in_subsection_a", "actor_qualifier_of_title_in_united_states_all_right", "cross_reference_this_section", "object_qualifier_of_the_act_giving_rise", "recipient_forfeiture", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4787
end c3fbb1b45

-- Original draft: clause:sha256:4d82dab7750e9a49962e38ef937f491ec3002143af6a5b24e9b9c3bb74758026
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace cad72ab29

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "constitute", object := "authority", conditions := ["condition_629b25422976", "locative_86dcdd5b2cdd", "locative_c316bad1b367", "purpose_650dd79b9d97", "recipient_c7d2952685a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("O", "failure",
      "constitute", "authority",
      ["condition_629b25422976", "locative_86dcdd5b2cdd", "locative_c316bad1b367", "purpose_650dd79b9d97", "recipient_c7d2952685a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4785
end cad72ab29

-- Original draft: clause:sha256:7b837cf9a865f56fe629815b9856051da7229752fbaa4606fb17cd405dee642a
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace cfef8c4d9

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_his_duly_authorized_agent", action := "havem", object := "authority", conditions := ["locative_any_dwelling_pursuant", "recipient_cut_harvest_carry_off_alt_destroy_such_plants", "recipient_enter_upon_any_lands_alt", "recipient_search_warrant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("O", "attorney_general_alt_his_duly_authorized_agent",
      "havem", "authority",
      ["locative_any_dwelling_pursuant", "recipient_cut_harvest_carry_off_alt_destroy_such_plants", "recipient_enter_upon_any_lands_alt", "recipient_search_warrant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4786
end cfef8c4d9

-- Original draft: clause:sha256:7c14c6868418816c7cfdabc1c760f8dfc63659f466f01f721add94fef731ea46
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace c47d5bb38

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "assure", object := "any_property_transferred", conditions := ["adjunct_respect", "adjunct_whichm_the_forfeiture_ism_based_plus_b_will_serve", "locative_account_the_total_value_of_all_property_forfeited_e59e6952", "locative_forfeiture_taking", "locative_law_enforcement_effort_resulting", "recipient_degree_of_direct_participation_of_the_state_alt_local_agency", "recipient_encourage_further_cooperation_between_the_recipient_state_alt_f341ac3d", "recipient_state_alt_local_law_enforcement_agency_under_paragraph_0708cda8", "recipient_violation_of_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "attorney_general",
      "assure", "any_property_transferred",
      ["adjunct_respect", "adjunct_whichm_the_forfeiture_ism_based_plus_b_will_serve", "locative_account_the_total_value_of_all_property_forfeited_e59e6952", "locative_forfeiture_taking", "locative_law_enforcement_effort_resulting", "recipient_degree_of_direct_participation_of_the_state_alt_local_agency", "recipient_encourage_further_cooperation_between_the_recipient_state_alt_f341ac3d", "recipient_state_alt_local_law_enforcement_agency_under_paragraph_0708cda8", "recipient_violation_of_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4783
end c47d5bb38

-- Original draft: clause:sha256:89fa140a2a4fcf8967a7ea1e7eb2ee0f8aa058b84f57dff942267e8e95141463
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace c58d046cb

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_property_ism_real_property", action := "transfer", object := "title", conditions := ["actor_qualifier_3ebfe2d383d8", "adjunct_520139cbad31", "adjunct_b816bd788d02", "condition_85198a8f6efd", "condition_cd3b584e2970", "locative_523f0aad077d", "locative_be77cee7d73f", "purpose_721f84049e7f", "purpose_a1ca494deecf", "purpose_b9603c14ada9", "purpose_bd75e39b6d6d", "purpose_cf8a16b45945", "recipient_49a4d563e272", "recipient_7f8ebb30ebc7", "recipient_b89fee4add89", "recipient_bd5709a5eb11", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("P", "cond_the_property_ism_real_property",
      "transfer", "title",
      ["actor_qualifier_3ebfe2d383d8", "adjunct_520139cbad31", "adjunct_b816bd788d02", "condition_85198a8f6efd", "condition_cd3b584e2970", "locative_523f0aad077d", "locative_be77cee7d73f", "purpose_721f84049e7f", "purpose_a1ca494deecf", "purpose_b9603c14ada9", "purpose_bd75e39b6d6d", "purpose_cf8a16b45945", "recipient_49a4d563e272", "recipient_7f8ebb30ebc7", "recipient_b89fee4add89", "recipient_bd5709a5eb11", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4784
end c58d046cb

-- Original draft: clause:sha256:c234491b625a99bb1fdc4646c6bde11aa50ebc0829e3a22357048b8be190aefe
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace c54265eae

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

def rule : CanonicalRule := { modality := "O", actor := "any_award_paid", action := "be_paid", object := "at_the_discretion_of_the_attorney_general", conditions := ["actor_qualifier_asm_provided_in_clause_ii", "purpose_information_concerning_the_killing_alt_kidnapping_of_a_2531665c"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "any_award_paid",
      "be_paid", "at_the_discretion_of_the_attorney_general",
      ["actor_qualifier_asm_provided_in_clause_ii", "purpose_information_concerning_the_killing_alt_kidnapping_of_a_2531665c"], [],
      []) := rfl

#print axioms shardTransport4782
end c54265eae

-- Original draft: clause:sha256:e59d3a5fca8139295ed8635eec663d2e535315c78f352c77b98821c4bfbb2be0
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace c2e207cf4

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

def rule : CanonicalRule := { modality := "P", actor := "venue", action := "be_brought", object := "in_the_judicial_district", conditions := ["actor_qualifier_charged_with_a_violation_thatm_ism_the_basis_77425592", "condition_property_of_a_defendant", "locative_addition", "locative_alt_any_other_provision_of_law", "locative_judicial_district", "locative_whichm_the_criminal_prosecution_ism_brought", "locative_whichm_the_defendant_owning_such_property_ism_found_alt", "purpose_for", "recipient_venue_provided", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("P", "venue",
      "be_brought", "in_the_judicial_district",
      ["actor_qualifier_charged_with_a_violation_thatm_ism_the_basis_77425592", "condition_property_of_a_defendant", "locative_addition", "locative_alt_any_other_provision_of_law", "locative_judicial_district", "locative_whichm_the_criminal_prosecution_ism_brought", "locative_whichm_the_defendant_owning_such_property_ism_found_alt", "purpose_for", "recipient_venue_provided", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4789
end c2e207cf4

-- Original draft: clause:sha256:eb71abaac37879e2188c34c955aa9cc2c7dda3da125029f96043680443e16cc3
-- 21 U.S.C. § 881 (kernel_status=pass)
namespace cc9f9a175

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_attorney_general_plus_postal_service", action := "be_carried", object := "out", conditions := ["cross_reference_this_section", "locative_between_the_attorney_general_plus_the_postal_service", "manner_postal_service_pursuant", "purpose_performance_of_functions_the_functions_of_the_attorney_general", "recipient_such_agreement_asm_maym_be_entered", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("O", "agreement_between_attorney_general_plus_postal_service",
      "be_carried", "out",
      ["cross_reference_this_section", "locative_between_the_attorney_general_plus_the_postal_service", "manner_postal_service_pursuant", "purpose_performance_of_functions_the_functions_of_the_attorney_general", "recipient_such_agreement_asm_maym_be_entered", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4790
end cc9f9a175

-- Registration of usc:us:21:881 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec881
