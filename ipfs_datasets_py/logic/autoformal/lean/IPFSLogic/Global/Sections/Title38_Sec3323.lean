-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:276b8380632a1ffbac26aa81bf697bd717b942852d508bf241123f55eca747a8
-- 38 U.S.C. § 3323 (kernel_status=pass)
namespace c61af7e1b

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

def rule : ConstitutiveRule := { preamble := "In applying the provisions referred to in paragraph (1) to an individual entitled to educational assistance under this chapter for purposes of this section, the reference in such provisions to the term “eligible veteran”", verb := "shall be deemed", complement := "to refer to an individual entitled to educational assistance under this chapter", scope := ["(2)", "Special rule .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2237 :
    readConstitutive rule = ("In applying the provisions referred to in paragraph (1) to an individual entitled to educational assistance under this chapter for purposes of this section, the reference in such provisions to the term “eligible veteran”", "shall be deemed", "to refer to an individual entitled to educational assistance under this chapter", ["(2)", "Special rule .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2237
end c61af7e1b

-- Original draft: clause:sha256:8644a7d2fb81ec67028b39a5fc5cf0826745bdd544b38f612b6ca859e639935c
-- 38 U.S.C. § 3323 (kernel_status=pass)
namespace c861873cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_chapter", "scope_1", "scope_c", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_chapter", "scope_1", "scope_c", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2241
end c861873cd

-- Original draft: clause:sha256:bb64760218756ad9f2e16c60f98e6469eb39e5e807147736b6afe207b18bf73d
-- 38 U.S.C. § 3323 (kernel_status=pass)
namespace ceae2c042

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "information_plus_forms", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_educational_assistance", "cross_reference_this_chapter", "locative_paragraph_2_plus_other_educational_materials", "object_qualifier_described", "recipient_educational_institutions_training_establishments_military_education_personnel_plus_39163cb1", "scope_3", "scope_toward_whommarker_provided"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "secretary",
      "furnish", "information_plus_forms",
      ["actor_qualifier_of_veterans_affairs", "adjunct_educational_assistance", "cross_reference_this_chapter", "locative_paragraph_2_plus_other_educational_materials", "object_qualifier_described", "recipient_educational_institutions_training_establishments_military_education_personnel_plus_39163cb1", "scope_3", "scope_toward_whommarker_provided"], [],
      []) := rfl

#print axioms shardTransport2240
end ceae2c042

-- Original draft: clause:sha256:c043bbcfa02f84c6f86bc77f1c707e7dd6a1352449f7ddd9fafcbd6dfed2a673
-- 38 U.S.C. § 3323 (kernel_status=pass)
namespace ce7ad0dcc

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

def rule : ConstitutiveRule := { preamble := "In applying section 3482(g) to an individual entitled to educational assistance under this chapter for purposes of this section— (A) the first reference to the term “educational assistance allowance” in such section 3482(g)", verb := "shall be deemed", complement := "to refer to educational assistance payable under section 3313; and (B) the first sentence of paragraph (1) of such section 3482(g) shall be applied as if such sentence ended with “equipment”", scope := ["(4)", "Rule for applying section 3482 .—"], crossRefs := ["section 3313", "section 3482(g)", "this chapter", "this section"] }

theorem shardTransport2239 :
    readConstitutive rule = ("In applying section 3482(g) to an individual entitled to educational assistance under this chapter for purposes of this section— (A) the first reference to the term “educational assistance allowance” in such section 3482(g)", "shall be deemed", "to refer to educational assistance payable under section 3313; and (B) the first sentence of paragraph (1) of such section 3482(g) shall be applied as if such sentence ended with “equipment”", ["(4)", "Rule for applying section 3482 .—"], ["section 3313", "section 3482(g)", "this chapter", "this section"]) := rfl

#print axioms shardTransport2239
end ce7ad0dcc

-- Original draft: clause:sha256:c38e00c8326bdb90190ef46317312a65c3224587797923814e1217e03861dff8
-- 38 U.S.C. § 3323 (kernel_status=pass)
namespace caf37ae30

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

def rule : ConstitutiveRule := { preamble := "In applying section 3474 to an individual entitled to educational assistance under this chapter for purposes of this section, the reference in such section 3474 to the term “educational assistance allowance”", verb := "shall be deemed", complement := "to refer to educational assistance payable under section 3313", scope := ["(3)", "Rule for applying section 3474 .—"], crossRefs := ["section 3313", "section 3474", "this chapter", "this section"] }

theorem shardTransport2238 :
    readConstitutive rule = ("In applying section 3474 to an individual entitled to educational assistance under this chapter for purposes of this section, the reference in such section 3474 to the term “educational assistance allowance”", "shall be deemed", "to refer to educational assistance payable under section 3313", ["(3)", "Rule for applying section 3474 .—"], ["section 3313", "section 3474", "this chapter", "this section"]) := rfl

#print axioms shardTransport2238
end caf37ae30

-- Original draft: clause:sha256:d8506856cd9a9e19b4a23247b0c9c11abe5e5a7d4957c581354bcc1e7c1c087c
-- 38 U.S.C. § 3323 (kernel_status=pass)
namespace ce8501949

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this chapter, the provisions specified in sections 3034(a)(1) and 3680(c)", verb := "shall apply", complement := "to the provision of educational assistance under this chapter", scope := ["(a)", "In General.—", "(1)", "In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport2236 :
    readConstitutive rule = ("Except as otherwise provided in this chapter, the provisions specified in sections 3034(a)(1) and 3680(c)", "shall apply", "to the provision of educational assistance under this chapter", ["(a)", "In General.—", "(1)", "In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport2236
end ce8501949

-- Registration of usc:us:38:3323 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3323
