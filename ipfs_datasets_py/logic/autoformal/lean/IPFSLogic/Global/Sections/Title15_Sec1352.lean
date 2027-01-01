-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0986a416c836ec271077288c1281a54334a9104f35b0c8b549ab0b7b0ce33cb9
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace c5ab60334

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "one of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam or the Virgin Islands", scope := ["(f)"], crossRefs := [] }

theorem shardTransport634 :
    readDefinition rule = (["State"], "means", "one of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam or the Virgin Islands", ["(f)"], []) := rfl

#print axioms shardTransport634
end c5ab60334

-- Original draft: clause:sha256:2816edb3ad4de26188b1fe222640be6ddba52a5ce7371f8f02e26c3e432f6f11
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace c4172b87c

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "publish", object := "list_of_nationally_recognized_accrediting_agencies_alt_associations", conditions := ["actor_qualifier_d57636dac650", "object_qualifier_b393e544ed92", "recipient_12b8f70eeda5", "recipient_e59d8e813af9"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "for_the_purpose",
      "publish", "list_of_nationally_recognized_accrediting_agencies_alt_associations",
      ["actor_qualifier_d57636dac650", "object_qualifier_b393e544ed92", "recipient_12b8f70eeda5", "recipient_e59d8e813af9"], [],
      []) := rfl

#print axioms shardTransport631
end c4172b87c

-- Original draft: clause:sha256:2ff884344ad129cb0ae7d08b0ee4cc77f841cf46303e90e8d8a5037a0b7555ab
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace caab3c251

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

def rule : DefinitionRule := { terms := ["Designated agency"], verb := "means", body := "the institution or agency which has been designated as administrator of the program for any State or States under section 1353 or 1357 of this title", scope := ["(b)"], crossRefs := ["section 1353", "this title"] }

theorem shardTransport629 :
    readDefinition rule = (["Designated agency"], "means", "the institution or agency which has been designated as administrator of the program for any State or States under section 1353 or 1357 of this title", ["(b)"], ["section 1353", "this title"]) := rfl

#print axioms shardTransport629
end caab3c251

-- Original draft: clause:sha256:5a33bacffb5f4b474492e5e52146c921e768eb05613e8fd783b0bf5cfacd6eeb
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace cc8cd17f4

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

def rule : DefinitionRule := { terms := ["Participating institution"], verb := "means", body := "each qualified institution in a State, which participates in the administration or execution of the State technical services program as provided by this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport632 :
    readDefinition rule = (["Participating institution"], "means", "each qualified institution in a State, which participates in the administration or execution of the State technical services program as provided by this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport632
end cc8cd17f4

-- Original draft: clause:sha256:a6e2a1c1ae366cc9e7552f37617b4f2faac0c3eb23d6d1547380605a45271d8c
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace ca3881a67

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

def rule : DefinitionRule := { terms := ["Technical services"], verb := "means", body := "activities or programs designed to enable businesses, commerce, and industrial establishments to acquire and use scientific and engineering information more effectively through such means as— (1) preparing and disseminating technical reports, abstracts, computer tapes, microfilm, reviews, and similar scientific or engineering information, including the establishment of State or interstate technical information centers for this purpose; (2) providing a reference service to identify sources of engineering and other scientific expertise; and (3) sponsoring industrial workshops, seminars, training programs, extension courses, demonstrations, and field visits designed to encourage the more effective application of scientific and engineering information", scope := ["For the purposes of this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport628 :
    readDefinition rule = (["Technical services"], "means", "activities or programs designed to enable businesses, commerce, and industrial establishments to acquire and use scientific and engineering information more effectively through such means as— (1) preparing and disseminating technical reports, abstracts, computer tapes, microfilm, reviews, and similar scientific or engineering information, including the establishment of State or interstate technical information centers for this purpose; (2) providing a reference service to identify sources of engineering and other scientific expertise; and (3) sponsoring industrial workshops, seminars, training programs, extension courses, demonstrations, and field visits designed to encourage the more effective application of scientific and engineering information", ["For the purposes of this chapter—", "(a)"], []) := rfl

#print axioms shardTransport628
end ca3881a67

-- Original draft: clause:sha256:bb719ab45d531e436337eed62511b35dfef4e1cbd7c0a62bbc8e5b7a285a2d11
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace c3901bf9a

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

def rule : DefinitionRule := { terms := ["Qualified institution"], verb := "means", body := "(1) an institution of higher learning with a program leading to a degree in science, engineering, or business administration which is accredited by a nationally recognized accrediting agency or association to be listed by the Secretary of Education, or such an institution which is listed separately after evaluation by the Secretary of Education pursuant to this subsection; or (2) a State agency or a private, nonprofit institution which meets criteria of competence established by the Secretary of Commerce and published in the Federal Register", scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport630 :
    readDefinition rule = (["Qualified institution"], "means", "(1) an institution of higher learning with a program leading to a degree in science, engineering, or business administration which is accredited by a nationally recognized accrediting agency or association to be listed by the Secretary of Education, or such an institution which is listed separately after evaluation by the Secretary of Education pursuant to this subsection; or (2) a State agency or a private, nonprofit institution which meets criteria of competence established by the Secretary of Commerce and published in the Federal Register", ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport630
end c3901bf9a

-- Original draft: clause:sha256:c79a953efb0b84006d27b28d90f72a527a4853b6aa76d20118ceaf6af5de73d5
-- 15 U.S.C. § 1352 (kernel_status=pass)
namespace c1f5026e9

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(e)"], crossRefs := [] }

theorem shardTransport633 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(e)"], []) := rfl

#print axioms shardTransport633
end c1f5026e9

-- Registration of usc:us:15:1352 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1352
