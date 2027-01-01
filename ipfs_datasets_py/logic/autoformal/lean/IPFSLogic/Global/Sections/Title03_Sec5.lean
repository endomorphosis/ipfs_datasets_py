-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e4d25ef3ba83717ff342a976b013d5b09de47ea3dd9fe25a53992981a9e9a7
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c24d65223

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_appointed_alt_detailed_toward_serve_a_former_president_alt_former_vice_president_under_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "object_qualifier_all_of_the_provisions_of_section_3_of_this_act_applicable", "recipient_persons_appointed_alt_detailed_under_authority_of_thatm_section", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "any_person_appointed_alt_detailed_toward_serve_a_former_president_alt_former_vice_president_under_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "object_qualifier_all_of_the_provisions_of_section_3_of_this_act_applicable", "recipient_persons_appointed_alt_detailed_under_authority_of_thatm_section", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport147
end c24d65223

-- Original draft: clause:sha256:2b7c627dd1995e68f696d0f521531354bddd5de19563c3e7abe41ec5de045f0c
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c27f49243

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

def rule : CanonicalRule := { modality := "P", actor := "final_judgment", action := "be_reviewed", object := "directly", conditions := ["actor_qualifier_of_the_panel_convened_under_subparagraph_b", "adjunct_alt", "adjunct_expedited_basis_so_thatm_a_final_order_of_the_court", "adjunct_remand_of_the_supreme_court_maym_occur", "manner_supreme_court", "manner_writ_of_certiorari_granted_upon_petition_of_any_party", "purpose_meeting_of_electors", "recipient_case", "scope_appeals", "scope_d"], exceptions := ["exception_despite_united_states_code"], temporal := ["before_the_day", "before_the_time_fixed"] }

theorem shardTransport145 :
    readRule rule = ("P", "final_judgment",
      "be_reviewed", "directly",
      ["actor_qualifier_of_the_panel_convened_under_subparagraph_b", "adjunct_alt", "adjunct_expedited_basis_so_thatm_a_final_order_of_the_court", "adjunct_remand_of_the_supreme_court_maym_occur", "manner_supreme_court", "manner_writ_of_certiorari_granted_upon_petition_of_any_party", "purpose_meeting_of_electors", "recipient_case", "scope_appeals", "scope_d"], ["exception_despite_united_states_code"],
      ["before_the_day", "before_the_time_fixed"]) := rfl

#print axioms shardTransport145
end c27f49243

-- Original draft: clause:sha256:5352fcd25edd58dba5f6f76903f62a60edc700089bd74e8362f97552f26f10d4
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c023f8e20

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

def rule : CanonicalRule := { modality := "O", actor := "any_certificate", action := "replace", object := "plus_supersede_any_other_certificates", conditions := ["actor_qualifier_of_ascertainment_of_appointment_of_electors_required", "manner_any_state_alt_federal_judicial_relief_granted_prior", "object_qualifier_submitted_pursuant", "recipient_be_issued_alt_revised", "recipient_date_of_the_meeting_of_electors", "recipient_this_section", "scope_b", "scope_certificates_issued_pursuant_toward_court_orders"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "any_certificate",
      "replace", "plus_supersede_any_other_certificates",
      ["actor_qualifier_of_ascertainment_of_appointment_of_electors_required", "manner_any_state_alt_federal_judicial_relief_granted_prior", "object_qualifier_submitted_pursuant", "recipient_be_issued_alt_revised", "recipient_date_of_the_meeting_of_electors", "recipient_this_section", "scope_b", "scope_certificates_issued_pursuant_toward_court_orders"], [],
      []) := rfl

#print axioms shardTransport143
end c023f8e20

-- Original draft: clause:sha256:5f6a78b6149ab5f52cffee2fb7781f74f8c03c61cb2da82605f2adfd2207b26c
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c9b1b5e08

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), a certificate of ascertainment of appointment of electors issued pursuant to subsection (a)(1)", verb := "shall be treated", complement := "as conclusive in Congress with respect to the determination of electors appointed by the State", scope := ["(c)", "Treatment of Certificate as Conclusive .—", "For purposes of section 15: (1) In general.—", "(A)", "Certificate issued by executive .—"], crossRefs := [] }

theorem shardTransport142 :
    readConstitutive rule = ("Except as provided in subparagraph (B), a certificate of ascertainment of appointment of electors issued pursuant to subsection (a)(1)", "shall be treated", "as conclusive in Congress with respect to the determination of electors appointed by the State", ["(c)", "Treatment of Certificate as Conclusive .—", "For purposes of section 15: (1) In general.—", "(A)", "Certificate issued by executive .—"], []) := rfl

