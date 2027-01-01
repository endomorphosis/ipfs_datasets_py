-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2938f8d1e6c8ce513ac60322ff6ebb3c3aafa55e939c1f85078752f8ef96917a
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace cf079b555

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, United States territories and insular possessions, and Indian country (as defined in )", scope := ["(5)"], crossRefs := [] }

theorem shardTransport329 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, United States territories and insular possessions, and Indian country (as defined in )", ["(5)"], []) := rfl

#print axioms shardTransport329
end cf079b555

-- Original draft: clause:sha256:72ba87ad1e28a35a68faba4eb77cf614182e6da63d4bf4546b0dff2472b95adb
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace c0d91e66d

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

def rule : CanonicalRule := { modality := "P", actor := "plus_there_ism_none_other_basis", action := "be_removed", object := "removed", conditions := ["actor_qualifier_thatm_proceeding", "condition_cond_removal_ism_sought_for_a_proceeding_described_in_the_previous_sentence", "purpose_removal_only", "recipient_district_court"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "plus_there_ism_none_other_basis",
      "be_removed", "removed",
      ["actor_qualifier_thatm_proceeding", "condition_cond_removal_ism_sought_for_a_proceeding_described_in_the_previous_sentence", "purpose_removal_only", "recipient_district_court"], [],
      []) := rfl

#print axioms shardTransport327
end c0d91e66d

-- Original draft: clause:sha256:7d47de2cad195f6c5fb76903595d5a6dcff321bb9e914f945ccbf4171f5b4bae
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace cd7b933ac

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_alt_criminal_prosecution", action := "be_removed", object := "removed", conditions := ["actor_qualifier_13299955166b", "adjunct_cc2c0b134b58", "locative_6d24c551e28c", "manner_ba7ff29e6041", "purpose_0718bb950716", "purpose_321c78bc0a1c", "purpose_b1fdda59c917", "purpose_bbbc770db1be", "purpose_f8ad8657f886", "recipient_c0376efbdbcb", "recipient_ca593f19c6bd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "civil_action_alt_criminal_prosecution",
      "be_removed", "removed",
      ["actor_qualifier_13299955166b", "adjunct_cc2c0b134b58", "locative_6d24c551e28c", "manner_ba7ff29e6041", "purpose_0718bb950716", "purpose_321c78bc0a1c", "purpose_b1fdda59c917", "purpose_bbbc770db1be", "purpose_f8ad8657f886", "recipient_c0376efbdbcb", "recipient_ca593f19c6bd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport324
end cd7b933ac

-- Original draft: clause:sha256:9ad1a118971f87fe970884af3ff465ccb1fd3f8d5893f1b8349de0dc60aa0804
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace c8e25ca9e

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

def rule : ConstitutiveRule := { preamble := "Solely for purposes of determining the propriety of removal under subsection (a), a law enforcement officer, who is the defendant in a criminal prosecution,", verb := "shall be deemed", complement := "to have been acting under the color of his office if the officer— (1) protected an individual in the presence of the officer from a crime of violence; (2) provided immediate assistance to an individual who suffered, or who was threatened with, bodily harm; or (3) prevented the escape of any individual who the officer reasonably believed to have committed, or was about to commit, in the presence of the officer, a crime of violence that resulted in, or was likely to result in, death or serious bodily injury", scope := ["(c)"], crossRefs := [] }

theorem shardTransport326 :
    readConstitutive rule = ("Solely for purposes of determining the propriety of removal under subsection (a), a law enforcement officer, who is the defendant in a criminal prosecution,", "shall be deemed", "to have been acting under the color of his office if the officer— (1) protected an individual in the presence of the officer from a crime of violence; (2) provided immediate assistance to an individual who suffered, or who was threatened with, bodily harm; or (3) prevented the escape of any individual who the officer reasonably believed to have committed, or was about to commit, in the presence of the officer, a crime of violence that resulted in, or was likely to result in, death or serious bodily injury", ["(c)"], []) := rfl

#print axioms shardTransport326
end c8e25ca9e

-- Original draft: clause:sha256:b17b9ed19677e1871072001327610e3a10b7a2ceb9aa9c957e1de25e7807429b
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace cbe781c16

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "means", body := "any employee described in subparagraph (A), (B), or (C) of and any special agent in the Diplomatic Security Service of the Department of State", scope := ["(3)"], crossRefs := [] }

theorem shardTransport328 :
    readDefinition rule = (["law enforcement officer"], "means", "any employee described in subparagraph (A), (B), or (C) of and any special agent in the Diplomatic Security Service of the Department of State", ["(3)"], []) := rfl

#print axioms shardTransport328
end cbe781c16

-- Original draft: clause:sha256:b7a202e9519d80316cc7529da8189e4fc31ba69db2532ace53618b4b3dfc18ae
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace c9e70cf35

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

def rule : DefinitionRule := { terms := ["State court"], verb := "includes", body := "the Superior Court of the District of Columbia, a court of a United States territory or insular possession, and a tribal court", scope := ["(6)"], crossRefs := [] }

theorem shardTransport330 :
    readDefinition rule = (["State court"], "includes", "the Superior Court of the District of Columbia, a court of a United States territory or insular possession, and a tribal court", ["(6)"], []) := rfl

#print axioms shardTransport330
end c9e70cf35

-- Original draft: clause:sha256:deb9d490a2f2e5151500a943499189b9941cd5b573e9e997bb57f2361b5d1033
-- 28 U.S.C. § 1442 (kernel_status=pass)
namespace cd65e3e46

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

def rule : CanonicalRule := { modality := "P", actor := "personal_action_commenced", action := "be_removed", object := "removed", conditions := ["actor_qualifier_plus_ism_a_nonresident_of_such_state_wherein_jurisdiction_ism_obtained", "actor_qualifier_whomarker_ism_alt_at_the_time_the_alleged_a18f989d", "adjunct_process", "locative_any_state_court", "locative_whichm_the_defendant_wasm_served", "manner_alien_against_any_citizen_of_a_state", "manner_defendant", "manner_personal_service_of_process", "manner_state_court", "purpose_district_plus_division", "recipient_district_court_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("P", "personal_action_commenced",
      "be_removed", "removed",
      ["actor_qualifier_plus_ism_a_nonresident_of_such_state_wherein_jurisdiction_ism_obtained", "actor_qualifier_whomarker_ism_alt_at_the_time_the_alleged_a18f989d", "adjunct_process", "locative_any_state_court", "locative_whichm_the_defendant_wasm_served", "manner_alien_against_any_citizen_of_a_state", "manner_defendant", "manner_personal_service_of_process", "manner_state_court", "purpose_district_plus_division", "recipient_district_court_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport325
end cd65e3e46

-- Registration of usc:us:28:1442 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1442
