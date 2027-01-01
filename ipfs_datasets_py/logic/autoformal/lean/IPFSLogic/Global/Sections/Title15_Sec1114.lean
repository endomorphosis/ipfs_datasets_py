-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065159bfc3a660e78aeb438b0577598a781a07d1efe8777dda9f071db59d083b
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c27950b17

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_the_knowing_plus_material_misrepresentation", "adjunct_knowing_plus_material_misrepresentation", "condition_cond_a_registrar_registry_alt_other_registration_authority_dc0cd1b1", "condition_registrar", "manner_any_other_person_thatm_a_domain_name_ism_identical", "manner_domain_name_registrant_asm_a_result_of_such_action", "object_qualifier_including_costs_plus_attorney_s_fees_incurred", "purpose_any_damages", "recipient_alt_dilutive_of_a_mark", "recipient_confusingly_similar", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_qualifier_making_the_knowing_plus_material_misrepresentation", "adjunct_knowing_plus_material_misrepresentation", "condition_cond_a_registrar_registry_alt_other_registration_authority_dc0cd1b1", "condition_registrar", "manner_any_other_person_thatm_a_domain_name_ism_identical", "manner_domain_name_registrant_asm_a_result_of_such_action", "object_qualifier_including_costs_plus_attorney_s_fees_incurred", "purpose_any_damages", "recipient_alt_dilutive_of_a_mark", "recipient_confusingly_similar", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport155
end c27950b17

-- Original draft: clause:sha256:0a46ac46a26d81cad1623f31d28c4cb9d28d4e519f30b3324dfa63c7c3e80082
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c22d5ab5e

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

def rule : CanonicalRule := { modality := "P", actor := "domain_name_registrar_domain_name_registry_alt_other_domain_name_registration_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_6f82b65d6f15", "adjunct_cb33a168d760", "adjunct_fc9bd335aa01", "condition_49dbffc33c46", "condition_e319f6ed7524", "locative_3ab049d21e4f", "purpose_32379630fcf3", "recipient_132b27a80233", "recipient_20d75394ac5e", "recipient_fc9b4395f05c", "recipient_ffa3ed977639", "scope_fd2d87758d6e"], exceptions := ["exception_d44810c7aab1"], temporal := ["during_the_pendency_of_the_action"] }

theorem shardTransport153 :
    readRule rule = ("P", "domain_name_registrar_domain_name_registry_alt_other_domain_name_registration_authority",
      "be_subject", "subject",
      ["actor_qualifier_6f82b65d6f15", "adjunct_cb33a168d760", "adjunct_fc9bd335aa01", "condition_49dbffc33c46", "condition_e319f6ed7524", "locative_3ab049d21e4f", "purpose_32379630fcf3", "recipient_132b27a80233", "recipient_20d75394ac5e", "recipient_fc9b4395f05c", "recipient_ffa3ed977639", "scope_fd2d87758d6e"], ["exception_d44810c7aab1"],
      ["during_the_pendency_of_the_action"]) := rfl

#print axioms shardTransport153
end c22d5ab5e

-- Original draft: clause:sha256:185078dbbf0e88c88f0cca4a982a746356ec91cdaf330353e6095770bb5d9775
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c707561ee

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

def rule : ConstitutiveRule := { preamble := "Under subsection (b) hereof, the registrant", verb := "shall not be entitled", complement := "to recover profits or damages unless the acts have been committed with knowledge that such imitation is intended to be used to cause confusion, or to cause mistake, or to deceive", scope := [], crossRefs := [] }

theorem shardTransport147 :
    readConstitutive rule = ("Under subsection (b) hereof, the registrant", "shall not be entitled", "to recover profits or damages unless the acts have been committed with knowledge that such imitation is intended to be used to cause confusion, or to cause mistake, or to deceive", [], []) := rfl

#print axioms shardTransport147
end c707561ee

-- Original draft: clause:sha256:1bfe8af5903d61b5d7b37ade8a11852985d024414dc9c9ee97adcee0a1dc1213
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c2f71251f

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

def rule : CanonicalRule := { modality := "F", actor := "injunctive_relief", action := "be_available", object := "available", conditions := ["adjunct_respect", "condition_restraining_the_dissemination_of_such_infringing_matter_alt_violating_matter", "locative_any_particular_issue_of_such_periodical_alt", "locative_electronic_communication_wouldm_delay_the_delivery_of_such_fbef78f1", "manner_sound_business_practice_plus_non_due", "manner_whichm_publication_plus_distribution_of_such_periodical_alt_c43dc2db", "object_qualifier_of_the_right_infringed_alt_person_bringing_the_action_under", "purpose_such_delivery_alt_transmission_plus_such_delay_wouldm_be_due", "recipient_any_method_alt_device_adopted", "recipient_evade_this_section_alt", "recipient_issue_of_a_newspaper_magazine_alt_other_similar_35e7e853", "recipient_method", "recipient_owner", "recipient_prevent_alt_delay_the_issuance_of_an_injunction_alt_restraining_order", "recipient_such_infringing_matter_alt_violating_matter", "scope_c"], exceptions := [], temporal := ["after_the_regular_time"] }

