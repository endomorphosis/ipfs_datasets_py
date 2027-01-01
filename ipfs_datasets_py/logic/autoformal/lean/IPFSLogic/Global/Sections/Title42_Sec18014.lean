-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a99db705624c30a0e6dd345bab98ae7ce6ccdd6456da34d25e7dfda8a98600
-- 42 U.S.C. § 18014 (kernel_status=pass)
namespace c07e7f4f0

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

def rule : ConstitutiveRule := { preamble := "An expatriate health plan offered to primary enrollees who are described in subsection (d)(3)(C) of this section", verb := "shall be treated", complement := "as a plan in the individual market under section 5000A(f)(1)(C) of such title", scope := ["(B)"], crossRefs := ["section 5000a(f)(1)(c)", "this section"] }

theorem shardTransport15740 :
    readConstitutive rule = ("An expatriate health plan offered to primary enrollees who are described in subsection (d)(3)(C) of this section", "shall be treated", "as a plan in the individual market under section 5000A(f)(1)(C) of such title", ["(B)"], ["section 5000a(f)(1)(c)", "this section"]) := rfl

#print axioms shardTransport15740
end c07e7f4f0

-- Original draft: clause:sha256:96a3855e2b3a4f23171894d8ebfc260f6944ef95dbc47b9b8cd8bbb2bbf257db
-- 42 U.S.C. § 18014 (kernel_status=pass)
namespace c5a7c51dd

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_despite_paragraph_1_the_fee", action := "be_the", object := "amount", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_b6ea2585c51f", "locative_321c5a035a70", "manner_75a8c725477d", "object_qualifier_fa1a161d814b", "purpose_2e325f84fa26", "purpose_3bf178db090b", "purpose_a41ead79e300", "purpose_bed13126be87", "purpose_e6c7203d4ced", "purpose_f181714ae5db", "recipient_224f40b85343", "recipient_4b9a79dce904", "recipient_6500d82298bc", "recipient_8bfd9fde1ec5", "recipient_979ae4d87b92", "recipient_b49e6dcf6663", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15742 :
    readRule rule = ("O", "special_rule_despite_paragraph_1_the_fee",
      "be_the", "amount",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_b6ea2585c51f", "locative_321c5a035a70", "manner_75a8c725477d", "object_qualifier_fa1a161d814b", "purpose_2e325f84fa26", "purpose_3bf178db090b", "purpose_a41ead79e300", "purpose_bed13126be87", "purpose_e6c7203d4ced", "purpose_f181714ae5db", "recipient_224f40b85343", "recipient_4b9a79dce904", "recipient_6500d82298bc", "recipient_8bfd9fde1ec5", "recipient_979ae4d87b92", "recipient_b49e6dcf6663", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15742
end c5a7c51dd

-- Original draft: clause:sha256:9c8680568cec140bf2acec10593b9f116ae6ce300438d0027d1573e4a260d98b
-- 42 U.S.C. § 18014 (kernel_status=pass)
namespace cf290996b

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

def rule : ConstitutiveRule := { preamble := "Minimum essential coverage and reporting requirements (1) In general For the purpose of , and any other section of title 26 that incorporates the definition of minimum essential coverage under such section 5000A(f) by reference: (A) An expatriate health plan offered to primary enrollees who are described in subsections (d)(3)(A) and (d)(3)(B) of this section", verb := "shall be treated", complement := "as an eligible employer sponsored plan under 5000A(f)(2) of such title", scope := ["(b)"], crossRefs := ["section 5000a(f)", "this section", "title 26"] }

theorem shardTransport15739 :
    readConstitutive rule = ("Minimum essential coverage and reporting requirements (1) In general For the purpose of , and any other section of title 26 that incorporates the definition of minimum essential coverage under such section 5000A(f) by reference: (A) An expatriate health plan offered to primary enrollees who are described in subsections (d)(3)(A) and (d)(3)(B) of this section", "shall be treated", "as an eligible employer sponsored plan under 5000A(f)(2) of such title", ["(b)"], ["section 5000a(f)", "this section", "title 26"]) := rfl

#print axioms shardTransport15739
end cf290996b

-- Original draft: clause:sha256:ad74c46066f2c51d257c4605816a8c4dc8f8f69bd429a8efcf225422093ed6e0
-- 42 U.S.C. § 18014 (kernel_status=pass)
namespace c0558487f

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

def rule : CanonicalRule := { modality := "O", actor := "section_4980i", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_3282f33d5888", "adjunct_0b84f473fa9c", "locative_673ab5ad6589", "locative_76a4d9021891", "locative_b820c2c2e816", "recipient_1ce1c69da06f", "recipient_f98c7d330e49"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport15741 :
    readRule rule = ("O", "section_4980i",
      "continue", "toward_apply",
      ["actor_qualifier_3282f33d5888", "adjunct_0b84f473fa9c", "locative_673ab5ad6589", "locative_76a4d9021891", "locative_b820c2c2e816", "recipient_1ce1c69da06f", "recipient_f98c7d330e49"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport15741
end c0558487f

-- Registration of usc:us:42:18014 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18014
