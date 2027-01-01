-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e70b56e83dc070629c3b2ae3f114de115ca9d9107a8a8a469a8685859bd4ee6
-- 15 U.S.C. § 15 (kernel_status=pass)
namespace c0482f09b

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether an award of interest under this section for any period is just in the circumstances, the court", verb := "shall consider only", items := ["(1) whether such person or the opposing party, or either party’s representative, made motions or asserted claims or defenses so lacking in merit as to show that such party or representative acted intentionally for delay, or otherwise acted in bad faith", "(2) whether, in the course of the action involved, such person or the opposing party, or either party’s representative, violated any applicable rule, statute, or court order providing for sanctions for dilatory behavior or otherwise providing for expeditious proceedings", "(3) whether such person or the opposing party, or either party’s representative, engaged in conduct primarily for the purpose of delaying the litigation or increasing the cost thereof"], scope := [], crossRefs := ["this section"] }

theorem shardTransport702 :
    readEnumerated rule = ("In determining whether an award of interest under this section for any period is just in the circumstances, the court", "shall consider only", ["(1) whether such person or the opposing party, or either party’s representative, made motions or asserted claims or defenses so lacking in merit as to show that such party or representative acted intentionally for delay, or otherwise acted in bad faith", "(2) whether, in the course of the action involved, such person or the opposing party, or either party’s representative, violated any applicable rule, statute, or court order providing for sanctions for dilatory behavior or otherwise providing for expeditious proceedings", "(3) whether such person or the opposing party, or either party’s representative, engaged in conduct primarily for the purpose of delaying the litigation or increasing the cost thereof"], [], ["this section"]) := rfl

#print axioms shardTransport702
end c0482f09b

-- Original draft: clause:sha256:96fbb320bbb57c834ced53e64c629ee31a8c2efec1f89f95361478686994e495
-- 15 U.S.C. § 15 (kernel_status=pass)
namespace ce94bd71b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "under_this_section_pursuant", conditions := ["adjunct_actual_damages", "adjunct_date_of_judgment_alt", "adjunct_date_of_service_of_such_person_s_pleading_01b9f352", "condition_court_finds_thatm_the_award_of_such_interest", "condition_court_finds_thatm_the_award_of_such_interest_6527134b", "locative_circumstances", "manner_such_person_promptly_made_simple_interest", "purpose_any_shorter_period_therein", "purpose_period_beginning", "purpose_such_period_ism_just", "recipient_motion"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("P", "court",
      "award", "under_this_section_pursuant",
      ["adjunct_actual_damages", "adjunct_date_of_judgment_alt", "adjunct_date_of_service_of_such_person_s_pleading_01b9f352", "condition_court_finds_thatm_the_award_of_such_interest", "condition_court_finds_thatm_the_award_of_such_interest_6527134b", "locative_circumstances", "manner_such_person_promptly_made_simple_interest", "purpose_any_shorter_period_therein", "purpose_period_beginning", "purpose_such_period_ism_just", "recipient_motion"], [],
      []) := rfl

#print axioms shardTransport701
end ce94bd71b

-- Original draft: clause:sha256:dfaed132e48b424adda74b11a4ad6463cb0320721ef9f01b5ffffb206e45440d
-- 15 U.S.C. § 15 (kernel_status=pass)
namespace c5b9df1a1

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a foreign state if— (A) such foreign state would be denied, under , immunity in a case in which the action is based upon a commercial activity, or an act, that is the subject matter of its claim under this section; (B) such foreign state waives all defenses based upon or arising out of its status as a foreign state, to any claims brought against it in the same action; (C) such foreign state engages primarily in commercial activities; and (D) such foreign state does not function, with respect to the commercial activity, or the act, that is the subject matter of its claim under this section as a procurement entity for itself or for another foreign state", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport704 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a foreign state if— (A) such foreign state would be denied, under , immunity in a case in which the action is based upon a commercial activity, or an act, that is the subject matter of its claim under this section; (B) such foreign state waives all defenses based upon or arising out of its status as a foreign state, to any claims brought against it in the same action; (C) such foreign state engages primarily in commercial activities; and (D) such foreign state does not function, with respect to the commercial activity, or the act, that is the subject matter of its claim under this section as a procurement entity for itself or for another foreign state", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport704
end c5b9df1a1

-- Original draft: clause:sha256:faca9658e071530086ef831ee7fba97cfb4fe473f71d927582e431462d602dee
-- 15 U.S.C. § 15 (kernel_status=pass)
namespace c82ee68f2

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "recover", object := "under_subsection_a_an_amount", conditions := ["actor_qualifier_6e41c0cb1e74", "actor_qualifier_8bf4a4ec5ff9", "locative_a3a054a03b90", "manner_3191aa26ed01", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("F", "amount",
      "recover", "under_subsection_a_an_amount",
      ["actor_qualifier_6e41c0cb1e74", "actor_qualifier_8bf4a4ec5ff9", "locative_a3a054a03b90", "manner_3191aa26ed01", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport703
end c82ee68f2

-- Registration of usc:us:15:15 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec15
