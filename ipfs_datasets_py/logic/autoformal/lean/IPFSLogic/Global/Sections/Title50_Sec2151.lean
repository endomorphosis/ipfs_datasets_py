-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec0759642636c814c714c939500f906af26ccb5b6389343d9721d7bd419a2b7
-- 50 U.S.C. § 2151 (kernel_status=pass)
namespace c954e9a18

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

def rule : ConstitutiveRule := { preamble := "An individual described in paragraph (1)", verb := "shall be deemed", complement := "to be an individual excluded under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport849 :
    readConstitutive rule = ("An individual described in paragraph (1)", "shall be deemed", "to be an individual excluded under", ["(3)"], []) := rfl

#print axioms shardTransport849
end c954e9a18

-- Original draft: clause:sha256:8dc113902c064c1cbefd96832478fb60dd527a1f817d9c42f4ae4090af206ed7
-- 50 U.S.C. § 2151 (kernel_status=pass)
namespace cb2d3133f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_the_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_provisions_of_chapter_84_of_title_f98f44b3", "locative_this_subchapter", "recipient_exceptions_plus_special_rules_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "special_rules_the_application",
      "be_subject", "subject",
      ["actor_qualifier_of_the_provisions_of_chapter_84_of_title_f98f44b3", "locative_this_subchapter", "recipient_exceptions_plus_special_rules_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport851
end cb2d3133f

-- Original draft: clause:sha256:e512fa8130357908e6571f4cbe3a966bcace73dcc79450dffcaf8cafb650062b
-- 50 U.S.C. § 2151 (kernel_status=pass)
namespace cfd7d4c5c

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

def rule : ConstitutiveRule := { preamble := "Any provision of that chapter which is inconsistent with a special rule provided in this subchapter", verb := "shall not apply", complement := "to such employees", scope := [], crossRefs := [] }

theorem shardTransport852 :
    readConstitutive rule = ("Any provision of that chapter which is inconsistent with a special rule provided in this subchapter", "shall not apply", "to such employees", [], []) := rfl

#print axioms shardTransport852
end cfd7d4c5c

-- Original draft: clause:sha256:edb22798c4c52f03de2a3a4e84062a1c578ac21b2376ae94b5e4c6ccb565a5a0
-- 50 U.S.C. § 2151 (kernel_status=pass)
namespace c11f2245d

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

def rule : EnumeratedObligationRule := { preamble := "Nonapplicability of FERS to certain employees (1) The provisions of chapter 84 of title 5", verb := "shall not apply with respect to", items := ["(A) any individual who separates, or who has separated, from Federal Government service after having been an employee of the Agency subject to subchapter II of this chapter", "(B) any employee of the Agency having at least 5 years of civilian service which was performed before January 1, 1987 , and is creditable under subchapter II of this chapter (determined without regard to any deposit or redeposit requirement under subchapter III of chapter 83 of title 5, or under subchapter II of this chapter, or any requirement that the individual become subject to such subchapter or to subchapter II of this chapter after performing the service involved)"], scope := ["(c)"], crossRefs := ["chapter 83", "chapter 84", "this chapter", "title 5"] }

theorem shardTransport848 :
    readEnumerated rule = ("Nonapplicability of FERS to certain employees (1) The provisions of chapter 84 of title 5", "shall not apply with respect to", ["(A) any individual who separates, or who has separated, from Federal Government service after having been an employee of the Agency subject to subchapter II of this chapter", "(B) any employee of the Agency having at least 5 years of civilian service which was performed before January 1, 1987 , and is creditable under subchapter II of this chapter (determined without regard to any deposit or redeposit requirement under subchapter III of chapter 83 of title 5, or under subchapter II of this chapter, or any requirement that the individual become subject to such subchapter or to subchapter II of this chapter after performing the service involved)"], ["(c)"], ["chapter 83", "chapter 84", "this chapter", "title 5"]) := rfl

#print axioms shardTransport848
end c11f2245d

-- Original draft: clause:sha256:fe7bbd1a7fec71980bff31eac4d15293b46efa86b824fb8a4b4934d31ded3b80
-- 50 U.S.C. § 2151 (kernel_status=pass)
namespace c7b563840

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_become", action := "elect", object := "toward_become", conditions := ["condition_chapter_84_of_title_5", "condition_fers_an_employee_whomarker_ism_designated_asm_a_participant", "locative_central_intelligence_agency_retirement_plus_disability_system", "recipient_toward", "scope_d"], exceptions := [], temporal := ["after_december_31_1987_pursuant"] }

theorem shardTransport850 :
    readRule rule = ("P", "election_toward_become",
      "elect", "toward_become",
      ["condition_chapter_84_of_title_5", "condition_fers_an_employee_whomarker_ism_designated_asm_a_participant", "locative_central_intelligence_agency_retirement_plus_disability_system", "recipient_toward", "scope_d"], [],
      ["after_december_31_1987_pursuant"]) := rfl

#print axioms shardTransport850
end c7b563840

-- Registration of usc:us:50:2151 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2151
