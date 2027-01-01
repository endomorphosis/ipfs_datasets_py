-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb76e734cbe1bee80478380819020f64d81803688fa5c6340d34e214b827df1
-- 21 U.S.C. § 387 (kernel_status=pass)
namespace cbfc52610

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_applicable_toward_cigarettes", action := "apply", object := "toward_cigarette_tobacco", conditions := ["actor_qualifier_under_this_subchapter", "condition_exceptmarker_otherwisem_stated", "discourse_also"], exceptions := ["exception_otherwisem_stated"], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("O", "requirements_applicable_toward_cigarettes",
      "apply", "toward_cigarette_tobacco",
      ["actor_qualifier_under_this_subchapter", "condition_exceptmarker_otherwisem_stated", "discourse_also"], ["exception_otherwisem_stated"],
      []) := rfl

#print axioms shardTransport3762
end cbfc52610

-- Original draft: clause:sha256:40bf6961a3c6fb68af071fddd352dfe89d84ce7e54527ecc6668ed0ac8c824aa
-- 21 U.S.C. § 387 (kernel_status=pass)
namespace c67d95a56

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

def rule : ConstitutiveRule := { preamble := "The definition of the term “tobacco warehouse” in subparagraph (A)", verb := "shall not apply", complement := "to the extent to which the Secretary determines, through rulemaking, that regulation under this subchapter of the actions described in such subparagraph is appropriate for the protection of the public health", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3763 :
    readConstitutive rule = ("The definition of the term “tobacco warehouse” in subparagraph (A)", "shall not apply", "to the extent to which the Secretary determines, through rulemaking, that regulation under this subchapter of the actions described in such subparagraph is appropriate for the protection of the public health", ["(C)"], []) := rfl

#print axioms shardTransport3763
end c67d95a56

-- Registration of usc:us:21:387 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387
