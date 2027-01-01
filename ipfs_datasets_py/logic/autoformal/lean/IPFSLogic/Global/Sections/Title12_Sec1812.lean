-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e678424993f3a9a8aae9b746e0c4941b880cf6611ee9a6a6db4f93fae24cfb9
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace cabfda0b3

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

def rule : CanonicalRule := { modality := "O", actor := "interim_appointments_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "interim_appointments_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2699
end cabfda0b3

-- Original draft: clause:sha256:209e998f3a0d965ce803637134a8b0cc57c34a13b70eaf014fab477e25daa361
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace c290e641f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_1", action := "be_filled", object := "in_the_manner", conditions := ["adjunct_board_of_directors", "locative_general_any_vacancy", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "vacancy_1",
      "be_filled", "in_the_manner",
      ["adjunct_board_of_directors", "locative_general_any_vacancy", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2701
end c290e641f

-- Original draft: clause:sha256:55d0be2152abc3db263cdadb70bda5000cbcfb1b87ff934aab15dea56ee41891
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace cc7442046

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

def rule : EnumeratedObligationRule := { preamble := "Board of Directors (1) In general The management of the Corporation", verb := "shall be vested in a Board of Directors consisting of 5 members", items := ["(A) 1 of whom shall be the Comptroller of the Currency", "(B) 1 of whom shall be the Director of the Consumer Financial Protection Bureau", "(C) 3 of whom shall be appointed by the President, by and with the advice and consent of the Senate, from among individuals who are citizens of the United States, 1 of whom shall have State bank supervisory experience"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2694 :
    readEnumerated rule = ("Board of Directors (1) In general The management of the Corporation", "shall be vested in a Board of Directors consisting of 5 members", ["(A) 1 of whom shall be the Comptroller of the Currency", "(B) 1 of whom shall be the Director of the Consumer Financial Protection Bureau", "(C) 3 of whom shall be appointed by the President, by and with the advice and consent of the Senate, from among individuals who are citizens of the United States, 1 of whom shall have State bank supervisory experience"], ["(a)"], []) := rfl

#print axioms shardTransport2694
end cc7442046

-- Original draft: clause:sha256:579af04bc7bc921ffd5e8d543c8585ce179fe0f796d3cae33ef60718ec052fc7
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace cdc9efed8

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_immunities_plus_protections_thatm", action := "be_available", object := "available", conditions := ["adjunct_respect", "locative_paragraph_1_participating", "locative_such_transactions", "recipient_such_person_under_applicable_law", "recipient_such_transactions_alt_b_any_other_right_alt_4c9a13b7", "scope_3", "scope_a", "scope_effect_on_other_law_this_subsection_does_non_affect"], exceptions := ["exception_person_described"], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("P", "any_other_immunities_plus_protections_thatm",
      "be_available", "available",
      ["adjunct_respect", "locative_paragraph_1_participating", "locative_such_transactions", "recipient_such_person_under_applicable_law", "recipient_such_transactions_alt_b_any_other_right_alt_4c9a13b7", "scope_3", "scope_a", "scope_effect_on_other_law_this_subsection_does_non_affect"], ["exception_person_described"],
      []) := rfl

#print axioms shardTransport2703
end cdc9efed8

-- Original draft: clause:sha256:6b6ef71759501728cf0a2574c08b2b50e4d90836d587b0eea23cfaeef166adf6
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace c5bea89cd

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

def rule : ConstitutiveRule := { preamble := "Exception for members who serve full term The limitation contained in subparagraph (A)(ii)", verb := "shall not apply", complement := "to any member who has ceased to serve on the Board of Directors after serving the full term for which such member was appointed", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2702 :
    readConstitutive rule = ("Exception for members who serve full term The limitation contained in subparagraph (A)(ii)", "shall not apply", "to any member who has ceased to serve on the Board of Directors after serving the full term for which such member was appointed", ["(B)"], []) := rfl

#print axioms shardTransport2702
end c5bea89cd

-- Original draft: clause:sha256:6eedad00193602cd375b00e2378b0b1d011c26dea32128a2f527ad4c05f2c3b7
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace c4cc72ab0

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

def rule : CanonicalRule := { modality := "P", actor := "political_affiliation_later_february_28_1993_non_more_thanm_3", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_members_of_the_board_of_directors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("P", "political_affiliation_later_february_28_1993_non_more_thanm_3",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_members_of_the_board_of_directors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2695
end c4cc72ab0

-- Original draft: clause:sha256:9790d69c1568cec3a733e421a25206c07cf8a4c7e8e8294d5466160c482b26b5
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace c0944c50a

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson_1", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_appointed_members", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "recipient_serve_asm_vice_chairperson_of_the_board_of_directors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "vice_chairperson_1",
      "be_designated", "designated",
      ["actor_qualifier_of_the_appointed_members", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "recipient_serve_asm_vice_chairperson_of_the_board_of_directors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2697
end c0944c50a

-- Original draft: clause:sha256:b549ce1488155380c5a84f424d619fce59c7f692da18e613e5e9e124c0be0d1f
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace cdcd50a68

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

def rule : CanonicalRule := { modality := "O", actor := "acting_chairperson", action := "act", object := "asm_chairperson", conditions := ["locative_event_of_a_vacancy", "locative_position_of_chairperson_of_the_board_of_directors_alt", "scope_3"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_chairperson_the_vice_chairperson"] }

theorem shardTransport2698 :
    readRule rule = ("O", "acting_chairperson",
      "act", "asm_chairperson",
      ["locative_event_of_a_vacancy", "locative_position_of_chairperson_of_the_board_of_directors_alt", "scope_3"], [],
      ["during_the_absence_alt_disability_of_the_chairperson_the_vice_chairperson"]) := rfl

#print axioms shardTransport2698
end cdcd50a68

-- Original draft: clause:sha256:b574ed7577378d8ce6b67ed1df0b5b754e5e81207c7106e5fd8ca87789133a8c
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace c8a869f32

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_1_chairperson_1", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_appointed_members", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_5_years", "recipient_serve_asm_chairperson_of_the_board_of_directors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_1_chairperson_1",
      "be_designated", "designated",
      ["actor_qualifier_of_the_appointed_members", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_5_years", "recipient_serve_asm_chairperson_of_the_board_of_directors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2696
end c8a869f32

-- Original draft: clause:sha256:b61a2e03a69b49a32d4e535ba12eb6a0c1cffdc761fbc277dbd91265aabfa524
-- 12 U.S.C. § 1812 (kernel_status=pass)
namespace c55db082f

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_coordination_8bdf5695e90f", "actor_qualifier_72ae43efcf54", "recipient_4c47453ec36b", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_office", "until_a_successor_hasm_beenm_appointed_plus_qualified"] }

theorem shardTransport2700 :
    readRule rule = ("P", "continuation",
      "continue", "toward_serve",
      ["actor_coordination_8bdf5695e90f", "actor_qualifier_72ae43efcf54", "recipient_4c47453ec36b", "scope_46f789d1efee"], [],
      ["after_the_expiration_of_the_term_of_office", "until_a_successor_hasm_beenm_appointed_plus_qualified"]) := rfl

#print axioms shardTransport2700
end c55db082f

-- Registration of usc:us:12:1812 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1812
