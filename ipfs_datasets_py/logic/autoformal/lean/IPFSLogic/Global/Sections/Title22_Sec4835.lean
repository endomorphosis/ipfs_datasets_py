-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a48f2b1e9e2833c307e56b3522388da48633c2adda2592787a5a20041bc83f9
-- 22 U.S.C. § 4835 (kernel_status=pass)
namespace c2d188b93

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

def rule : ConstitutiveRule := { preamble := "No effect on existing remedies or defenses Nothing in this subchapter", verb := "shall be construed", complement := "to create administrative or judicial review remedies or rights of action not otherwise available by law, nor shall any provision of this subchapter be construed to deprive any person of any right or legal defense which would otherwise be available to that person under any law, rule, or regulation", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5261 :
    readConstitutive rule = ("No effect on existing remedies or defenses Nothing in this subchapter", "shall be construed", "to create administrative or judicial review remedies or rights of action not otherwise available by law, nor shall any provision of this subchapter be construed to deprive any person of any right or legal defense which would otherwise be available to that person under any law, rule, or regulation", ["(a)"], []) := rfl

#print axioms shardTransport5261
end c2d188b93

-- Original draft: clause:sha256:6be4006d51c75061b3aca85ffbb4e3a729f453389a6032ac166a5a392202e34a
-- 22 U.S.C. § 4835 (kernel_status=pass)
namespace cfa53090b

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

def rule : CanonicalRule := { modality := "O", actor := "all_materials_gathered_throughout_the_procedures_provided", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_subchapter", "manner_secretary", "recipient_any_related_board_of_inquiry_convened"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("O", "all_materials_gathered_throughout_the_procedures_provided",
      "be_provided", "provided",
      ["actor_qualifier_under_this_subchapter", "manner_secretary", "recipient_any_related_board_of_inquiry_convened"], [],
      []) := rfl

#print axioms shardTransport5262
end cfa53090b

-- Registration of usc:us:22:4835 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4835
