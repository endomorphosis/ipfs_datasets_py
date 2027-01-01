-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7afd0e04704a026d22fad796db27bc37aa3bacac2f8466697929e64d710b80dc
-- 15 U.S.C. § 1693o (kernel_status=pass)
namespace cd3d546ac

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

def rule : EnumeratedObligationRule := { preamble := "Enforcing agencies Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this subchapter", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency, as defined in section 3(q) of the Federal Deposit Insurance Act ( ), with respect to— (A) national banks, Federal savings associations, and Federal branches and Federal agencies of foreign banks", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(C) banks and State savings associations insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System), and insured State branches of foreign banks", "(2) the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any Federal credit union", "(3) part A of subtitle VII of title 49, by the Secretary of Transportation, with respect to any air carrier or foreign air carrier subject to that part", "(4) the Securities Exchange Act of 1934 [ et seq.], by the Securities and Exchange Commission, with respect to any broker or dealer subject to that Act and (5) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subchapter, except that the Bureau shall not have authority to enforce the requirements of section 1693 o –2 of this title or any regulations prescribed by the Board under section 1693 o –2 of this title"], scope := ["(a)"], crossRefs := ["section 1693", "section 25", "section 3(q)", "section 8", "this title", "title 49"] }

theorem shardTransport1688 :
    readEnumerated rule = ("Enforcing agencies Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this subchapter", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency, as defined in section 3(q) of the Federal Deposit Insurance Act ( ), with respect to— (A) national banks, Federal savings associations, and Federal branches and Federal agencies of foreign banks", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(C) banks and State savings associations insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System), and insured State branches of foreign banks", "(2) the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any Federal credit union", "(3) part A of subtitle VII of title 49, by the Secretary of Transportation, with respect to any air carrier or foreign air carrier subject to that part", "(4) the Securities Exchange Act of 1934 [ et seq.], by the Securities and Exchange Commission, with respect to any broker or dealer subject to that Act and (5) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subchapter, except that the Bureau shall not have authority to enforce the requirements of section 1693 o –2 of this title or any regulations prescribed by the Board under section 1693 o –2 of this title"], ["(a)"], ["section 1693", "section 25", "section 3(q)", "section 8", "this title", "title 49"]) := rfl

#print axioms shardTransport1688
end cd3d546ac

-- Original draft: clause:sha256:da18986a5c6ae17dd02a7fcb1ab95cf328a28cf951f406fa20cfc79f2a81278a
-- 15 U.S.C. § 1693o (kernel_status=pass)
namespace c31dc9728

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

def rule : CanonicalRule := { modality := "O", actor := "overall_enforcement_authority", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_plus_subject_toward_subtitle_b_of_the_consumer_bdb80b25", "actor_qualifier_of_the_federal_trade_commission_exceptm_toward_the_extent", "actor_qualifier_thatm_enforcement_of_the_requirements_imposed_under_this_subchapter_ism_specifically_committed", "adjunct_4_of_subsection_a", "recipient_enforce_such_requirements", "recipient_some_other_government_agency_under_any_of_paragraphs_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "overall_enforcement_authority",
      "be_authorized", "authorized",
      ["actor_coordination_plus_subject_toward_subtitle_b_of_the_consumer_bdb80b25", "actor_qualifier_of_the_federal_trade_commission_exceptm_toward_the_extent", "actor_qualifier_thatm_enforcement_of_the_requirements_imposed_under_this_subchapter_ism_specifically_committed", "adjunct_4_of_subsection_a", "recipient_enforce_such_requirements", "recipient_some_other_government_agency_under_any_of_paragraphs_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1690
end c31dc9728

-- Original draft: clause:sha256:fe0dcd9ddb8acb4f3032c996daa71a4a1aa16bc7d43f0883004ba3e35a2ad89b
-- 15 U.S.C. § 1693o (kernel_status=pass)
namespace cf9968ff4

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

def rule : ConstitutiveRule := { preamble := "Violations of subchapter deemed violations of pre-existing statutory requirements; additional powers For the purpose of the exercise by any agency referred to in any of paragraphs (1) through (4) of subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1689 :
    readConstitutive rule = ("Violations of subchapter deemed violations of pre-existing statutory requirements; additional powers For the purpose of the exercise by any agency referred to in any of paragraphs (1) through (4) of subsection (a) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(b)"], []) := rfl

#print axioms shardTransport1689
end cf9968ff4

-- Registration of usc:us:15:1693o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693o
