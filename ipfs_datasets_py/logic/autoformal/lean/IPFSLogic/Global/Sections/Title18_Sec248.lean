-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e01c97dbe9b76d7934235ac3b98127c0bfe737db1ea1c81f886b51da654348
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace cce53a72c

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

def rule : CanonicalRule := { modality := "P", actor := "plaintiff", action := "elect", object := "at_any_time_prior", conditions := ["locative_amount_of_5_000_per_violation", "locative_lieu_of_actual_damages_an_award_of_statutory_damages", "recipient_recover", "recipient_rendering_of_final_judgment", "scope_with_respect_toward_compensatory_damages"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("P", "plaintiff",
      "elect", "at_any_time_prior",
      ["locative_amount_of_5_000_per_violation", "locative_lieu_of_actual_damages_an_award_of_statutory_damages", "recipient_recover", "recipient_rendering_of_final_judgment", "scope_with_respect_toward_compensatory_damages"], [],
      []) := rfl

#print axioms shardTransport1302
end cce53a72c

-- Original draft: clause:sha256:2f327de19a2612eb49e8eb6703a979990e86c2e352b3d8aecbb33cf6a6432dc0
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace ccd0da202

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["locative_paragraph_2_b", "object_qualifier_including_temporary_preliminary_alt_permanent_injunctive_relief_compensatory_93512c8b", "scope_b", "scope_in_any_action_under_subparagraph_a", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["locative_paragraph_2_b", "object_qualifier_including_temporary_preliminary_alt_permanent_injunctive_relief_compensatory_93512c8b", "scope_b", "scope_in_any_action_under_subparagraph_a", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport1304
end ccd0da202

-- Original draft: clause:sha256:344d518688700d1cff374d29efc458ab517bd3c3667e0554a5757ec99c21c08c
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace ce95c7f58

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["object_qualifier_including_temporary_preliminary_alt_permanent_injunctive_relief_plus_61500ec2", "purpose_attorneys_plus_expert_witnesses", "scope_b", "scope_in_any_action_under_subparagraph_a", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["object_qualifier_including_temporary_preliminary_alt_permanent_injunctive_relief_plus_61500ec2", "purpose_attorneys_plus_expert_witnesses", "scope_b", "scope_in_any_action_under_subparagraph_a", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport1301
end ce95c7f58

-- Original draft: clause:sha256:3a98bcc435f589bd50a03119d48c0fa8d71d9da48cc82c6e11e509cd72ec0fec
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace cc4dc1c9d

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

def rule : DefinitionRule := { terms := ["interfere with"], verb := "means", body := "to restrict a person’s freedom of movement", scope := ["(2)", "Interfere with .—"], crossRefs := [] }

theorem shardTransport1306 :
    readDefinition rule = (["interfere with"], "means", "to restrict a person’s freedom of movement", ["(2)", "Interfere with .—"], []) := rfl

#print axioms shardTransport1306
end cc4dc1c9d

-- Original draft: clause:sha256:462771a1f6a15f4c9182c661e14c9526a55ca3dc82a4e8680401db3f2b30d40e
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace ca6aa5b07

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(6)", "State .—"], crossRefs := [] }

theorem shardTransport1310 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(6)", "State .—"], []) := rfl

#print axioms shardTransport1310
end ca6aa5b07

-- Original draft: clause:sha256:6fc81dbb074348c9ae6fbf0a2abc85c597e2fd82ac99e228cc20c0fdf92931ac
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace cc217c44e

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

def rule : DefinitionRule := { terms := ["facility"], verb := "includes", body := "a hospital, clinic, physician’s office, or other facility that provides reproductive health services, and includes the building or structure in which the facility is located", scope := ["(e)", "Definitions .—", "As used in this section: (1) Facility .—"], crossRefs := [] }

theorem shardTransport1305 :
    readDefinition rule = (["facility"], "includes", "a hospital, clinic, physician’s office, or other facility that provides reproductive health services, and includes the building or structure in which the facility is located", ["(e)", "Definitions .—", "As used in this section: (1) Facility .—"], []) := rfl

#print axioms shardTransport1305
end cc217c44e

-- Original draft: clause:sha256:70f0d45abf509bfa4ddf34cf46526f95d24e69b439169c9a9900b5318e06700d
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace c9c4a94cb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["locative_paragraph_1_b", "object_qualifier_including_temporary_preliminary_alt_permanent_injunctive_relief_plus_compensatory_damages", "recipient_persons_aggrieved_asm_described", "scope_b", "scope_in_any_action_under_subparagraph_a", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["locative_paragraph_1_b", "object_qualifier_including_temporary_preliminary_alt_permanent_injunctive_relief_plus_compensatory_damages", "recipient_persons_aggrieved_asm_described", "scope_b", "scope_in_any_action_under_subparagraph_a", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport1303
end c9c4a94cb

-- Original draft: clause:sha256:782a9608e6d57d9d64f31ae709c2dbf69f0b9b5cdbde64ae4c275dc218eb60d0
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace c8b3c39dd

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

def rule : DefinitionRule := { terms := ["intimidate"], verb := "means", body := "to place a person in reasonable apprehension of bodily harm to him- or herself or to another", scope := ["(3)", "Intimidate .—"], crossRefs := [] }

theorem shardTransport1307 :
    readDefinition rule = (["intimidate"], "means", "to place a person in reasonable apprehension of bodily harm to him- or herself or to another", ["(3)", "Intimidate .—"], []) := rfl

#print axioms shardTransport1307
end c8b3c39dd

-- Original draft: clause:sha256:8816d9695a3e24b4bf3f7e9a4a275b6761a4bfb9f1521512c58db0a2cd157de3
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace c38f5ad7f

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

def rule : DefinitionRule := { terms := ["reproductive health services"], verb := "means", body := "reproductive health services provided in a hospital, clinic, physician’s office, or other facility, and includes medical, surgical, counselling or referral services relating to the human reproductive system, including services relating to pregnancy or the termination of a pregnancy", scope := ["(5)", "Reproductive health services .—"], crossRefs := [] }

theorem shardTransport1309 :
    readDefinition rule = (["reproductive health services"], "means", "reproductive health services provided in a hospital, clinic, physician’s office, or other facility, and includes medical, surgical, counselling or referral services relating to the human reproductive system, including services relating to pregnancy or the termination of a pregnancy", ["(5)", "Reproductive health services .—"], []) := rfl

#print axioms shardTransport1309
end c38f5ad7f

-- Original draft: clause:sha256:c9850fce08cd5488a51fb7c5c0c826ff3c61330446c8f83445b3d4ca390b4869
-- 18 U.S.C. § 248 (kernel_status=pass)
namespace cbe801c1c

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

def rule : DefinitionRule := { terms := ["physical obstruction"], verb := "means", body := "rendering impassable ingress to or egress from a facility that provides reproductive health services or to or from a place of religious worship, or rendering passage to or from such a facility or place of religious worship unreasonably difficult or hazardous", scope := ["(4)", "Physical obstruction .—"], crossRefs := [] }

theorem shardTransport1308 :
    readDefinition rule = (["physical obstruction"], "means", "rendering impassable ingress to or egress from a facility that provides reproductive health services or to or from a place of religious worship, or rendering passage to or from such a facility or place of religious worship unreasonably difficult or hazardous", ["(4)", "Physical obstruction .—"], []) := rfl

#print axioms shardTransport1308
end cbe801c1c

-- Registration of usc:us:18:248 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec248
