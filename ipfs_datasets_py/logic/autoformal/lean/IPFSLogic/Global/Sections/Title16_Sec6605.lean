-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10900798abffa289df25211da5442300ea63d2f9cfdfa54f11734ce5abdd30f1
-- 16 U.S.C. § 6605 (kernel_status=pass)
namespace c841774be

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "provide", object := "toward_the_public_timely_notice", conditions := ["object_qualifier_e7caa9ff5918", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10694 :
    readRule rule = ("O", "notice_the_secretary",
      "provide", "toward_the_public_timely_notice",
      ["object_qualifier_e7caa9ff5918", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10694
end c841774be

-- Original draft: clause:sha256:2354e27112e50ffd0a1a3a060e8867371e3f861bfe49e61977e930e03524d7c8
-- 16 U.S.C. § 6605 (kernel_status=pass)
namespace c0e7b41c6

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

def rule : EnumeratedObligationRule := { preamble := "Public participation (1) Meetings The Advisory Group", verb := "shall", items := ["(A) ensure that each meeting of the advisory group is open to the public", "(B) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10693 :
    readEnumerated rule = ("Public participation (1) Meetings The Advisory Group", "shall", ["(A) ensure that each meeting of the advisory group is open to the public", "(B) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], ["(b)"], []) := rfl

#print axioms shardTransport10693
end c0e7b41c6

-- Original draft: clause:sha256:27c5266cbae171615b23d1a67f922291c49be67c2418f7174a8aefdddbf12739
-- 16 U.S.C. § 6605 (kernel_status=pass)
namespace ce1f479b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "advisory_group_consisting", conditions := ["locative_conservation_of_marine_turtles_freshwater_turtles_alt_tortoises", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport10692 :
    readRule rule = ("P", "secretary",
      "convene", "advisory_group_consisting",
      ["locative_conservation_of_marine_turtles_freshwater_turtles_alt_tortoises", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport10692
end ce1f479b5

-- Original draft: clause:sha256:5bbecd121f9438630e44787fb6a7bb5cbcd037f6dafdb56f614c4180794698ca
-- 16 U.S.C. § 6605 (kernel_status=pass)
namespace c259d1a53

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

def rule : ConstitutiveRule := { preamble := "Exemption from chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the advisory group", scope := ["(c)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport10697 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the advisory group", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport10697
end c259d1a53

-- Original draft: clause:sha256:74873492eff473111e6da193136d3599e77df232a147a9055fad57d081f922a2
-- 16 U.S.C. § 6605 (kernel_status=pass)
namespace c95cd5686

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

def rule : CanonicalRule := { modality := "O", actor := "minutes_minutes", action := "be_made", object := "available", conditions := ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10696 :
    readRule rule = ("O", "minutes_minutes",
      "be_made", "available",
      ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10696
end c95cd5686

-- Registration of usc:us:16:6605 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6605
