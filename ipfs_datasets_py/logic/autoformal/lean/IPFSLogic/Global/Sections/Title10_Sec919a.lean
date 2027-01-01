-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec919a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81d42c41821696dc84d4ce3284f5a65fc45a4cac1e1b58bc9f1f59f86cff8a88
-- 10 U.S.C. § 919a (kernel_status=pass)
namespace c8b42b6ec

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit the prosecution— (1) of any person for conduct relating to an abortion for which the consent of the pregnant woman, or a person authorized by law to act on her behalf, has been obtained or for which such consent is implied by law; (2) of any person for any medical treatment of the pregnant woman or her unborn child; or (3) of any woman with respect to her unborn child", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport12950 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit the prosecution— (1) of any person for conduct relating to an abortion for which the consent of the pregnant woman, or a person authorized by law to act on her behalf, has been obtained or for which such consent is implied by law; (2) of any person for any medical treatment of the pregnant woman or her unborn child; or (3) of any woman with respect to her unborn child", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport12950
end c8b42b6ec

-- Original draft: clause:sha256:90f6b78f917a3e2d430d173868e87d0bee710c0559838ee2b319c7838f4458ac
-- 10 U.S.C. § 919a (kernel_status=pass)
namespace c62c94bbb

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

def rule : CanonicalRule := { modality := "F", actor := "death_penalty", action := "be_imposed", object := "imposed", conditions := ["cross_reference_this_section", "purpose_offense", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport12949 :
    readRule rule = ("F", "death_penalty",
      "be_imposed", "imposed",
      ["cross_reference_this_section", "purpose_offense", "scope_4"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport12949
end c62c94bbb

-- Original draft: clause:sha256:94f6f592b54532a45c0c418ff03ffa0c5590047038f6d9f8642639b2a4b4bf0e
-- 10 U.S.C. § 919a (kernel_status=pass)
namespace ce4691b26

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

def rule : DefinitionRule := { terms := ["unborn child"], verb := "means", body := "a child in utero, and the term “child in utero” or “child, who is in utero” means a member of the species homo sapiens, at any stage of development, who is carried in the womb", scope := ["(d)", "In this section"], crossRefs := [] }

theorem shardTransport12951 :
    readDefinition rule = (["unborn child"], "means", "a child in utero, and the term “child in utero” or “child, who is in utero” means a member of the species homo sapiens, at any stage of development, who is carried in the womb", ["(d)", "In this section"], []) := rfl

#print axioms shardTransport12951
end ce4691b26

-- Registration of usc:us:10:919a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec919a
