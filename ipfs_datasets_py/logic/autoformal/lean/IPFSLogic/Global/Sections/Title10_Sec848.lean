-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74f9f79b73b8df0ca3c1d74d238f58554d81d25f6b08066ae4b9343df05dea5e
-- 10 U.S.C. § 848 (kernel_status=pass)
namespace cffeac9ab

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_officer", action := "punish", object := "for_contempt_any_person", conditions := ["actor_qualifier_specified_in_paragraph_2", "adjunct_respect", "locative_presence_of_the_judicial_officer", "manner_any_riot_alt_disorder_alt_c_willfully_disobeys_a37c7242", "object_qualifier_whomarker_a_uses_any_menacing_word_sign_alt_gesture", "recipient_proceeding", "scope_1", "scope_a", "scope_authority_toward_punish", "scope_with_respect_toward_any_proceeding_under_this_chapter"], exceptions := [], temporal := ["during_the_proceeding_b_disturbs_the_proceeding"] }

theorem shardTransport11929 :
    readRule rule = ("P", "judicial_officer",
      "punish", "for_contempt_any_person",
      ["actor_qualifier_specified_in_paragraph_2", "adjunct_respect", "locative_presence_of_the_judicial_officer", "manner_any_riot_alt_disorder_alt_c_willfully_disobeys_a37c7242", "object_qualifier_whomarker_a_uses_any_menacing_word_sign_alt_gesture", "recipient_proceeding", "scope_1", "scope_a", "scope_authority_toward_punish", "scope_with_respect_toward_any_proceeding_under_this_chapter"], [],
      ["during_the_proceeding_b_disturbs_the_proceeding"]) := rfl

#print axioms shardTransport11929
end cffeac9ab

-- Original draft: clause:sha256:7964c361d76bc07530506a668740041aa55d606b9ced35854ea92280cbd15578
-- 10 U.S.C. § 848 (kernel_status=pass)
namespace ccb59f1d9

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a military commission established under chapter 47A of this title", scope := ["(d)", "Inapplicability to Military Commissions Under Chapter 47 A .—"], crossRefs := ["chapter 47a", "this section", "this title"] }

theorem shardTransport11931 :
    readConstitutive rule = ("This section", "does not apply", "to a military commission established under chapter 47A of this title", ["(d)", "Inapplicability to Military Commissions Under Chapter 47 A .—"], ["chapter 47a", "this section", "this title"]) := rfl

#print axioms shardTransport11931
end ccb59f1d9

-- Original draft: clause:sha256:d93d1da32d3de16b63dedbfef86950838f297a033d35a19466de5acc2df2785c
-- 10 U.S.C. § 848 (kernel_status=pass)
namespace c5468c4bc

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

def rule : CanonicalRule := { modality := "F", actor := "punishment", action := "exceed", object := "confinement", conditions := ["cross_reference_a", "purpose_30_days_a_fine_of_1_000_alt_both", "purpose_contempt", "scope_b", "scope_punishment"], exceptions := [], temporal := [] }

theorem shardTransport11930 :
    readRule rule = ("F", "punishment",
      "exceed", "confinement",
      ["cross_reference_a", "purpose_30_days_a_fine_of_1_000_alt_both", "purpose_contempt", "scope_b", "scope_punishment"], [],
      []) := rfl

#print axioms shardTransport11930
end c5468c4bc

-- Registration of usc:us:10:848 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec848
