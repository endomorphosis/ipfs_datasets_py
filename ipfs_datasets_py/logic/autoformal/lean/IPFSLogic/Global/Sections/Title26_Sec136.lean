-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2acf327fecb3f64b7ebdd50dff395b2ba69fe337efdcab9969628729219834cc
-- 26 U.S.C. § 136 (kernel_status=pass)
namespace c371d24b2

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to any payment to or from a qualified cogeneration facility or qualifying small power production facility pursuant to section 210 of the Public Utility Regulatory Policy Act of 1978", scope := ["(d)"], crossRefs := ["section 210", "this section"] }

theorem shardTransport844 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to any payment to or from a qualified cogeneration facility or qualifying small power production facility pursuant to section 210 of the Public Utility Regulatory Policy Act of 1978", ["(d)"], ["section 210", "this section"]) := rfl

#print axioms shardTransport844
end c371d24b2

-- Original draft: clause:sha256:4533bc4440a4c586cbd5473fae95205ea650cf7ff22d84513da7bb03ca7219df
-- 26 U.S.C. § 136 (kernel_status=pass)
namespace c9d8490eb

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_any_property", "adjunct_respect", "cross_reference_a_whichm_wasm_provided", "manner_amount_excluded", "recipient_such_property"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "adjusted_basis",
      "be_reduced", "reduced",
      ["actor_qualifier_of_any_property", "adjunct_respect", "cross_reference_a_whichm_wasm_provided", "manner_amount_excluded", "recipient_such_property"], [],
      []) := rfl

#print axioms shardTransport842
end c9d8490eb

-- Original draft: clause:sha256:a291f0cfb2af982592228e4d1e18e1bffbface90110eee683f711b03cb61ef77
-- 26 U.S.C. § 136 (kernel_status=pass)
namespace cf6db3109

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "the Federal Government, a State or local government or any political subdivision thereof, or any instrumentality of any of the foregoing", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["person"], "includes", "the Federal Government, a State or local government or any political subdivision thereof, or any instrumentality of any of the foregoing", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport843
end cf6db3109

-- Registration of usc:us:26:136 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec136
