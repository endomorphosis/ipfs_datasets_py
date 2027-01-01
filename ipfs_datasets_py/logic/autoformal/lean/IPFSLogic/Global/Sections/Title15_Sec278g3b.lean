-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g3b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b1bfcacd879de7c635a150d4845dcca8a3aef1c61cae378aedcf2fdb7fdba5d
-- 15 U.S.C. § 278g-3b (kernel_status=pass)
namespace c41def874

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_ongoing_efforts_the_director", action := "ensure", object := "standards_plus_guidelines_developed_under_paragraph_1", conditions := ["actor_qualifier_b923dc321722", "adjunct_0b84f473fa9c", "adjunct_2c3c9d7400b8", "adjunct_93f04ae484da", "locative_76cf78a603b5", "object_qualifier_9380d1875ee5", "purpose_0c36e39c99c7", "purpose_3c6bfd834b9f", "recipient_70d82eb3d1ff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "consistency_with_ongoing_efforts_the_director",
      "ensure", "standards_plus_guidelines_developed_under_paragraph_1",
      ["actor_qualifier_b923dc321722", "adjunct_0b84f473fa9c", "adjunct_2c3c9d7400b8", "adjunct_93f04ae484da", "locative_76cf78a603b5", "object_qualifier_9380d1875ee5", "purpose_0c36e39c99c7", "purpose_3c6bfd834b9f", "recipient_70d82eb3d1ff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3453
end c41def874

-- Original draft: clause:sha256:8c1f171ca9efda1cb60bd8efcea4dfd27961611053cd4c8e6ebc2b6534c25bae
-- 15 U.S.C. § 278g-3b (kernel_status=pass)
namespace ce6e6133b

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

def rule : ConstitutiveRule := { preamble := "National security systems Any policy or principle issued by the Director of OMB under paragraph (1)", verb := "shall not apply", complement := "to national security systems", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3455 :
    readConstitutive rule = ("National security systems Any policy or principle issued by the Director of OMB under paragraph (1)", "shall not apply", "to national security systems", ["(3)"], []) := rfl

#print axioms shardTransport3455
end ce6e6133b

-- Original draft: clause:sha256:9fc33719d3206d54476c949b1340ecf3058cbfd0f84715adb4261a2640117595
-- 15 U.S.C. § 278g-3b (kernel_status=pass)
namespace c13d66f0b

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

def rule : CanonicalRule := { modality := "O", actor := "considering_relevant_standards", action := "consider", object := "relevant_standards_guidelines_plus_best_practices_developed", conditions := ["actor_qualifier_under_paragraph_1_the_director_of_the_institute", "locative_developing_the_standards_plus_guidelines", "manner_private_sector_agencies_plus_public_private_partnerships", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "considering_relevant_standards",
      "consider", "relevant_standards_guidelines_plus_best_practices_developed",
      ["actor_qualifier_under_paragraph_1_the_director_of_the_institute", "locative_developing_the_standards_plus_guidelines", "manner_private_sector_agencies_plus_public_private_partnerships", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3454
end c13d66f0b

-- Original draft: clause:sha256:a865f711878ead909b5f4a28a0a8e550a0570184c4824aca06a5c26490de1e00
-- 15 U.S.C. § 278g-3b (kernel_status=pass)
namespace c5d67ac0b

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_revised", object := "asm_necessary", conditions := ["actor_qualifier_of_federal_acquisition_regulation_the_federal_acquisition_regulation", "locative_this_section", "recipient_implement_any_standards_plus_guidelines_promulgated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "revision",
      "be_revised", "asm_necessary",
      ["actor_qualifier_of_federal_acquisition_regulation_the_federal_acquisition_regulation", "locative_this_section", "recipient_implement_any_standards_plus_guidelines_promulgated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3456
end c5d67ac0b

-- Registration of usc:us:15:278g-3b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g3b
