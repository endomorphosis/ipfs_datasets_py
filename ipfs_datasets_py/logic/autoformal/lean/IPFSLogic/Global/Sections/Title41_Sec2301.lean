-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0548bbb1a8a5577eb343d414bf76af37ccd689113f420425aec7b1bd08c74e4a
-- 41 U.S.C. § 2301 (kernel_status=pass)
namespace ce5b6af59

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

def rule : DefinitionRule := { terms := ["electronic commerce"], verb := "means", body := "electronic techniques for accomplishing business transactions, including electronic mail or messaging, World Wide Web technology, electronic bulletin boards, purchase cards, electronic funds transfers, and electronic data interchange", scope := ["(a)", "Definition .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport279 :
    readDefinition rule = (["electronic commerce"], "means", "electronic techniques for accomplishing business transactions, including electronic mail or messaging, World Wide Web technology, electronic bulletin boards, purchase cards, electronic funds transfers, and electronic data interchange", ["(a)", "Definition .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport279
end ce5b6af59

-- Original draft: clause:sha256:0b89bf8d6c0f78487e12e3a47db420330c3577f1d52c578ee7a986389779d87c
-- 41 U.S.C. § 2301 (kernel_status=pass)
namespace c45f9ac99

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "maintain_plus_use", conditions := ["actor_qualifier_1c7ae48819db", "locative_b286b542c4ef", "recipient_8b25da08a1d8", "scope_8cca9bdc8360", "scope_da3b8a35b787"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "head",
      "establish", "maintain_plus_use",
      ["actor_qualifier_1c7ae48819db", "locative_b286b542c4ef", "recipient_8b25da08a1d8", "scope_8cca9bdc8360", "scope_da3b8a35b787"], [],
      []) := rfl

#print axioms shardTransport280
end c45f9ac99

-- Original draft: clause:sha256:527d01b606688795ff1400711615a9eacad91f16395b29dfac5497a2360e3fd1
-- 41 U.S.C. § 2301 (kernel_status=pass)
namespace cbff63ecf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out the requirements of this section, the Administrator", verb := "shall", items := ["(1) issue policies to promote, to the maximum extent practicable, uniform implementation of this section by executive agencies, with due regard for differences in program requirements among agencies that may require departures from uniform procedures and processes in appropriate cases, when warranted because of the agency mission", "(2) ensure that the head of each executive agency complies with the requirements of subsection (d)", "(3) consult with the heads of appropriate Federal agencies with applicable technical and functional expertise, including the Office of Information and Regulatory Affairs, the National Institute of Standards and Technology, the General Services Administration, and the Department of Defense"], scope := ["(e)", "Implementation .—"], crossRefs := ["this section"] }

theorem shardTransport282 :
    readEnumerated rule = ("In carrying out the requirements of this section, the Administrator", "shall", ["(1) issue policies to promote, to the maximum extent practicable, uniform implementation of this section by executive agencies, with due regard for differences in program requirements among agencies that may require departures from uniform procedures and processes in appropriate cases, when warranted because of the agency mission", "(2) ensure that the head of each executive agency complies with the requirements of subsection (d)", "(3) consult with the heads of appropriate Federal agencies with applicable technical and functional expertise, including the Office of Information and Regulatory Affairs, the National Institute of Standards and Technology, the General Services Administration, and the Department of Defense"], ["(e)", "Implementation .—"], ["this section"]) := rfl

#print axioms shardTransport282
end cbff63ecf

-- Original draft: clause:sha256:6648e8a25db6f3ed2e7d2b13fa405c2ee3f8928bf05bd93903f832ac6021f7eb
-- 41 U.S.C. § 2301 (kernel_status=pass)
namespace cf1499070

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "systems_technologies_procedures_plus_processes_established_pursuant", conditions := ["actor_qualifier_209be24a94a1", "adjunct_0e8bc5aa9a9f", "adjunct_f4376bb34239", "locative_1e5e23faee0b", "manner_5076c9065c9b", "purpose_a597a351fc05", "purpose_c2898b7abd4d", "recipient_484657180a44", "recipient_536a2769ce78", "recipient_815f11c1c686", "recipient_e701eafee4b4", "recipient_e79e2d9f0b7d", "recipient_f0bab29f1fef", "scope_77cabbc309c4", "scope_9243df1e0306"], exceptions := [], temporal := ["after_granting_due_consideration"] }

theorem shardTransport281 :
    readRule rule = ("O", "head",
      "ensure", "systems_technologies_procedures_plus_processes_established_pursuant",
      ["actor_qualifier_209be24a94a1", "adjunct_0e8bc5aa9a9f", "adjunct_f4376bb34239", "locative_1e5e23faee0b", "manner_5076c9065c9b", "purpose_a597a351fc05", "purpose_c2898b7abd4d", "recipient_484657180a44", "recipient_536a2769ce78", "recipient_815f11c1c686", "recipient_e701eafee4b4", "recipient_e79e2d9f0b7d", "recipient_f0bab29f1fef", "scope_77cabbc309c4", "scope_9243df1e0306"], [],
      ["after_granting_due_consideration"]) := rfl

#print axioms shardTransport281
end cf1499070

-- Original draft: clause:sha256:f9a9071ced05ee5bf2ef10f14d93f12adbf8b527535888900ee4430c09929454
-- 41 U.S.C. § 2301 (kernel_status=pass)
namespace c5a5efe02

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "does not include", body := "the Department of Defense", scope := ["(f)", "Inapplicability to Department of Defense .—", "In this section"], crossRefs := [] }

theorem shardTransport283 :
    readDefinition rule = (["executive agency"], "does not include", "the Department of Defense", ["(f)", "Inapplicability to Department of Defense .—", "In this section"], []) := rfl

#print axioms shardTransport283
end c5a5efe02

-- Registration of usc:us:41:2301 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2301
