-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0cb5574b12638acc079133a1d621cbce6c2eef8722f0303b9477cc6d109f96
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace c6322116d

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

def rule : ConstitutiveRule := { preamble := "Eligibility For purposes of paragraph (1), producers and importers, as these terms are defined in ,", verb := "shall be considered", complement := "to be eligible to vote if they have been producers or importers with sales of Hass avocados during a period of at least 1 year prior to the referendum", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9804 :
    readConstitutive rule = ("Eligibility For purposes of paragraph (1), producers and importers, as these terms are defined in ,", "shall be considered", "to be eligible to vote if they have been producers or importers with sales of Hass avocados during a period of at least 1 year prior to the referendum", ["(2)"], []) := rfl

#print axioms shardTransport9804
end c6322116d

-- Original draft: clause:sha256:5594b97b9af798e082036d54c3702fd2ff910476d849fbf34163595a8dde54e8
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace c1e81a1b8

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

def rule : EnumeratedObligationRule := { preamble := "Suspension or termination If, as a result of a referendum conducted under subsection (d), the Secretary determines that suspension or termination of the order is favored by a simple majority of all votes cast in the referendum, the Secretary", verb := "shall", items := ["(1) not later than 180 days after the referendum, suspend or terminate, as appropriate, collection of assessments under the order", "(2) suspend or terminate, as appropriate, activities under the order as soon as practicable and in an orderly manner"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport9810 :
    readEnumerated rule = ("Suspension or termination If, as a result of a referendum conducted under subsection (d), the Secretary determines that suspension or termination of the order is favored by a simple majority of all votes cast in the referendum, the Secretary", "shall", ["(1) not later than 180 days after the referendum, suspend or terminate, as appropriate, collection of assessments under the order", "(2) suspend or terminate, as appropriate, activities under the order as soon as practicable and in an orderly manner"], ["(e)"], []) := rfl

#print axioms shardTransport9810
end c1e81a1b8

-- Original draft: clause:sha256:6701e7c5e989d8f83ee3ed927f7f5d9b0547d6daa05f3a05773a19b1af17d5ca
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace cb8f7fa7c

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

def rule : CanonicalRule := { modality := "O", actor := "advance_registration_a_producer_alt_importer", action := "register", object := "with_the_secretary_prior", conditions := ["actor_qualifier_of_hass_avocados", "actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "adjunct_secretary_concerning_the_referendum_under_paragraph_4", "recipient_voting_period", "scope_2"], exceptions := [], temporal := ["after_receiving_notice"] }

theorem shardTransport9806 :
    readRule rule = ("O", "advance_registration_a_producer_alt_importer",
      "register", "with_the_secretary_prior",
      ["actor_qualifier_of_hass_avocados", "actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "adjunct_secretary_concerning_the_referendum_under_paragraph_4", "recipient_voting_period", "scope_2"], [],
      ["after_receiving_notice"]) := rfl

#print axioms shardTransport9806
end cb8f7fa7c

-- Original draft: clause:sha256:81472af602a67ca9a54dbb81defe74d2c381bcdd09749ca38c9d5f2f7302d17c
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace cbe3f8d00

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "conduct", object := "referendum_among_producers_plus_importers", conditions := ["actor_qualifier_issued_under_the_secretary", "locative_in", "object_qualifier_required", "purpose_initial_referendum_1_referendum_required", "recipient_pay_assessments_under_the_order_asm_provided", "scope_a"], exceptions := [], temporal := ["during_the_60_day_period_immediately_preceding_the_proposed_effective_date_of_an_order"] }

theorem shardTransport9802 :
    readRule rule = ("O", "requirements",
      "conduct", "referendum_among_producers_plus_importers",
      ["actor_qualifier_issued_under_the_secretary", "locative_in", "object_qualifier_required", "purpose_initial_referendum_1_referendum_required", "recipient_pay_assessments_under_the_order_asm_provided", "scope_a"], [],
      ["during_the_60_day_period_immediately_preceding_the_proposed_effective_date_of_an_order"]) := rfl

#print axioms shardTransport9802
end cbe3f8d00

-- Original draft: clause:sha256:981eeb5424e261c98b19eb56ad9f3b5977e7a4e29374e1a57b04ce487bcd0698
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace c1005e495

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

def rule : CanonicalRule := { modality := "O", actor := "voting_a_producer_alt_importer", action := "vote", object := "in_accordance_with_procedures_established", conditions := ["actor_qualifier_of_hass_avocados", "actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9807 :
    readRule rule = ("O", "voting_a_producer_alt_importer",
      "vote", "in_accordance_with_procedures_established",
      ["actor_qualifier_of_hass_avocados", "actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_chapter", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9807
end c1005e495

-- Original draft: clause:sha256:c160213e01f23b76ae6052a484af61a049a8c6275d56543d0122a7c8614f2a3f
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace c096383d7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "explain", object := "procedure_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9809 :
    readRule rule = ("O", "notice",
      "explain", "procedure_established",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9809
end c096383d7

-- Original draft: clause:sha256:f0940d9dafacd7d91923603686ec0ecb8b36b5f770a8eb2a8705afe3169ccb59
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace c0312d0ed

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

def rule : CanonicalRule := { modality := "O", actor := "votes_permitted_1", action := "be_entitled", object := "entitled", conditions := ["condition_028179240169", "condition_e36d8c6e3b30", "cross_reference_03870c04d399", "locative_75a490d344e0", "locative_96fd30811df9", "locative_c31d5b809b40", "recipient_0cce12c21116", "recipient_1b64dc9e7165", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9803 :
    readRule rule = ("O", "votes_permitted_1",
      "be_entitled", "entitled",
      ["condition_028179240169", "condition_e36d8c6e3b30", "cross_reference_03870c04d399", "locative_75a490d344e0", "locative_96fd30811df9", "locative_c31d5b809b40", "recipient_0cce12c21116", "recipient_1b64dc9e7165", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9803
end c0312d0ed

-- Original draft: clause:sha256:f7e33a8e28be4f79322bea6904569c13c7cefb82d6b263e1d75b60867e279e98
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace ced5b9eb6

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

def rule : CanonicalRule := { modality := "O", actor := "ballots_plus_other_information_alt_reports", action := "be_strictly", object := "confidential", conditions := ["actor_qualifier_thatm_reveal_alt_tend_toward_reveal_the_identity_alt_vote_of_voters"], exceptions := [], temporal := [] }

theorem shardTransport9808 :
    readRule rule = ("O", "ballots_plus_other_information_alt_reports",
      "be_strictly", "confidential",
      ["actor_qualifier_thatm_reveal_alt_tend_toward_reveal_the_identity_alt_vote_of_voters"], [],
      []) := rfl

#print axioms shardTransport9808
end ced5b9eb6

-- Original draft: clause:sha256:fcf19d37608f2f128af73557f3bb7145f16ecf58860ca71d7127110c0692075b
-- 7 U.S.C. § 7805 (kernel_status=pass)
namespace c9218b7be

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_conducted", object := "in_a_manner_determined", conditions := ["actor_qualifier_of_conducting_referenda_1_in_general_referenda_conducted_pursuant_toward_this_chapter", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9805 :
    readRule rule = ("O", "manner",
      "be_conducted", "in_a_manner_determined",
      ["actor_qualifier_of_conducting_referenda_1_in_general_referenda_conducted_pursuant_toward_this_chapter", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9805
end c9218b7be

-- Registration of usc:us:7:7805 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7805
