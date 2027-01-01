-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec122a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21d0ac512a772b5870c2ee6dc5699dd1abf3bac71cd3e86228fd82a487b435cf
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace cfb84fff9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_jurisdiction_1", action := "havem", object := "jurisdiction_over_any_action_brought", conditions := ["cross_reference_this_section", "locative_general_the_district_courts_of_the_united_states", "locative_such_state", "manner_attorney_general_against_any_person", "recipient_produce_sell_alt_store_intoxicating_liquor", "scope_c"], exceptions := ["exception_one_licensed_alt_otherwisem_authorized"], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "federal_jurisdiction_1",
      "havem", "jurisdiction_over_any_action_brought",
      ["cross_reference_this_section", "locative_general_the_district_courts_of_the_united_states", "locative_such_state", "manner_attorney_general_against_any_person", "recipient_produce_sell_alt_store_intoxicating_liquor", "scope_c"], ["exception_one_licensed_alt_otherwisem_authorized"],
      []) := rfl

#print axioms shardTransport46
end cfb84fff9

-- Original draft: clause:sha256:24634a59049dc292990716ff7cd1958c20be18f7b1e3b9e85cc70c37584866dc
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace cccb86f37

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

def rule : CanonicalRule := { modality := "P", actor := "venue_an_action", action := "be_brought", object := "in_accordance_with_alt", conditions := ["condition_only", "cross_reference_this_section", "locative_district", "locative_whichm_the_recipient_of_the_intoxicating_liquor_resides_alt_ism_found", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "venue_an_action",
      "be_brought", "in_accordance_with_alt",
      ["condition_only", "cross_reference_this_section", "locative_district", "locative_whichm_the_recipient_of_the_intoxicating_liquor_resides_alt_ism_found", "scope_2"], [],
      []) := rfl

#print axioms shardTransport47
end cccb86f37

-- Original draft: clause:sha256:3247c5db95da1805d55ebcdc989ef803144031b795dbf3e3e99f3236e01e3a7c
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace c8274506a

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

def rule : EnumeratedObligationRule := { preamble := "Form and scope of order Any preliminary or permanent injunction entered in an action brought under this section", verb := "shall", items := ["(A) set forth the reasons for the issuance of the order", "(B) be specific in terms", "(C) describe in reasonable detail, and not by reference to the complaint or other document, the act or acts sought to be restrained", "(D) be binding upon— (i) the parties to the action and the officers, agents, employees, and attorneys of those parties", "(ii) persons in active concert or participation with the parties to the action who receive actual notice of the order by personal service or otherwise"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport51 :
    readEnumerated rule = ("Form and scope of order Any preliminary or permanent injunction entered in an action brought under this section", "shall", ["(A) set forth the reasons for the issuance of the order", "(B) be specific in terms", "(C) describe in reasonable detail, and not by reference to the complaint or other document, the act or acts sought to be restrained", "(D) be binding upon— (i) the parties to the action and the officers, agents, employees, and attorneys of those parties", "(ii) persons in active concert or participation with the parties to the action who receive actual notice of the order by personal service or otherwise"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport51
end c8274506a

-- Original draft: clause:sha256:756a989ee0293713f4416064df790e9692b8edd94ee03d35f42df47900ceb42c
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace cf4dc5e55

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["attorney general"], verb := "means", body := "the attorney general or other chief law enforcement officer of a State or the designee thereof; (2) the term “intoxicating liquor” means any spirituous, vinous, malted, fermented, or other intoxicating liquor of any kind; (3) the term “person” means any individual and any partnership, corporation, company, firm, society, association, joint stock company, trust, or other entity capable of holding a legal or beneficial interest in property, but does not include a State or agency thereof; and (4) the term “State” means any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport44 :
    readDefinition rule = (["attorney general"], "means", "the attorney general or other chief law enforcement officer of a State or the designee thereof; (2) the term “intoxicating liquor” means any spirituous, vinous, malted, fermented, or other intoxicating liquor of any kind; (3) the term “person” means any individual and any partnership, corporation, company, firm, society, association, joint stock company, trust, or other entity capable of holding a legal or beneficial interest in property, but does not include a State or agency thereof; and (4) the term “State” means any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport44
end cf4dc5e55

-- Original draft: clause:sha256:a57398f414dbc3fc43b332e17f3caa478d9258df3a2f75d82974b97963d68f5c
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace ce58a74d3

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "issue", object := "preliminary_alt_permanent_injunction", conditions := ["cross_reference_this_section", "locative_any_action_brought", "locative_general", "manner_attorney_general_of_the_state_the_court", "purpose_injunctions_plus_orders_1", "recipient_restrain_a_violation_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("P", "requirements",
      "issue", "preliminary_alt_permanent_injunction",
      ["cross_reference_this_section", "locative_any_action_brought", "locative_general", "manner_attorney_general_of_the_state_the_court", "purpose_injunctions_plus_orders_1", "recipient_restrain_a_violation_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport49
end ce58a74d3

-- Original draft: clause:sha256:ae59b316bb4fd247500361c627acf9785030e9bc4b55c4c8b2f9cd3b46516313
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace c3e67ffdf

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

def rule : CanonicalRule := { modality := "P", actor := "admissibility", action := "be_made", object := "part_of_the_record_of_the_hearing", conditions := ["actor_qualifier_of_evidence_in_a_hearing_on_an_application", "actor_qualifier_thatm_wouldm_otherwisem_be_admissible", "adjunct_application", "adjunct_permanent_injunction", "adjunct_same_civil_action_plus", "locative_connection", "purpose_permanent_injunction_any_evidence_previously_received", "purpose_preliminary_injunction", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "admissibility",
      "be_made", "part_of_the_record_of_the_hearing",
      ["actor_qualifier_of_evidence_in_a_hearing_on_an_application", "actor_qualifier_thatm_wouldm_otherwisem_be_admissible", "adjunct_application", "adjunct_permanent_injunction", "adjunct_same_civil_action_plus", "locative_connection", "purpose_permanent_injunction_any_evidence_previously_received", "purpose_preliminary_injunction", "scope_5"], [],
      []) := rfl

#print axioms shardTransport52
end c3e67ffdf

-- Original draft: clause:sha256:aef7ae087b1918dafd2ea76e5c6d085d575d36efe61b42fa62bc58eaf899923f
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace c6918807a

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_jury_trial_an_action", action := "be_tried", object := "prior_the_court", conditions := ["cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("F", "right_toward_jury_trial_an_action",
      "be_tried", "prior_the_court",
      ["cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport48
end c6918807a

-- Original draft: clause:sha256:b434a25d6a24f1128143ddee4dd45a15966815d0448bd9ebbb8bd04a136bc9f6
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace c9c98bb40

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

def rule : CanonicalRule := { modality := "O", actor := "proper_showing", action := "require", object := "state_prove", conditions := ["actor_qualifier_under_this_paragraph", "locative_subsection_b_hasm_taken_place_alt_ism_taking_place", "manner_preponderance_of_the_evidence_thatm_a_violation_of_state_law_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "proper_showing",
      "require", "state_prove",
      ["actor_qualifier_under_this_paragraph", "locative_subsection_b_hasm_taken_place_alt_ism_taking_place", "manner_preponderance_of_the_evidence_thatm_a_violation_of_state_law_asm_described"], [],
      []) := rfl

#print axioms shardTransport50
end c9c98bb40

-- Original draft: clause:sha256:fadc678880a1c2f83cf0e8d03cad4423456d4d8543c94323473cafc4f8200377
-- 27 U.S.C. § 122a (kernel_status=pass)
namespace c4a21ae1e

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_state_attorney_general_cond_the_attorney_general_hasm_reasonable_cause_toward_believe", action := "bring", object := "civil_action", conditions := ["actor_qualifier_thatm_a_person_ism_engaged_in_alt_hasm_engaged", "adjunct_engaging_alt_continuing", "adjunct_state_law", "condition_attorney_general_hasm_reasonable_cause_toward_believe_thatm_2c1286f9", "locative_any_act_thatm_wouldm_constitute_a_violation_of_50bb5bd2", "locative_violation_plus_2_enforce_compliance", "manner_this_section", "purpose_injunctive_relief_including_a_preliminary_alt_permanent_injunction_e7990a42", "recipient_1_restrain_the_person", "recipient_be_necessary", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("P", "action_by_state_attorney_general_cond_the_attorney_general_hasm_reasonable_cause_toward_believe",
      "bring", "civil_action",
      ["actor_qualifier_thatm_a_person_ism_engaged_in_alt_hasm_engaged", "adjunct_engaging_alt_continuing", "adjunct_state_law", "condition_attorney_general_hasm_reasonable_cause_toward_believe_thatm_2c1286f9", "locative_any_act_thatm_wouldm_constitute_a_violation_of_50bb5bd2", "locative_violation_plus_2_enforce_compliance", "manner_this_section", "purpose_injunctive_relief_including_a_preliminary_alt_permanent_injunction_e7990a42", "recipient_1_restrain_the_person", "recipient_be_necessary", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport45
end c4a21ae1e

theorem section_registered : EntityId.ofLegalId "usc:us:27:122a" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec122a
