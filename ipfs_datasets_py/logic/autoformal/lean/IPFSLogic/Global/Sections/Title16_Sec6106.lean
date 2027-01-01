-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0600c56beb844018ce3f89ffda27a1b53330cdfd0b04cfb8d705085dba6f81b2
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace ccc1732be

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group_asm_a_whole", action := "havem", object := "expertise", conditions := ["locative_582967534d0f", "locative_7f8794660e75", "locative_89622ca07306"], exceptions := [], temporal := [] }

theorem shardTransport10244 :
    readRule rule = ("O", "advisory_group_asm_a_whole",
      "havem", "expertise",
      ["locative_582967534d0f", "locative_7f8794660e75", "locative_89622ca07306"], [],
      []) := rfl

#print axioms shardTransport10244
end ccc1732be

-- Original draft: clause:sha256:1eb70ee843a024bab8086b81780480578cd7a438b554898cae53c123d0996b80
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace c627c3885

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_group_1", action := "convene", object := "advisory_group_consisting", conditions := ["locative_carrying_out_this_chapter_the_secretary", "locative_conservation_of_neotropical_migratory_birds", "locative_general", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10243 :
    readRule rule = ("P", "advisory_group_1",
      "convene", "advisory_group_consisting",
      ["locative_carrying_out_this_chapter_the_secretary", "locative_conservation_of_neotropical_migratory_birds", "locative_general", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10243
end c627c3885

-- Original draft: clause:sha256:264e69200b74bff801061bcaa30fee9712b4c979dcfdc5ef0c2ab621fef150e0
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace c12bd0de0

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

def rule : ConstitutiveRule := { preamble := "Exemption from chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the advisory group", scope := ["(3)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport10249 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the advisory group", ["(3)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport10249
end c12bd0de0

-- Original draft: clause:sha256:295f3f1df2aad8d4035b0ff77c9faaeea9c0c6f3b76cad8f357690b48ff3962b
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace c5b392575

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

def rule : EnumeratedObligationRule := { preamble := "In general In carrying out this chapter, the Secretary", verb := "shall", items := ["(1) support and coordinate existing efforts to conserve neotropical migratory bird species, through— (A) facilitating meetings among persons involved in such efforts", "(B) promoting the exchange of information among such persons", "(C) developing and entering into agreements with other Federal agencies, foreign, State, and local governmental agencies, and nongovernmental organizations", "(D) conducting such other activities as the Secretary considers to be appropriate", "(2) coordinate activities and projects under this chapter with existing efforts in order to enhance conservation of neotropical migratory bird species"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport10242 :
    readEnumerated rule = ("In general In carrying out this chapter, the Secretary", "shall", ["(1) support and coordinate existing efforts to conserve neotropical migratory bird species, through— (A) facilitating meetings among persons involved in such efforts", "(B) promoting the exchange of information among such persons", "(C) developing and entering into agreements with other Federal agencies, foreign, State, and local governmental agencies, and nongovernmental organizations", "(D) conducting such other activities as the Secretary considers to be appropriate", "(2) coordinate activities and projects under this chapter with existing efforts in order to enhance conservation of neotropical migratory bird species"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport10242
end c5b392575

-- Original draft: clause:sha256:359629252f3a0531bf8d4eb0a136ae1573d262a51a27ae6e5733a7fd8d28de8f
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace c454f0ac3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "provide", object := "toward_the_public_timely_notice", conditions := ["object_qualifier_e7caa9ff5918", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10246 :
    readRule rule = ("O", "notice_the_secretary",
      "provide", "toward_the_public_timely_notice",
      ["object_qualifier_e7caa9ff5918", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10246
end c454f0ac3

-- Original draft: clause:sha256:9a4c338b720bc2c096eba2248437f9b7bdf5f416cd1c069b63a0aa20ea320054
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace c31cd1b94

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

def rule : EnumeratedObligationRule := { preamble := "Public participation (A) Meetings The advisory group", verb := "shall", items := ["(i) ensure that each meeting of the advisory group is open to the public", "(ii) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10245 :
    readEnumerated rule = ("Public participation (A) Meetings The advisory group", "shall", ["(i) ensure that each meeting of the advisory group is open to the public", "(ii) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], ["(2)"], []) := rfl

#print axioms shardTransport10245
end c31cd1b94

-- Original draft: clause:sha256:fab7f60f21ae7f9940771fce751a54b24af2b142db85d1845798f7facb4ee5b6
-- 16 U.S.C. § 6106 (kernel_status=pass)
namespace c0dea01f8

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

def rule : CanonicalRule := { modality := "O", actor := "minutes_minutes", action := "be_made", object := "available", conditions := ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10248 :
    readRule rule = ("O", "minutes_minutes",
      "be_made", "available",
      ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10248
end c0dea01f8

-- Registration of usc:us:16:6106 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6106