theorem shardTransport151 :
    readRule rule = ("F", "injunctive_relief",
      "be_available", "available",
      ["adjunct_respect", "condition_restraining_the_dissemination_of_such_infringing_matter_alt_violating_matter", "locative_any_particular_issue_of_such_periodical_alt", "locative_electronic_communication_wouldm_delay_the_delivery_of_such_fbef78f1", "manner_sound_business_practice_plus_non_due", "manner_whichm_publication_plus_distribution_of_such_periodical_alt_c43dc2db", "object_qualifier_of_the_right_infringed_alt_person_bringing_the_action_under", "purpose_such_delivery_alt_transmission_plus_such_delay_wouldm_be_due", "recipient_any_method_alt_device_adopted", "recipient_evade_this_section_alt", "recipient_issue_of_a_newspaper_magazine_alt_other_similar_35e7e853", "recipient_method", "recipient_owner", "recipient_prevent_alt_delay_the_issuance_of_an_injunction_alt_restraining_order", "recipient_such_infringing_matter_alt_violating_matter", "scope_c"], [],
      ["after_the_regular_time"]) := rfl

#print axioms shardTransport151
end c2f71251f

-- Original draft: clause:sha256:3c5eae566938031b639cc71e0c8cae56b58264b73eabbe4a917f37183af8b2a4
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c1b2cd220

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

