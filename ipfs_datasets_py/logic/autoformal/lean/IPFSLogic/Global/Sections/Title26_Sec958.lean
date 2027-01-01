-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054b83965c368a4c5aa59598551875e88a0d7c37255974545818fd44688a7b74
-- 26 U.S.C. § 958 (kernel_status=pass)
namespace ca95c514f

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

def rule : CanonicalRule := { modality := "F", actor := "subparagraphs_a", action := "be_applied", object := "so", conditions := ["actor_coordination_b_plus_c_of_section_318_a_3", "manner_person_whomarker_ism_non_a_united_states_person", "object_qualifier_asm", "recipient_consider_a_united_states_person_asm_owning_stock_whichm_ism_owned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11683 :
    readRule rule = ("F", "subparagraphs_a",
      "be_applied", "so",
      ["actor_coordination_b_plus_c_of_section_318_a_3", "manner_person_whomarker_ism_non_a_united_states_person", "object_qualifier_asm", "recipient_consider_a_united_states_person_asm_owning_stock_whichm_ism_owned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11683
end ca95c514f

-- Original draft: clause:sha256:4d1c028ce40db653ae80a80ad41e49443606eab6799ac25820080d68ff4d5bfd
-- 26 U.S.C. § 958 (kernel_status=pass)
namespace c25e6b5f9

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

def rule : ConstitutiveRule := { preamble := "Constructive ownership For purposes of sections 951(b), 954(d)(3), 956(c)(2), and 957, section 318(a) (relating to constructive ownership of stock)", verb := "shall apply", complement := "to the extent that the effect is to treat any United States person as a United States shareholder within the meaning of section 951(b), to treat a person as a related person within the meaning of section 954(d)(3), to treat the stock of a domestic corporation as owned by a United States shareholder of the controlled foreign corporation for purposes of section 956(c)(2), or to treat a foreign corporation as a controlled foreign corporation under section 957, except that— (1) In applying paragraph (1)(A) of section 318(a), stock owned by a nonresident alien individual (other than a foreign trust or foreign estate) shall not be considered as owned by a citizen or by a resident alien individual", scope := ["(b)"], crossRefs := ["section 318(a)", "section 951(b)", "section 954(d)(3)", "section 956(c)(2)", "section 957"] }

theorem shardTransport11680 :
    readConstitutive rule = ("Constructive ownership For purposes of sections 951(b), 954(d)(3), 956(c)(2), and 957, section 318(a) (relating to constructive ownership of stock)", "shall apply", "to the extent that the effect is to treat any United States person as a United States shareholder within the meaning of section 951(b), to treat a person as a related person within the meaning of section 954(d)(3), to treat the stock of a domestic corporation as owned by a United States shareholder of the controlled foreign corporation for purposes of section 956(c)(2), or to treat a foreign corporation as a controlled foreign corporation under section 957, except that— (1) In applying paragraph (1)(A) of section 318(a), stock owned by a nonresident alien individual (other than a foreign trust or foreign estate) shall not be considered as owned by a citizen or by a resident alien individual", ["(b)"], ["section 318(a)", "section 951(b)", "section 954(d)(3)", "section 956(c)(2)", "section 957"]) := rfl

#print axioms shardTransport11680
end c25e6b5f9

-- Original draft: clause:sha256:a81b1b97905eeb12260a85d4bdf00b906cd86ac63daec042bfd1a438bdb79cd9
-- 26 U.S.C. § 958 (kernel_status=pass)
namespace cfb847aea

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

def rule : CanonicalRule := { modality := "O", actor := "phrase_10_percent", action := "be_substituted", object := "substituted", conditions := ["locative_subparagraph_c", "purpose_phrase_50_percent_used", "scope_3", "unclassified_prefix_in_applying_subparagraph_c_of_section_318_a_2"], exceptions := [], temporal := [] }

theorem shardTransport11682 :
    readRule rule = ("O", "phrase_10_percent",
      "be_substituted", "substituted",
      ["locative_subparagraph_c", "purpose_phrase_50_percent_used", "scope_3", "unclassified_prefix_in_applying_subparagraph_c_of_section_318_a_2"], [],
      []) := rfl

#print axioms shardTransport11682
end cfb847aea

-- Original draft: clause:sha256:d117452943dd00ce94ba7729703dc3238399c6ae3f80949aedcbf22ba2831f45
-- 26 U.S.C. § 958 (kernel_status=pass)
namespace c3598ccce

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

def rule : ConstitutiveRule := { preamble := "In applying subparagraphs (A), (B), and (C) of section 318(a)(2), if a partnership, estate, trust, or corporation owns, directly or indirectly, more than 50 percent of the total combined voting power of all classes of stock entitled to vote of a corporation, it", verb := "shall be considered", complement := "as owning all the stock entitled to vote", scope := ["(2)"], crossRefs := ["section 318(a)(2)"] }

theorem shardTransport11681 :
    readConstitutive rule = ("In applying subparagraphs (A), (B), and (C) of section 318(a)(2), if a partnership, estate, trust, or corporation owns, directly or indirectly, more than 50 percent of the total combined voting power of all classes of stock entitled to vote of a corporation, it", "shall be considered", "as owning all the stock entitled to vote", ["(2)"], ["section 318(a)(2)"]) := rfl

#print axioms shardTransport11681
end c3598ccce

-- Original draft: clause:sha256:f966cf624d2c71016c575a81ec52983b2837a12bf6070f7abbd4c4ebe4934cf5
-- 26 U.S.C. § 958 (kernel_status=pass)
namespace c377747db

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

def rule : ConstitutiveRule := { preamble := "Stock ownership through foreign entities For purposes of subparagraph (B) of paragraph (1), stock owned, directly or indirectly, by or for a foreign corporation, foreign partnership, or foreign trust or foreign estate (within the meaning of section 7701(a)(31))", verb := "shall be considered", complement := "as being owned proportionately by its shareholders, partners, or beneficiaries", scope := ["(2)"], crossRefs := ["section 7701(a)(31))"] }

theorem shardTransport11679 :
    readConstitutive rule = ("Stock ownership through foreign entities For purposes of subparagraph (B) of paragraph (1), stock owned, directly or indirectly, by or for a foreign corporation, foreign partnership, or foreign trust or foreign estate (within the meaning of section 7701(a)(31))", "shall be considered", "as being owned proportionately by its shareholders, partners, or beneficiaries", ["(2)"], ["section 7701(a)(31))"]) := rfl

#print axioms shardTransport11679
end c377747db

-- Registration of usc:us:26:958 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec958
