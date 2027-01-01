-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01063291e1562a2407cd53bfce97733d445d8cc68c45e22a4057c08be6dd0e1c
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c47aeef9a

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

def rule : DefinitionRule := { terms := ["amateur sports organization"], verb := "means", body := "a not-for-profit corporation, association, or other group organized in the United States that sponsors or arranges an amateur athletic competition", scope := ["(3)"], crossRefs := [] }

theorem shardTransport822 :
    readDefinition rule = (["amateur sports organization"], "means", "a not-for-profit corporation, association, or other group organized in the United States that sponsors or arranges an amateur athletic competition", ["(3)"], []) := rfl

#print axioms shardTransport822
end c47aeef9a

-- Original draft: clause:sha256:03205d09f4d3101e9c1cc0bf1bacf9256712ade49af624887c87ed4b2b6a0682
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c833418b9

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

def rule : DefinitionRule := { terms := ["Athletes’ Advisory Council"], verb := "means", body := "the entity established and maintained under section 220504(b)(2)(A) that— (A) is composed of, and elected by, amateur athletes to ensure communication between the corporation and currently active amateur athletes; and (B) serves as a source of amateur-athlete opinion and advice with respect to policies and proposed policies of the corporation", scope := ["(4)"], crossRefs := ["section 220504(b)(2)(a)"] }

theorem shardTransport823 :
    readDefinition rule = (["Athletes’ Advisory Council"], "means", "the entity established and maintained under section 220504(b)(2)(A) that— (A) is composed of, and elected by, amateur athletes to ensure communication between the corporation and currently active amateur athletes; and (B) serves as a source of amateur-athlete opinion and advice with respect to policies and proposed policies of the corporation", ["(4)"], ["section 220504(b)(2)(a)"]) := rfl

#print axioms shardTransport823
end c833418b9

-- Original draft: clause:sha256:1c330fffe9e95e95a77b5bd125a523ba10954f6a3c355f679b213ea3fd37828f
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace cde363eae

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

def rule : DefinitionRule := { terms := ["international amateur athletic competition"], verb := "means", body := "an amateur athletic competition between one or more athletes representing the United States, individually or as a team, and one or more athletes representing a foreign country", scope := ["(8)"], crossRefs := [] }

theorem shardTransport826 :
    readDefinition rule = (["international amateur athletic competition"], "means", "an amateur athletic competition between one or more athletes representing the United States, individually or as a team, and one or more athletes representing a foreign country", ["(8)"], []) := rfl

#print axioms shardTransport826
end cde363eae

-- Original draft: clause:sha256:658873746be1f609484f63a6a3be42d5db97283652351b9d91875e04a1f7135d
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c13b57a44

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

