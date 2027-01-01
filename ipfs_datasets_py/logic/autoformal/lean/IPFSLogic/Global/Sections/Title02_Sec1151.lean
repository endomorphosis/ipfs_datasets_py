-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10934e8e7ecbc19b78d85103588259dc925f93882d0ba284cc3288a827287e63
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace c6b913bf9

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_any_amounts_appropriated_for_use_in_the_program_established", "adjunct_fiscal_year_limitation", "cross_reference_section_3011", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "transfer",
      "remain", "available",
      ["actor_qualifier_of_funds_any_amounts_appropriated_for_use_in_the_program_established", "adjunct_fiscal_year_limitation", "cross_reference_section_3011", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39
end c6b913bf9

-- Original draft: clause:sha256:1da98ba204689940bb348614c4d29a936e88ea87161a4da4e76d8e20819e0060
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace cf4e935ae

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_a_duration_the_period", action := "exceed", object := "30_days", conditions := ["actor_qualifier_of_stay_in_the_united_states_for_any_3ca6f409", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("F", "restrictions_a_duration_the_period",
      "exceed", "30_days",
      ["actor_qualifier_of_stay_in_the_united_states_for_any_3ca6f409", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30
end cf4e935ae

-- Original draft: clause:sha256:29832228ce5364b1615227f61d2f240ae7a17c4e508f6ee5aef1c1756e81874f
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace c2a20cd42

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

def rule : CanonicalRule := { modality := "P", actor := "support_provided_by_library", action := "disburse", object := "funds_appropriated", conditions := ["actor_qualifier_of_congress_the_library_of_congress", "adjunct_fund_the_full_costs_of_providing_services_under_639c566c", "purpose_all_personnel_of_the_office_provide_administrative_legal_b52cc05a", "purpose_services_ordered_under_sections_1535_plus_1536_of_title_31", "recipient_office_compute_plus_disburse_the_basic_pay", "recipient_office_plus_collect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("P", "support_provided_by_library",
      "disburse", "funds_appropriated",
      ["actor_qualifier_of_congress_the_library_of_congress", "adjunct_fund_the_full_costs_of_providing_services_under_639c566c", "purpose_all_personnel_of_the_office_provide_administrative_legal_b52cc05a", "purpose_services_ordered_under_sections_1535_plus_1536_of_title_31", "recipient_office_compute_plus_disburse_the_basic_pay", "recipient_office_plus_collect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36
end c2a20cd42

-- Original draft: clause:sha256:31371268723bd9d6984155e9702cdb7bf6c28911574c872f6121508287b45610
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace cf4d867da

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

def rule : ConstitutiveRule := { preamble := "Fund management (A) In general The provisions of subsections (b), (c), and (d) of , and the provisions of ,", verb := "shall apply", complement := "to the Fund", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34 :
    readConstitutive rule = ("Fund management (A) In general The provisions of subsections (b), (c), and (d) of , and the provisions of ,", "shall apply", "to the Fund", ["(3)"], []) := rfl

#print axioms shardTransport34
end cf4d867da

-- Original draft: clause:sha256:31bbbed2423f84e6778565555ae277b657b81c7714443ee299c97d31907bf41b
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace c797ce555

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program", action := "establish", object := "program_under", conditions := ["condition_provisions_of_paragraphs_3_plus_4_the_office", "locative_united_states_thatm_seek", "object_qualifier_whichm_the_office_annually_awards_grants", "recipient_establish_programs_under_whichm_those_organizations_will_host_4b0b1c80", "recipient_government_alt_community_organizations", "recipient_plus_civic_leaders_at_any_level_of_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "grant_program",
      "establish", "program_under",
      ["condition_provisions_of_paragraphs_3_plus_4_the_office", "locative_united_states_thatm_seek", "object_qualifier_whichm_the_office_annually_awards_grants", "recipient_establish_programs_under_whichm_those_organizations_will_host_4b0b1c80", "recipient_government_alt_community_organizations", "recipient_plus_civic_leaders_at_any_level_of_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29
end c797ce555

-- Original draft: clause:sha256:5133e44e29ae6754fef43736d1a525c15a7cf0b860ebfded6bdc4690f0f60932
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace c19d20ef3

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds Grant funds under the program", verb := "shall be used to pay", items := ["(i) the costs and expenses incurred by each program participant in traveling between an eligible foreign state and the United States and in traveling within the United States", "(ii) the costs of providing lodging in the United States to each program participant, whether in public accommodations or in private homes", "(iii) such additional administrative expenses incurred by organizations in carrying out the program as the Office may prescribe"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport31 :
    readEnumerated rule = ("Use of funds Grant funds under the program", "shall be used to pay", ["(i) the costs and expenses incurred by each program participant in traveling between an eligible foreign state and the United States and in traveling within the United States", "(ii) the costs of providing lodging in the United States to each program participant, whether in public accommodations or in private homes", "(iii) such additional administrative expenses incurred by organizations in carrying out the program as the Office may prescribe"], ["(C)"], []) := rfl

#print axioms shardTransport31
end c19d20ef3

-- Original draft: clause:sha256:7acd8a57b79a57e1bb532c4624d9b2f0fe2f806aedff7f346b2f5ed66f0ec0ea
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace cdb048c27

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to subparagraph (A)", verb := "shall", items := ["(i) describe the activities for which assistance under this section is sought", "(ii) include the number of program participants to be supported", "(iii) describe the qualifications of the individuals who will be participating in the program", "(iv) provide such additional assurances as the Office determines to be essential to ensure compliance with the requirements of this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport32 :
    readEnumerated rule = ("Contents Each application submitted pursuant to subparagraph (A)", "shall", ["(i) describe the activities for which assistance under this section is sought", "(ii) include the number of program participants to be supported", "(iii) describe the qualifications of the individuals who will be participating in the program", "(iv) provide such additional assurances as the Office determines to be essential to ensure compliance with the requirements of this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport32
end cdb048c27

-- Original draft: clause:sha256:8e7b589d895c5f7a9537888912e138f5bd86ee3220772ad9a6012bf86aa333d4
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace c51cd6c46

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_subsection_g", action := "apply", object := "toward_amounts", conditions := ["adjunct_plus", "condition_only", "cross_reference_this_section", "object_qualifier_whichm_remain_unexpended", "recipient_be_made_under_the_program_established", "recipient_librarian_of_congress_thatm_grants_arem_ready", "scope_2"], exceptions := [], temporal := ["after_the_date_the_board_certifies"] }

theorem shardTransport40 :
    readRule rule = ("O", "transfer_subsection_g",
      "apply", "toward_amounts",
      ["adjunct_plus", "condition_only", "cross_reference_this_section", "object_qualifier_whichm_remain_unexpended", "recipient_be_made_under_the_program_established", "recipient_librarian_of_congress_thatm_grants_arem_ready", "scope_2"], [],
      ["after_the_date_the_board_certifies"]) := rfl

#print axioms shardTransport40
end c51cd6c46

-- Original draft: clause:sha256:8f31922476fc5a5539da6d495092dd1ccdb320984eb97d789c780f51faa0a9c3
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace cc5c5e4d1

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_entitled", object := "entitled", conditions := ["locative_performance_of_their_duties", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "recipient_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "members_of_the_board",
      "be_entitled", "entitled",
      ["locative_performance_of_their_duties", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "recipient_reimbursement"], [],
      []) := rfl

#print axioms shardTransport28
end cc5c5e4d1

-- Original draft: clause:sha256:a5e6163906bac2e269a7ec6d906f42bc70878e504ce10c11bbc5a8d5454f557b
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace ce207a36a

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed", action := "serve", object := "for_a_term_of_3_years", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "member_appointed",
      "serve", "for_a_term_of_3_years",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport26
end ce207a36a

-- Original draft: clause:sha256:a76c79ee5ff6778caf9caac15c77bffc2b250c5e805aa6dc6e6436a2e9d68959
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace c7c09c5ed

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

def rule : ConstitutiveRule := { preamble := "Administrative provisions (1) In general The provisions of", verb := "shall apply", complement := "to the Office", scope := ["(e)"], crossRefs := [] }

theorem shardTransport35 :
    readConstitutive rule = ("Administrative provisions (1) In general The provisions of", "shall apply", "to the Office", ["(e)"], []) := rfl

#print axioms shardTransport35
end c7c09c5ed

-- Original draft: clause:sha256:b71bb848a79024b0dddaf71bdf390b48e4f711b760b84111277bc9496a399af8
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace cb7b51a89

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37
end cb7b51a89

-- Original draft: clause:sha256:f6f9ee84d763adc4dabaef26f53e1d0beb34182aa0c2c37d20a90e9e54e751ef
-- 2 U.S.C. § 1151 (kernel_status=pass)
namespace cba9215a7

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

def rule : CanonicalRule := { modality := "O", actor := "donations_any_money_alt_other_property_donated_bequeathed_alt_devised_toward_the_office_under_the_authority", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_this_section", "recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "donations_any_money_alt_other_property_donated_bequeathed_alt_devised_toward_the_office_under_the_authority",
      "be_credited", "credited",
      ["actor_qualifier_of_this_section", "recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33
end cba9215a7

-- Registration of usc:us:2:1151 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1151