#print axioms shardTransport142
end c9b1b5e08

-- Original draft: clause:sha256:7c71239d21ba2c14bf3b84186f102d4afe179dd1008dc01cea2c40332acd4636
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace cf994ab1b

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the duty of the executive of each State", items := ["(1) to transmit to the Archivist of the United States, immediately after the issuance of a certificate of ascertainment of appointment of electors and by the most expeditious method available, such certificate of ascertainment of appointment of electors", "(2) to transmit to the electors of such State, on or before the day on which the electors are required to meet under section 7, six duplicate-originals of the same certificate"], scope := ["(b)", "Transmission .—"], crossRefs := ["section 7"] }

theorem shardTransport141 :
    readEnumerated rule = ("It", "shall be the duty of the executive of each State", ["(1) to transmit to the Archivist of the United States, immediately after the issuance of a certificate of ascertainment of appointment of electors and by the most expeditious method available, such certificate of ascertainment of appointment of electors", "(2) to transmit to the electors of such State, on or before the day on which the electors are required to meet under section 7, six duplicate-originals of the same certificate"], ["(b)", "Transmission .—"], ["section 7"]) := rfl

#print axioms shardTransport141
end cf994ab1b

-- Original draft: clause:sha256:866bdc7a095a8cef3d36f2afa281282f2739d49863d45e4ae9bad6ae83c84c23
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c6ecb086d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_conclusive", object := "in_congress", conditions := ["actor_qualifier_of_federal_courts_on_questions_arising_under_the_705b6cfd", "adjunct_respect", "recipient_certificate_of_ascertainment_of_appointment_of_electors", "scope_2", "scope_determination_of_federal_questions"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "determination",
      "be_conclusive", "in_congress",
      ["actor_qualifier_of_federal_courts_on_questions_arising_under_the_705b6cfd", "adjunct_respect", "recipient_certificate_of_ascertainment_of_appointment_of_electors", "scope_2", "scope_determination_of_federal_questions"], [],
      []) := rfl

#print axioms shardTransport144
end c6ecb086d

-- Original draft: clause:sha256:93bc68de2e9575ca50af51037eb0255b1fb05829af8a39b08ce025395ef07a85
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c0f0a6c48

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

def rule : EnumeratedObligationRule := { preamble := "Each certificate of ascertainment of appointment of electors", verb := "shall", items := ["(A) set forth the names of the electors appointed and the canvass or other determination under the laws of such State of the number of votes given or cast for each person for whose appointment any and all votes have been given or cast", "(B) bear the seal of the State", "(C) contain at least one security feature, as determined by the State, for purposes of verifying the authenticity of such certificate"], scope := ["(2)", "Form of certificate .—"], crossRefs := [] }

theorem shardTransport140 :
    readEnumerated rule = ("Each certificate of ascertainment of appointment of electors", "shall", ["(A) set forth the names of the electors appointed and the canvass or other determination under the laws of such State of the number of votes given or cast for each person for whose appointment any and all votes have been given or cast", "(B) bear the seal of the State", "(C) contain at least one security feature, as determined by the State, for purposes of verifying the authenticity of such certificate"], ["(2)", "Form of certificate .—"], []) := rfl

#print axioms shardTransport140
end c0f0a6c48

-- Original draft: clause:sha256:cc31cdda4d17104a7e47ff2d181b2b4bc3a7e47986b99354214ff8baa7366579
-- 3 U.S.C. § 5 (kernel_status=pass)
namespace c7f9a41ee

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "issue", object := "certificate_of_ascertainment_of_appointment_of_electors_under_plus", conditions := ["actor_qualifier_thatm_ism_6_days_prior_the_time_fixed_b84950db", "locative_pursuance_of_the_laws_of_such_state_providing", "purpose_such_appointment_plus_ascertainment_enacted_prior", "recipient_election_day", "scope_1", "scope_a", "scope_certification", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "issue", "certificate_of_ascertainment_of_appointment_of_electors_under_plus",
      ["actor_qualifier_thatm_ism_6_days_prior_the_time_fixed_b84950db", "locative_pursuance_of_the_laws_of_such_state_providing", "purpose_such_appointment_plus_ascertainment_enacted_prior", "recipient_election_day", "scope_1", "scope_a", "scope_certification", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport139
end c7f9a41ee

theorem section_registered : EntityId.ofLegalId "usc:us:3:5" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec5
