-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43abb4fe9cd4ba40944044c604a3862ea4270650cbdbd453de27629a5fa70ac7
-- 44 U.S.C. § 1506 (kernel_status=pass)
namespace c3775bc6f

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

def rule : CanonicalRule := { modality := "P", actor := "manner_plus_form_by", action := "receive", object := "information_plus_comments", conditions := ["actor_qualifier_whichm_the_federal_register", "adjunct_public", "condition_practicable_plus_efficient", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("P", "manner_plus_form_by",
      "receive", "information_plus_comments",
      ["actor_qualifier_whichm_the_federal_register", "adjunct_public", "condition_practicable_plus_efficient", "scope_6"], [],
      []) := rfl

#print axioms shardTransport83
end c3775bc6f

-- Original draft: clause:sha256:a823195afb1d9eb4029ae6a800e5d1afe653983e529256376089996a83f7d15f
-- 44 U.S.C. § 1506 (kernel_status=pass)
namespace c5c459c88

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_number_whichm", action := "be_available", object := "available", conditions := ["condition_subject_toward_subsection_b_the_manner_of_distribution", "purpose_distribution", "purpose_official_use", "recipient_members_of_congress_officers_plus_employees_of_the_8e93e2a2", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "plus_the_number_whichm",
      "be_available", "available",
      ["condition_subject_toward_subsection_b_the_manner_of_distribution", "purpose_distribution", "purpose_official_use", "recipient_members_of_congress_officers_plus_employees_of_the_8e93e2a2", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport82
end c5c459c88

-- Original draft: clause:sha256:b886db85277ed196421846ce5ca4fd93138d62865e6e1bb2b6f41a0a3c16dcc1
-- 44 U.S.C. § 1506 (kernel_status=pass)
namespace c97806978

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "act", object := "asm_secretary_of_the_committee", conditions := ["actor_qualifier_of_the_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "director",
      "act", "asm_secretary_of_the_committee",
      ["actor_qualifier_of_the_federal_register"], [],
      []) := rfl

#print axioms shardTransport81
end c97806978

-- Original draft: clause:sha256:cbd87c3156fa0908f5efaacab1e37970ef9f4a4a242ed78dbc744398c673ad09
-- 44 U.S.C. § 1506 (kernel_status=pass)
namespace cb109beb7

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

def rule : ConstitutiveRule := { preamble := "The regulations prescribed to carry out subsection (a)(4)", verb := "shall include", complement := "— (A) provisions regarding notifications to offices of Members of Congress and other offices of the United States of the restrictions of paragraph (1); (B) provisions describing the process by which Members and other offices may request a specific issue of the Federal Register for purposes of paragraph (1)(A); and (C) provisions describing the process by which Members and other offices may request a subscription to the Federal Register for purposes of paragraph (1)(B), except that such regulations shall limit the period for such a subscription to not longer than 1 year", scope := ["(2)", "Administration of subscriptions .—"], crossRefs := [] }

theorem shardTransport85 :
    readConstitutive rule = ("The regulations prescribed to carry out subsection (a)(4)", "shall include", "— (A) provisions regarding notifications to offices of Members of Congress and other offices of the United States of the restrictions of paragraph (1); (B) provisions describing the process by which Members and other offices may request a specific issue of the Federal Register for purposes of paragraph (1)(A); and (C) provisions describing the process by which Members and other offices may request a subscription to the Federal Register for purposes of paragraph (1)(B), except that such regulations shall limit the period for such a subscription to not longer than 1 year", ["(2)", "Administration of subscriptions .—"], []) := rfl

#print axioms shardTransport85
end cb109beb7

-- Original draft: clause:sha256:d1375665c2b966c8370156559bb646945ea00dcbed0fd85ee6be4c194032ad2c
-- 44 U.S.C. § 1506 (kernel_status=pass)
namespace c45a1bdf2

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

def rule : CanonicalRule := { modality := "F", actor := "under_the_regulations_prescribed_toward_carry_out_subsection_a_4_the_director", action := "provide", object := "printed_copy_of_the_federal_register", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_charge", "adjunct_request", "locative_paragraph_2", "purpose_thatm_year_asm_described", "recipient_any_member_of_congress_alt_any_other_office_of_the_united_states", "recipient_members_of_congress_plus_officers_plus_employees_of_42a6c707", "recipient_printed_copies", "recipient_printed_copies_of_the_federal_register", "scope_b", "scope_restrictions_on_distribution_of_free_printed_copies"], exceptions := ["exception_a_the_member_alt_office_requests_a_printed_aecbfca9", "exception_a_the_member_alt_office_requests_a_printed_f6746e0a"], temporal := ["during_a_year", "during_thatm_year_alt", "during_the_previous_year_the_member_alt_office_requested_a_subscription"] }

theorem shardTransport84 :
    readRule rule = ("F", "under_the_regulations_prescribed_toward_carry_out_subsection_a_4_the_director",
      "provide", "printed_copy_of_the_federal_register",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_charge", "adjunct_request", "locative_paragraph_2", "purpose_thatm_year_asm_described", "recipient_any_member_of_congress_alt_any_other_office_of_the_united_states", "recipient_members_of_congress_plus_officers_plus_employees_of_42a6c707", "recipient_printed_copies", "recipient_printed_copies_of_the_federal_register", "scope_b", "scope_restrictions_on_distribution_of_free_printed_copies"], ["exception_a_the_member_alt_office_requests_a_printed_aecbfca9", "exception_a_the_member_alt_office_requests_a_printed_f6746e0a"],
      ["during_a_year", "during_thatm_year_alt", "during_the_previous_year_the_member_alt_office_requested_a_subscription"]) := rfl

#print axioms shardTransport84
end c45a1bdf2

-- Registration of usc:us:44:1506 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1506
