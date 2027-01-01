-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2732c82610c5a2c6ca642ace8bbbc209f752b677198088bec8e17808109b79f8
-- 51 U.S.C. § 40307 (kernel_status=pass)
namespace c13fba5c4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Administrator from sponsoring any research fellowship program, including any special emphasis program, which is established under an authority other than this chapter", scope := ["(c)", "Authority To Sponsor Other Research Fellowship Programs Unaffected .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1094 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Administrator from sponsoring any research fellowship program, including any special emphasis program, which is established under an authority other than this chapter", ["(c)", "Authority To Sponsor Other Research Fellowship Programs Unaffected .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1094
end c13fba5c4

-- Original draft: clause:sha256:363db7e728ffdc5e0bab8a52c1f4dece02ae4ea684ac337a2d6512be5e2ae3e4
-- 51 U.S.C. § 40307 (kernel_status=pass)
namespace c173430a1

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

def rule : CanonicalRule := { modality := "O", actor := "space_grant_fellowships", action := "be_awarded", object := "awarded", conditions := ["locative_pursuit_of_research_under_the_fellowship_program", "locative_such_a_manner_asm", "object_qualifier_space_grant_regional_consortia_other_colleges_plus_institutions_71514f82", "recipient_ensure_wide_geographic_plus_institutional_diversity", "recipient_individuals_at_space_grant_colleges"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "space_grant_fellowships",
      "be_awarded", "awarded",
      ["locative_pursuit_of_research_under_the_fellowship_program", "locative_such_a_manner_asm", "object_qualifier_space_grant_regional_consortia_other_colleges_plus_institutions_71514f82", "recipient_ensure_wide_geographic_plus_institutional_diversity", "recipient_individuals_at_space_grant_colleges"], [],
      []) := rfl

#print axioms shardTransport1093
end c173430a1

-- Original draft: clause:sha256:81568e29d510e286c1deafae6a0eabecd6d77a70f78fdece96a8d277c3ba2852
-- 51 U.S.C. § 40307 (kernel_status=pass)
namespace c7680ac1a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "support", object := "space_grant_fellowship_program", conditions := ["locative_fields_related", "recipient_provide_educational_plus_training_assistance", "recipient_qualified_individuals_at_the_graduate_level_of_education", "recipient_space", "scope_a", "scope_award_of_fellowships"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "administrator",
      "support", "space_grant_fellowship_program",
      ["locative_fields_related", "recipient_provide_educational_plus_training_assistance", "recipient_qualified_individuals_at_the_graduate_level_of_education", "recipient_space", "scope_a", "scope_award_of_fellowships"], [],
      []) := rfl

#print axioms shardTransport1091
end c7680ac1a

-- Original draft: clause:sha256:a48d55b9d695e1a22682cc435b0b7410c1aed7fef7d9db9b0e049ccb50e7185c
-- 51 U.S.C. § 40307 (kernel_status=pass)
namespace c0711c900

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

def rule : CanonicalRule := { modality := "O", actor := "such_fellowships", action := "be_awarded", object := "pursuant", conditions := ["manner_administrator", "recipient_guidelines_established"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "such_fellowships",
      "be_awarded", "pursuant",
      ["manner_administrator", "recipient_guidelines_established"], [],
      []) := rfl

#print axioms shardTransport1092
end c0711c900

-- Registration of usc:us:51:40307 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40307
