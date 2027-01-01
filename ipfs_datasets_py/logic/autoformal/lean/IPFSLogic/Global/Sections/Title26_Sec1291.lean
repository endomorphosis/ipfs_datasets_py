-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd10eb33b168aa25ab5ed4a2bb5c6f78f597edbc78669f2d37cf00b94bacc86
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace ccfe976f0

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

def rule : ConstitutiveRule := { preamble := "Any increase in the tax imposed by this chapter for the current year under subsection (a) to the extent attributable to the amount referred to in subparagraph (B)", verb := "shall be treated", complement := "as interest paid under section 6601 on the due date for the current year", scope := [], crossRefs := ["section 6601", "this chapter"] }

theorem shardTransport690 :
    readConstitutive rule = ("Any increase in the tax imposed by this chapter for the current year under subsection (a) to the extent attributable to the amount referred to in subparagraph (B)", "shall be treated", "as interest paid under section 6601 on the due date for the current year", [], ["section 6601", "this chapter"]) := rfl

#print axioms shardTransport690
end ccfe976f0

-- Original draft: clause:sha256:4a8809c01f4fe2dc8cbce4ac0f14b9f0ed051e1b227ea98287b638b87b9ffda8
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c7b0a5b59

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

def rule : ConstitutiveRule := { preamble := "Recognition of gain To the extent provided in regulations, in the case of any transfer of stock in a passive foreign investment company where (but for this subsection) there is not full recognition of gain, the excess (if any) of— (1) the fair market value of such stock, over (2) its adjusted basis,", verb := "shall be treated", complement := "as gain from the sale or exchange of such stock and shall be recognized notwithstanding any provision of law", scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport697 :
    readConstitutive rule = ("Recognition of gain To the extent provided in regulations, in the case of any transfer of stock in a passive foreign investment company where (but for this subsection) there is not full recognition of gain, the excess (if any) of— (1) the fair market value of such stock, over (2) its adjusted basis,", "shall be treated", "as gain from the sale or exchange of such stock and shall be recognized notwithstanding any provision of law", ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport697
end c7b0a5b59

-- Original draft: clause:sha256:4f8952c34e6582a8322038f33f5a29f8e4134b23ba6b726ac9fdf53707a16694
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c3606a937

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

def rule : ConstitutiveRule := { preamble := "Dispositions If the taxpayer disposes of stock in a passive foreign investment company, then the rules of paragraph (1)", verb := "shall apply", complement := "to any gain recognized on such disposition in the same manner as if such gain were an excess distribution", scope := ["(2)"], crossRefs := [] }

theorem shardTransport689 :
    readConstitutive rule = ("Dispositions If the taxpayer disposes of stock in a passive foreign investment company, then the rules of paragraph (1)", "shall apply", "to any gain recognized on such disposition in the same manner as if such gain were an excess distribution", ["(2)"], []) := rfl

#print axioms shardTransport689
end c3606a937

-- Original draft: clause:sha256:5853c7623889eab086be496b3286671263f5e01399e5b09dc2a029da28f50275
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c74fa9a72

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

def rule : ConstitutiveRule := { preamble := "Except as provided in section 1296(j), this section also", verb := "shall not apply", complement := "if an election under section 1296(k) is in effect for the taxpayer’s taxable year", scope := [], crossRefs := ["section 1296(j)", "section 1296(k)", "this section"] }

theorem shardTransport693 :
    readConstitutive rule = ("Except as provided in section 1296(j), this section also", "shall not apply", "if an election under section 1296(k) is in effect for the taxpayer’s taxable year", [], ["section 1296(j)", "section 1296(k)", "this section"]) := rfl

#print axioms shardTransport693
end c74fa9a72

-- Original draft: clause:sha256:5ec4ad28261852c1753ab9b90f1ddb19ec117f0e8f77760101ee6d8132f85943
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace cb7411846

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

def rule : CanonicalRule := { modality := "P", actor := "additional_election", action := "elect", object := "toward_include", conditions := ["actor_coordination_3e31235cc7e0", "adjunct_0b84f473fa9c", "adjunct_469be98d75cc", "adjunct_5d1ff5d3f372", "adjunct_9159ebf124e3", "condition_24a4c1a0302c", "condition_979dff54bdf4", "locative_32e5f9c60eba", "locative_3ba6b2697b9d", "locative_95674c32468a", "locative_e59d5d89c0ad", "locative_f5c4f031724f", "manner_217ade06bce2", "manner_b886140239c8", "purpose_93c92ec43fc4", "purpose_d58c8d6ffc76", "recipient_9a729a6f5133", "recipient_ae917e2b9588", "recipient_d607fe3beb6c", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_31"] }

theorem shardTransport694 :
    readRule rule = ("P", "additional_election",
      "elect", "toward_include",
      ["actor_coordination_3e31235cc7e0", "adjunct_0b84f473fa9c", "adjunct_469be98d75cc", "adjunct_5d1ff5d3f372", "adjunct_9159ebf124e3", "condition_24a4c1a0302c", "condition_979dff54bdf4", "locative_32e5f9c60eba", "locative_3ba6b2697b9d", "locative_95674c32468a", "locative_e59d5d89c0ad", "locative_f5c4f031724f", "manner_217ade06bce2", "manner_b886140239c8", "purpose_93c92ec43fc4", "purpose_d58c8d6ffc76", "recipient_9a729a6f5133", "recipient_ae917e2b9588", "recipient_d607fe3beb6c", "scope_79398e2d8cad"], [],
      ["after_december_31"]) := rfl

#print axioms shardTransport694
end cb7411846

-- Original draft: clause:sha256:6d49de9f235c634de15fafa3d675c8c0efa8143786c2a5229c0081eae27af520
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace cc40d2728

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "made", conditions := ["purpose_gain_recognized_under_the_preceding_sentence", "recipient_basis_of_any_such_stock"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "made",
      ["purpose_gain_recognized_under_the_preceding_sentence", "recipient_basis_of_any_such_stock"], [],
      []) := rfl

#print axioms shardTransport698
end cc40d2728

-- Original draft: clause:sha256:79d2b4672a3da406ce9e0578589ef5feb9ef000fa156a683d592142b2d7d85e7
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c491dedbe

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 959(e) For purposes of section 959(e), any amount included in gross income under this subparagraph", verb := "shall be treated", complement := "as included in gross income under section 1248(a)", scope := ["(iii)"], crossRefs := ["section 1248(a)", "section 959(e)"] }

theorem shardTransport696 :
    readConstitutive rule = ("Coordination with section 959(e) For purposes of section 959(e), any amount included in gross income under this subparagraph", "shall be treated", "as included in gross income under section 1248(a)", ["(iii)"], ["section 1248(a)", "section 959(e)"]) := rfl

#print axioms shardTransport696
end c491dedbe

-- Original draft: clause:sha256:8e9d6f6c8153e89472086a4b421bbf9e10a7c8ff5e104ac371cbe92befdcf3a2
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c0b9f42ca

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_dec868ba4991", "actor_qualifier_f2a1174124b7", "adjunct_10a2ba7bf640", "adjunct_e7f2096317d8", "cross_reference_668665de7675", "manner_b25fed114022", "purpose_23cbf9a6c5b0", "purpose_6ace33ec9bcb", "purpose_6f19c90c877e", "purpose_e1b75edeb476", "purpose_ef767275094b", "scope_46f789d1efee"], exceptions := [], temporal := ["within_whichm_the_distribution_alt_disposition_occurs"] }

theorem shardTransport692 :
    readRule rule = ("O", "computation",
      "be_determined", "determined",
      ["actor_qualifier_dec868ba4991", "actor_qualifier_f2a1174124b7", "adjunct_10a2ba7bf640", "adjunct_e7f2096317d8", "cross_reference_668665de7675", "manner_b25fed114022", "purpose_23cbf9a6c5b0", "purpose_6ace33ec9bcb", "purpose_6f19c90c877e", "purpose_e1b75edeb476", "purpose_ef767275094b", "scope_46f789d1efee"], [],
      ["within_whichm_the_distribution_alt_disposition_occurs"]) := rfl

#print axioms shardTransport692
end c0b9f42ca

-- Original draft: clause:sha256:98adbd8df65cb4c4468f2f4a84d15b9cc3281b24ebc62373598824bbdb9535a8
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c6048812f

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

def rule : ConstitutiveRule := { preamble := "The amount treated as a dividend under the preceding sentence", verb := "shall be treated", complement := "as an excess distribution and shall be allocated under subsection (a)(1)(A) only to days during periods taken into account in determining the post-1986 earnings and profits so attributable", scope := [], crossRefs := [] }

theorem shardTransport695 :
    readConstitutive rule = ("The amount treated as a dividend under the preceding sentence", "shall be treated", "as an excess distribution and shall be allocated under subsection (a)(1)(A) only to days during periods taken into account in determining the post-1986 earnings and profits so attributable", [], []) := rfl

#print axioms shardTransport695
end c6048812f

-- Original draft: clause:sha256:cf44499d6f786917da47628145b94f32075fd1cfba675c805280874b4b634aed
-- 26 U.S.C. § 1291 (kernel_status=pass)
namespace c153066f4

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_increases", action := "be_determined", object := "determined", conditions := ["cross_reference_34fe65322eb8", "cross_reference_5483509fdfbb", "locative_4d314dbc3e08", "locative_76cf78a603b5", "locative_a3deda5788eb", "manner_196353960c3f", "manner_1a556a2440c9", "purpose_60dd96752941", "purpose_7c428c8979aa", "recipient_663ea1bfffe5", "recipient_93f56dfda7e6", "scope_0e77e68ba547"], exceptions := ["exception_866c71b74ea9"], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "aggregate_increases",
      "be_determined", "determined",
      ["cross_reference_34fe65322eb8", "cross_reference_5483509fdfbb", "locative_4d314dbc3e08", "locative_76cf78a603b5", "locative_a3deda5788eb", "manner_196353960c3f", "manner_1a556a2440c9", "purpose_60dd96752941", "purpose_7c428c8979aa", "recipient_663ea1bfffe5", "recipient_93f56dfda7e6", "scope_0e77e68ba547"], ["exception_866c71b74ea9"],
      []) := rfl

#print axioms shardTransport691
end c153066f4

-- Registration of usc:us:26:1291 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1291
