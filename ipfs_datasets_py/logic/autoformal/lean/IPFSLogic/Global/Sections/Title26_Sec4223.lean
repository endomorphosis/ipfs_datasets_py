-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc409e09f5700da5fb8a10b7abe4791dfa99a06b96551b3a604b66af45cb808
-- 26 U.S.C. § 4223 (kernel_status=pass)
namespace c593f6dc4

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

def rule : ConstitutiveRule := { preamble := "Computation of tax If the manufacturer or producer referred to in subsection (a) incurs liability for tax under this chapter on his sale or use of an article referred to in subsection (a) and the tax is based on the price for which the article is sold, the article", verb := "shall be treated", complement := "as having been sold by him— (1) at the price for which the article was sold by him (or, where the tax is on his use of the article, at the price referred to in section 4218(c)); or (2) if he so elects and establishes such price to the satisfaction of the Secretary— (A) at the price for which the article was sold to him; or (B) at the price for which the article was sold by the person who (without regard to subsection (a)) is the manufacturer, producer, or importer of such article", scope := ["(b)"], crossRefs := ["section 4218(c))", "this chapter"] }

theorem shardTransport4983 :
    readConstitutive rule = ("Computation of tax If the manufacturer or producer referred to in subsection (a) incurs liability for tax under this chapter on his sale or use of an article referred to in subsection (a) and the tax is based on the price for which the article is sold, the article", "shall be treated", "as having been sold by him— (1) at the price for which the article was sold by him (or, where the tax is on his use of the article, at the price referred to in section 4218(c)); or (2) if he so elects and establishes such price to the satisfaction of the Secretary— (A) at the price for which the article was sold to him; or (B) at the price for which the article was sold by the person who (without regard to subsection (a)) is the manufacturer, producer, or importer of such article", ["(b)"], ["section 4218(c))", "this chapter"]) := rfl

#print axioms shardTransport4983
end c593f6dc4

-- Original draft: clause:sha256:435f64435f5da8df44daaba9b539e91ded3ac90f647c3246343841b0c26df1a6
-- 26 U.S.C. § 4223 (kernel_status=pass)
namespace c8d3b8ac0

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

def rule : CanonicalRule := { modality := "O", actor := "price_for", action := "be_determined", object := "asm_provided_in_section_4216", conditions := ["actor_qualifier_whichm_the_article_wasm_sold", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("O", "price_for",
      "be_determined", "asm_provided_in_section_4216",
      ["actor_qualifier_whichm_the_article_wasm_sold", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4984
end c8d3b8ac0

-- Original draft: clause:sha256:fc9d85c35f5de74906ca504bc6616e65843485c022a5928354b1d5cbf8609491
-- 26 U.S.C. § 4223 (kernel_status=pass)
namespace c5d588a0f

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

def rule : ConstitutiveRule := { preamble := "Purchasing manufacturer to be treated as the manufacturer For purposes of this chapter, a manufacturer or producer to whom an article is sold or resold free of tax under section 4221(a)(1) for use by him in further manufacture", verb := "shall be treated", complement := "as the manufacturer or producer of such article", scope := ["(a)"], crossRefs := ["section 4221(a)(1)", "this chapter"] }

theorem shardTransport4982 :
    readConstitutive rule = ("Purchasing manufacturer to be treated as the manufacturer For purposes of this chapter, a manufacturer or producer to whom an article is sold or resold free of tax under section 4221(a)(1) for use by him in further manufacture", "shall be treated", "as the manufacturer or producer of such article", ["(a)"], ["section 4221(a)(1)", "this chapter"]) := rfl

#print axioms shardTransport4982
end c5d588a0f

-- Registration of usc:us:26:4223 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4223
