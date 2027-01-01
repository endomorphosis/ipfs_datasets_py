-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006881ff69425b76357bc91e60493cbd7a298322a9579c5a828507bc904b3253
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace cc3ac472e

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

def rule : CanonicalRule := { modality := "P", actor := "touching", action := "be_accomplished", object := "accomplished", conditions := ["manner_any_part_of_the_body_alt_an_object"], exceptions := [], temporal := [] }

theorem shardTransport12954 :
    readRule rule = ("P", "touching",
      "be_accomplished", "accomplished",
      ["manner_any_part_of_the_body_alt_an_object"], [],
      []) := rfl

#print axioms shardTransport12954
end cc3ac472e

-- Original draft: clause:sha256:0c474a35b5d729a0fe17d29a2e6cd24c82838df1d8cf7b73c8312d8e1eeb69cc
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace c4bcccfa8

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

def rule : DefinitionRule := { terms := ["grievous bodily harm"], verb := "means", body := "serious bodily injury", scope := ["(3)", "Grievous bodily harm .—"], crossRefs := [] }

theorem shardTransport12955 :
    readDefinition rule = (["grievous bodily harm"], "means", "serious bodily injury", ["(3)", "Grievous bodily harm .—"], []) := rfl

#print axioms shardTransport12955
end c4bcccfa8

-- Original draft: clause:sha256:55ad220db2b82568ffa89aa9d94ff75fd41b4cfd6c5377b75969d49a040b2901
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace c7fcd15f8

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "raise", object := "any_applicable_defenses_available", conditions := ["cross_reference_this_chapter", "purpose_court_martial", "scope_defenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12952 :
    readRule rule = ("P", "accused",
      "raise", "any_applicable_defenses_available",
      ["cross_reference_this_chapter", "purpose_court_martial", "scope_defenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12952
end c7fcd15f8

-- Original draft: clause:sha256:59f65e3e843e58466d4f995072b9dc659698def153cf50372e247cbba469e693
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace c894f235c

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

def rule : DefinitionRule := { terms := ["sexual contact"], verb := "means", body := "touching, or causing another person to touch, either directly or through the clothing, the vulva, penis, scrotum, anus, groin, breast, inner thigh, or buttocks of any person, with an intent to abuse, humiliate, harass, or degrade any person or to arouse or gratify the sexual desire of any person", scope := ["(2)", "Sexual contact .—"], crossRefs := [] }

theorem shardTransport12953 :
    readDefinition rule = (["sexual contact"], "means", "touching, or causing another person to touch, either directly or through the clothing, the vulva, penis, scrotum, anus, groin, breast, inner thigh, or buttocks of any person, with an intent to abuse, humiliate, harass, or degrade any person or to arouse or gratify the sexual desire of any person", ["(2)", "Sexual contact .—"], []) := rfl

#print axioms shardTransport12953
end c894f235c

-- Original draft: clause:sha256:84522416b6acfd8f10591505ee9c5747362a2c640514c49372164d5470f9b4dd
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace c8c38b063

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

def rule : DefinitionRule := { terms := ["threatening or placing that other person in fear"], verb := "means", body := "a communication or action that is of sufficient consequence to cause a reasonable fear that non-compliance will result in the victim or another person being subjected to the wrongful action contemplated by the communication or action", scope := ["(6)", "Threatening or placing that other person in fear .—"], crossRefs := [] }

theorem shardTransport12957 :
    readDefinition rule = (["threatening or placing that other person in fear"], "means", "a communication or action that is of sufficient consequence to cause a reasonable fear that non-compliance will result in the victim or another person being subjected to the wrongful action contemplated by the communication or action", ["(6)", "Threatening or placing that other person in fear .—"], []) := rfl

#print axioms shardTransport12957
end c8c38b063

-- Original draft: clause:sha256:87eba036883ee3434fc5a5aedc473304e0ccb2f7275f2b2daae82a5e404199c8
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace c8530869d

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

def rule : DefinitionRule := { terms := ["unlawful force"], verb := "means", body := "an act of force done without legal justification or excuse", scope := ["(5)", "Unlawful force .—"], crossRefs := [] }

theorem shardTransport12956 :
    readDefinition rule = (["unlawful force"], "means", "an act of force done without legal justification or excuse", ["(5)", "Unlawful force .—"], []) := rfl

#print axioms shardTransport12956
end c8530869d

-- Original draft: clause:sha256:d9343c219d32b9cea20807eaaa71f3f364933a4be2e5f588ce4b023751ff39af
-- 10 U.S.C. § 920 (kernel_status=pass)
namespace c37a28f30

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

def rule : DefinitionRule := { terms := ["consent"], verb := "means", body := "a freely given agreement to the conduct at issue by a competent person", scope := ["(7)", "Consent .—", "(A)"], crossRefs := [] }

theorem shardTransport12958 :
    readDefinition rule = (["consent"], "means", "a freely given agreement to the conduct at issue by a competent person", ["(7)", "Consent .—", "(A)"], []) := rfl

#print axioms shardTransport12958
end c37a28f30

-- Registration of usc:us:10:920 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec920
