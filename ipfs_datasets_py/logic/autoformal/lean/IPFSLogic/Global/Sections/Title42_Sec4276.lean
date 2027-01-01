-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb954384ef776887afb64e40c54976907bc9847b08a5666a3cba1076767dabe
-- 42 U.S.C. § 4276 (kernel_status=pass)
namespace cf515ce2e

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

def rule : ConstitutiveRule := { preamble := "Applicability of other laws to employees Except as otherwise provided in this chapter, persons in the employ of the Commission under subsections (c) and (d)(1) of this section", verb := "shall be considered", complement := "to be Federal employees for all purposes, including— (1) subchapter III of chapter 83 of title 5, (2) chapter 87 of title 5, (3) annual and sick leave, and (4) subchapter I of chapter 57 of this title 5", scope := ["(e)"], crossRefs := ["chapter 57", "chapter 83", "chapter 87", "this chapter", "this section", "this title", "title 5"] }

theorem shardTransport29447 :
    readConstitutive rule = ("Applicability of other laws to employees Except as otherwise provided in this chapter, persons in the employ of the Commission under subsections (c) and (d)(1) of this section", "shall be considered", "to be Federal employees for all purposes, including— (1) subchapter III of chapter 83 of title 5, (2) chapter 87 of title 5, (3) annual and sick leave, and (4) subchapter I of chapter 57 of this title 5", ["(e)"], ["chapter 57", "chapter 83", "chapter 87", "this chapter", "this section", "this title", "title 5"]) := rfl

#print axioms shardTransport29447
end cf515ce2e

-- Original draft: clause:sha256:3eb01c6e870c3c2c5fe77137c5acd738d71bc8bbc8e39bb1efae1280b4af72b5
-- 42 U.S.C. § 4276 (kernel_status=pass)
namespace cdffe79ef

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_the_commission", action := "havem", object := "power", conditions := ["adjunct_regard", "recipient_appoint_fix_the_compensation_of_plus_remove_an_executive_director", "recipient_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29446 :
    readRule rule = ("O", "executive_director_the_commission",
      "havem", "power",
      ["adjunct_regard", "recipient_appoint_fix_the_compensation_of_plus_remove_an_executive_director", "recipient_civil_service_laws_plus_chapter_51_plus_subchapter_deafad76", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29446
end cdffe79ef

-- Original draft: clause:sha256:80c69eb12e1ec3e18b33886738a9a2240c9a2263eb3cbb53a1fb7b4523e8d666
-- 42 U.S.C. § 4276 (kernel_status=pass)
namespace c73e2e52b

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_authorized_by_the_commission", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_witnesses_appearing"], exceptions := [], temporal := ["before_the_commission_alt_any_subcommittee_alt_members_thereof"] }

theorem shardTransport29445 :
    readRule rule = ("P", "any_member_authorized_by_the_commission",
      "administer", "oaths_alt_affirmations",
      ["recipient_witnesses_appearing"], [],
      ["before_the_commission_alt_any_subcommittee_alt_members_thereof"]) := rfl

#print axioms shardTransport29445
end c73e2e52b

-- Registration of usc:us:42:4276 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4276
