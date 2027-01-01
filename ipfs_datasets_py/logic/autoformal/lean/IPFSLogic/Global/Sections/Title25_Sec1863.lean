-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd60a739da03309c0e1f960141ad0e71494db49e23efc935bc521f1b884a27e
-- 25 U.S.C. § 1863 (kernel_status=pass)
namespace cbee2dae8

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

def rule : ConstitutiveRule := { preamble := "In general Paragraphs (4) and (8) of subsection (a), and subsection (b), of , sections 1805, 1808, 1811, 1812 and 1813 of this title, subchapters II and III of this chapter, and title II", verb := "shall not apply", complement := "to this subchapter", scope := ["(a)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport851 :
    readConstitutive rule = ("In general Paragraphs (4) and (8) of subsection (a), and subsection (b), of , sections 1805, 1808, 1811, 1812 and 1813 of this title, subchapters II and III of this chapter, and title II", "shall not apply", "to this subchapter", ["(a)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport851
end cbee2dae8

-- Original draft: clause:sha256:83c0813973048e49307488a22689055119a89d6d637fcd50f50d5c205316f1a8
-- 25 U.S.C. § 1863 (kernel_status=pass)
namespace c8d510db6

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

def rule : CanonicalRule := { modality := "F", actor := "other_assistance_eligibility_for_alt_receipt_of_assistance", action := "preclude", object := "eligibility", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_of_a_tribally_controlled_postsecondary_career_plus_technical_institution", "recipient_receive_federal_financial_assistance_under_1_any_program_3b6a8eea", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("F", "other_assistance_eligibility_for_alt_receipt_of_assistance",
      "preclude", "eligibility",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_of_a_tribally_controlled_postsecondary_career_plus_technical_institution", "recipient_receive_federal_financial_assistance_under_1_any_program_3b6a8eea", "scope_d"], [],
      []) := rfl

#print axioms shardTransport853
end c8d510db6

-- Original draft: clause:sha256:fd56c985f85c2b4be19110cf340ddeb4d5c1fdd2d93ae976272aa6d9c2770bc3
-- 25 U.S.C. § 1863 (kernel_status=pass)
namespace c039964d0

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

def rule : CanonicalRule := { modality := "O", actor := "indian_self_determination_plus_education_assistance_funds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subchapter", "recipient_indian_self_determination_plus_education_assistance_act_et_seq", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "indian_self_determination_plus_education_assistance_funds",
      "be_subject", "subject",
      ["actor_qualifier_made_available_pursuant_toward_this_subchapter", "recipient_indian_self_determination_plus_education_assistance_act_et_seq", "scope_b"], [],
      []) := rfl

#print axioms shardTransport852
end c039964d0

-- Registration of usc:us:25:1863 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1863