def rule : CanonicalRule := { modality := "F", actor := "domain_name_registrar_a_domain_name_registry_alt_other_domain_name_registration_authority", action := "be_liable", object := "liable", conditions := ["adjunct_af351d6f6bbb", "cross_reference_03870c04d399", "purpose_3658f98d486e", "purpose_3f284faf80ff", "purpose_e1a775cd8794", "recipient_58c3812dc016", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("F", "domain_name_registrar_a_domain_name_registry_alt_other_domain_name_registration_authority",
      "be_liable", "liable",
      ["adjunct_af351d6f6bbb", "cross_reference_03870c04d399", "purpose_3658f98d486e", "purpose_3f284faf80ff", "purpose_e1a775cd8794", "recipient_58c3812dc016", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport154
end c1b2cd220

-- Original draft: clause:sha256:46834af3c05778d23902b46e18a34134047d6f45e4e0f923212202755e92e819
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c613e5a40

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "injunctive_relief", conditions := ["recipient_domain_name_registrant", "recipient_domain_name_registrant_including_the_reactivation_of_the_338b958e"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "court",
      "grant", "injunctive_relief",
      ["recipient_domain_name_registrant", "recipient_domain_name_registrant_including_the_reactivation_of_the_338b958e"], [],
      []) := rfl

#print axioms shardTransport157
end c613e5a40

-- Original draft: clause:sha256:5ba61fc4f5faa2c18e535cb184a0c96c774878799ee31c9732be591952c60ec8
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c71cc92cb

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_similar_periodical_alt_electronic_communication", action := "be_limited", object := "limited", conditions := ["condition_where_the_infringement_alt_violation_complained_of_ism_contained", "locative_alt_distributor_of_such_newspaper_magazine", "locative_alt_ism_part_of_paid_advertising_matter", "locative_electronic_communication_asm_defined", "locative_future_issues_of_such_newspapers_magazines_alt_other_similar_periodicals_alt", "locative_future_transmissions_of_such_electronic_communications", "locative_newspaper_magazine_alt_other_similar_periodical_alt", "locative_the_remedies_of_the_owner_of_the_right_8f2aa35c", "recipient_injunction_against_the_presentation_of_such_advertising_matter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "alt_other_similar_periodical_alt_electronic_communication",
      "be_limited", "limited",
      ["condition_where_the_infringement_alt_violation_complained_of_ism_contained", "locative_alt_distributor_of_such_newspaper_magazine", "locative_alt_ism_part_of_paid_advertising_matter", "locative_electronic_communication_asm_defined", "locative_future_issues_of_such_newspapers_magazines_alt_other_similar_periodicals_alt", "locative_future_transmissions_of_such_electronic_communications", "locative_newspaper_magazine_alt_other_similar_periodical_alt", "locative_the_remedies_of_the_owner_of_the_right_8f2aa35c", "recipient_injunction_against_the_presentation_of_such_advertising_matter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport150
end c71cc92cb

-- Original draft: clause:sha256:9557612ba5f3e3387b2307ce3e270da9a6083bf20f52677bbb1d243628011c64
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c24ae8475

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

def rule : CanonicalRule := { modality := "F", actor := "domain_name_registrar_a_domain_name_registry_alt_other_domain_name_registration_authority", action := "be_liable", object := "liable", conditions := ["actor_qualifier_e9baed5cab48", "locative_b4d7105f9471", "purpose_3be9412acf50", "purpose_3e31757ce37d", "purpose_9be24a5567a5", "recipient_a0aeb55efd85", "recipient_d61d8c4746bb", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("F", "domain_name_registrar_a_domain_name_registry_alt_other_domain_name_registration_authority",
      "be_liable", "liable",
      ["actor_qualifier_e9baed5cab48", "locative_b4d7105f9471", "purpose_3be9412acf50", "purpose_3e31757ce37d", "purpose_9be24a5567a5", "recipient_a0aeb55efd85", "recipient_d61d8c4746bb", "scope_272ab01808c9", "scope_bf97bdceb17f"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport152
end c24ae8475

-- Original draft: clause:sha256:c491df0130d87c95e24a8c7ec35e59ccdef3ebc298d617c671c537a3a0e57624
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c3e35c290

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

def rule : DefinitionRule := { terms := ["any person"], verb := "includes", body := "the United States, all agencies and instrumentalities thereof, and all individuals, firms, corporations, or other persons acting for the United States and with the authorization and consent of the United States, and any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his or her official capacity", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport148 :
    readDefinition rule = (["any person"], "includes", "the United States, all agencies and instrumentalities thereof, and all individuals, firms, corporations, or other persons acting for the United States and with the authorization and consent of the United States, and any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his or her official capacity", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport148
end c3e35c290

-- Original draft: clause:sha256:cf288d2fce7a7a6082356930a159239c38e26e4129e16c1ffc2e724e4ecaffcb
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c04f28ca1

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

def rule : DefinitionRule := { terms := ["violator"], verb := "means", body := "a person who violates ; and (ii) the term “violating matter” means matter that is the subject of a violation under", scope := ["(E)", "As used in this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport158 :
    readDefinition rule = (["violator"], "means", "a person who violates ; and (ii) the term “violating matter” means matter that is the subject of a violation under", ["(E)", "As used in this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport158
end c04f28ca1

-- Original draft: clause:sha256:cf39c6f6ceb95d769702e20b46be7563366acdc2092cd92bbbcf1721b4827651
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace ca8487cf9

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

def rule : ConstitutiveRule := { preamble := "The limitations on liability in subparagraph (A) and this subparagraph", verb := "shall not apply", complement := "to a manufacturer, licensee, or licensor of technology that fails to comply with this paragraph", scope := [], crossRefs := [] }

theorem shardTransport159 :
    readConstitutive rule = ("The limitations on liability in subparagraph (A) and this subparagraph", "shall not apply", "to a manufacturer, licensee, or licensor of technology that fails to comply with this paragraph", [], []) := rfl

#print axioms shardTransport159
end ca8487cf9

-- Original draft: clause:sha256:d26733ac639325bb8932e436b36fb91de6c9162da22f0231d9762f4b88539505
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace c0caa25a1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "injunctive_relief", conditions := ["discourse_also", "recipient_domain_name_registrant", "recipient_domain_name_registrant_including_the_reactivation_of_the_07092f84"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "court",
      "grant", "injunctive_relief",
      ["discourse_also", "recipient_domain_name_registrant", "recipient_domain_name_registrant_including_the_reactivation_of_the_07092f84"], [],
      []) := rfl

#print axioms shardTransport156
end c0caa25a1

-- Original draft: clause:sha256:f408bc94f8333cd33be0271d9c2316c2ef14149fdd628a7b293b79c9c7920699
-- 15 U.S.C. § 1114 (kernel_status=pass)
namespace cad6a2959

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_subject", object := "subject", conditions := ["actor_coordination_all_agencies_plus_instrumentalities_thereof_plus_all_individuals_a49ac6cf", "adjunct_authorization_plus_consent_of_the_united_states_plus_77e7f879", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "purpose_united_states_plus", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "united_states",
      "be_subject", "subject",
      ["actor_coordination_all_agencies_plus_instrumentalities_thereof_plus_all_individuals_a49ac6cf", "adjunct_authorization_plus_consent_of_the_united_states_plus_77e7f879", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "purpose_united_states_plus", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport149
end cad6a2959

-- Registration of usc:us:15:1114 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1114
