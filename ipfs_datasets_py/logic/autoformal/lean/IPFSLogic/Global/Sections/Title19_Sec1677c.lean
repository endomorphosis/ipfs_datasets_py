-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b58bb463b88af46a60da92840b616ccb3c38171e8252f74c5add5fe444ba37
-- 19 U.S.C. § 1677c (kernel_status=pass)
namespace c6e787f32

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

def rule : ConstitutiveRule := { preamble := "Exception If investigations are initiated under part I and part II of this subtitle regarding the same merchandise from the same country within 6 months of each other (but before a final determination is made in either investigation), the holding of a hearing by the Commission in the course of one of the investigations", verb := "shall be treated", complement := "as compliance with paragraph (1) for both investigations, unless the Commission considers that special circumstances require that a hearing be held in the course of each of the investigations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1247 :
    readConstitutive rule = ("Exception If investigations are initiated under part I and part II of this subtitle regarding the same merchandise from the same country within 6 months of each other (but before a final determination is made in either investigation), the holding of a hearing by the Commission in the course of one of the investigations", "shall be treated", "as compliance with paragraph (1) for both investigations, unless the Commission considers that special circumstances require that a hearing be held in the course of each of the investigations", ["(2)"], []) := rfl

#print axioms shardTransport1247
end c6e787f32

-- Original draft: clause:sha256:37e5c06a2efbbbe1bb84615e175f582677b72286a33e466843212b6bec168107
-- 19 U.S.C. § 1677c (kernel_status=pass)
namespace c4299f0bf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "allow", object := "any_party", conditions := ["recipient_2e1264d5f906", "temporal_951cd6475d12"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "commission",
      "allow", "any_party",
      ["recipient_2e1264d5f906", "temporal_951cd6475d12"], [],
      []) := rfl

#print axioms shardTransport1248
end c4299f0bf

-- Original draft: clause:sha256:80bcb56234134efae61cf7cb689bf4884fcf910c3497c75398464559729970fd
-- 19 U.S.C. § 1677c (kernel_status=pass)
namespace c3160096c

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

def rule : CanonicalRule := { modality := "F", actor := "hearing", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_subchapter_ii_of_chapter_5_of_title_5_alt", "recipient_provisions", "recipient_section_702_of_such_title"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("F", "hearing",
      "be_subject", "subject",
      ["object_qualifier_of_subchapter_ii_of_chapter_5_of_title_5_alt", "recipient_provisions", "recipient_section_702_of_such_title"], [],
      []) := rfl

#print axioms shardTransport1249
end c3160096c

-- Registration of usc:us:19:1677c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677c
