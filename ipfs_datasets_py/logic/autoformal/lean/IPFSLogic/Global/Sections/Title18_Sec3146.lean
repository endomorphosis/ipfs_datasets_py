-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b2153a6dd26188ec93d4fcdf5f3841b18da7af314fa31dcfa4d346a14148db
-- 18 U.S.C. § 3146 (kernel_status=pass)
namespace c9cb56191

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

def rule : CanonicalRule := { modality := "O", actor := "fails_toward_appear_prior_a_court_asm_required_by_the_conditions", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_of_release_alt_2_fails_toward_surrender_for_aa436133", "locative_subsection_b_of_this_section", "scope_1", "scope_a", "scope_offense", "scope_whoever_having_beenm_released_under_this_chapter_knowingly"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "fails_toward_appear_prior_a_court_asm_required_by_the_conditions",
      "be_punished", "asm_provided",
      ["actor_qualifier_of_release_alt_2_fails_toward_surrender_for_aa436133", "locative_subsection_b_of_this_section", "scope_1", "scope_a", "scope_offense", "scope_whoever_having_beenm_released_under_this_chapter_knowingly"], [],
      []) := rfl

#print axioms shardTransport1691
end c9cb56191

-- Original draft: clause:sha256:0a94340d303eb27423429e986dbbc3acde88748553997bb95fbfc558dfbd67a8
-- 18 U.S.C. § 3146 (kernel_status=pass)
namespace cc6773763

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

def rule : ConstitutiveRule := { preamble := "If a person fails to appear before a court as required, and the person executed an appearance bond pursuant to or", verb := "is subject to", complement := "the release condition set forth in clause (xi) or (xii) of , the judicial officer may, regardless of whether the person has been charged with an offense under this section, declare any property designated pursuant to that section to be forfeited to the United States", scope := ["(d)", "Declaration of Forfeiture .—"], crossRefs := ["this section"] }

theorem shardTransport1693 :
    readConstitutive rule = ("If a person fails to appear before a court as required, and the person executed an appearance bond pursuant to or", "is subject to", "the release condition set forth in clause (xi) or (xii) of , the judicial officer may, regardless of whether the person has been charged with an offense under this section, declare any property designated pursuant to that section to be forfeited to the United States", ["(d)", "Declaration of Forfeiture .—"], ["this section"]) := rfl

#print axioms shardTransport1693
end cc6773763

-- Original draft: clause:sha256:c5c5eb87f72bfe4230cb7e4a35cfde0b303160f675bbc6ef9365523ddfd3e1a5
-- 18 U.S.C. § 3146 (kernel_status=pass)
namespace cb4674842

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_consecutive", object := "consecutive", conditions := ["actor_qualifier_of_imprisonment_imposed", "cross_reference_this_section", "purpose_any_other_offense", "recipient_sentence_of_imprisonment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "term",
      "be_consecutive", "consecutive",
      ["actor_qualifier_of_imprisonment_imposed", "cross_reference_this_section", "purpose_any_other_offense", "recipient_sentence_of_imprisonment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1692
end cb4674842

-- Registration of usc:us:18:3146 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3146