def rule : DefinitionRule := { terms := ["amateur athlete"], verb := "means", body := "an athlete who meets the eligibility standards established by the national governing body or paralympic sports organization for the sport in which the athlete competes", scope := ["(b)", "Definitions .—", "For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport820 :
    readDefinition rule = (["amateur athlete"], "means", "an athlete who meets the eligibility standards established by the national governing body or paralympic sports organization for the sport in which the athlete competes", ["(b)", "Definitions .—", "For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport820
end c13b57a44

-- Original draft: clause:sha256:71e043a68721a774cc46aaf7c4503d54f2d6ddd97a408b744afe09c144006716
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c9ae2a43f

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

def rule : DefinitionRule := { terms := ["corporation"], verb := "means", body := "the United States Olympic and Paralympic Committee", scope := ["(7)"], crossRefs := [] }

theorem shardTransport825 :
    readDefinition rule = (["corporation"], "means", "the United States Olympic and Paralympic Committee", ["(7)"], []) := rfl

#print axioms shardTransport825
end c9ae2a43f

-- Original draft: clause:sha256:7918f5c7f711a93edf69394363d7024e2a7844dc74986172b502eab403653b4a
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c3cb6bf14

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

def rule : DefinitionRule := { terms := ["retaliation"], verb := "means", body := "any adverse or discriminatory action, or the threat of an adverse or discriminatory action, including removal from a training facility, reduced coaching or training, reduced meals or housing, and removal from competition, carried out against a protected individual as a result of any communication, including the filing of a formal complaint, by the protected individual or a parent or legal guardian of the protected individual relating to the allegation of physical abuse, sexual harassment, or emotional abuse, with— (A) the Center; (B) a coach, trainer, manager, administrator, or official associated with the corporation; (C) the Attorney General; (D) a Federal or State law enforcement authority; (E) the Equal Employment Opportunity Commission; or (F) Congress", scope := ["(11)"], crossRefs := [] }

theorem shardTransport829 :
    readDefinition rule = (["retaliation"], "means", "any adverse or discriminatory action, or the threat of an adverse or discriminatory action, including removal from a training facility, reduced coaching or training, reduced meals or housing, and removal from competition, carried out against a protected individual as a result of any communication, including the filing of a formal complaint, by the protected individual or a parent or legal guardian of the protected individual relating to the allegation of physical abuse, sexual harassment, or emotional abuse, with— (A) the Center; (B) a coach, trainer, manager, administrator, or official associated with the corporation; (C) the Attorney General; (D) a Federal or State law enforcement authority; (E) the Equal Employment Opportunity Commission; or (F) Congress", ["(11)"], []) := rfl

#print axioms shardTransport829
end c3cb6bf14

-- Original draft: clause:sha256:8d1d55a13919c977d5bb760fb412cc274ba2f2a183eac30e0042558179747cce
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace ca0757775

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_ted_stevens_olympic_plus_amateur_sports_act", conditions := ["scope_a", "scope_short_title"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_ted_stevens_olympic_plus_amateur_sports_act",
      ["scope_a", "scope_short_title"], [],
      []) := rfl

#print axioms shardTransport819
end ca0757775

-- Original draft: clause:sha256:a90c35497ccb597543b05afa3d6a1bb9ef8416f3ace03f4d7bbd2578f1644fd9
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c19de57ac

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

def rule : DefinitionRule := { terms := ["amateur athletic competition"], verb := "means", body := "a contest, game, meet, match, tournament, regatta, or other event in which amateur athletes compete", scope := ["(2)"], crossRefs := [] }

theorem shardTransport821 :
    readDefinition rule = (["amateur athletic competition"], "means", "a contest, game, meet, match, tournament, regatta, or other event in which amateur athletes compete", ["(2)"], []) := rfl

#print axioms shardTransport821
end c19de57ac

-- Original draft: clause:sha256:adfb9194d5fba5632d3d28a01600558c712641c9093c8a51cbb499e4a9b14495
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c2028e202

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

def rule : DefinitionRule := { terms := ["national governing body"], verb := "means", body := "an amateur sports organization, a high-performance management organization, or a paralympic sports organization that is certified by the corporation under section 220521", scope := ["(9)"], crossRefs := ["section 220521"] }

theorem shardTransport827 :
    readDefinition rule = (["national governing body"], "means", "an amateur sports organization, a high-performance management organization, or a paralympic sports organization that is certified by the corporation under section 220521", ["(9)"], ["section 220521"]) := rfl

#print axioms shardTransport827
end c2028e202

-- Original draft: clause:sha256:b54ab209b00155f37a6ac3cb663b366dbf0abb471f73779f1daee4e79b96bbfa
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace ce9e07053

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

def rule : DefinitionRule := { terms := ["protected individual"], verb := "means", body := "any amateur athlete, coach, trainer, manager, administrator, or official associated with the corporation or a national governing body", scope := ["(10)"], crossRefs := [] }

theorem shardTransport828 :
    readDefinition rule = (["protected individual"], "means", "any amateur athlete, coach, trainer, manager, administrator, or official associated with the corporation or a national governing body", ["(10)"], []) := rfl

#print axioms shardTransport828
end ce9e07053

-- Original draft: clause:sha256:daf2fefe8383ae4743eb31de6aaa084680517bdbbf2cde574d51b25b3794b1bc
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace c3174d3a1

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

def rule : DefinitionRule := { terms := ["Center"], verb := "means", body := "the United States Center for SafeSport designated under section 220541", scope := ["(5)"], crossRefs := ["section 220541"] }

theorem shardTransport824 :
    readDefinition rule = (["Center"], "means", "the United States Center for SafeSport designated under section 220541", ["(5)"], ["section 220541"]) := rfl

#print axioms shardTransport824
end c3174d3a1

-- Original draft: clause:sha256:ddf44d9e15e063d52960af2c751a18fbcc97054ad18fc0a2a32e7412afd5c383
-- 36 U.S.C. § 220501 (kernel_status=pass)
namespace ce98ab24a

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

def rule : DefinitionRule := { terms := ["sanction"], verb := "means", body := "a certificate of approval issued by a national governing body", scope := ["(12)"], crossRefs := [] }

theorem shardTransport830 :
    readDefinition rule = (["sanction"], "means", "a certificate of approval issued by a national governing body", ["(12)"], []) := rfl

#print axioms shardTransport830
end ce98ab24a

-- Registration of usc:us:36:220501 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220501
