-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4265a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141bc70df30ccdf3e5b5673c6d181d885a0a4038ce406da3e99461a8dee21f06
-- 16 U.S.C. § 4265a (kernel_status=pass)
namespace ce8c796cd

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

theorem shardTransport6320 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the advisory group", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6320
end ce8c796cd

-- Original draft: clause:sha256:24cdad4c4b3a25c71cb7a372af849a5e385e4fbfd56015620f85a59d6a7eb36d
-- 16 U.S.C. § 4265a (kernel_status=pass)
namespace c31d2c4af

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

theorem shardTransport6316 :
    readEnumerated rule = ("Public participation (1) Meetings The Advisory Group", "shall", ["(A) ensure that each meeting of the advisory group is open to the public", "(B) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], ["(b)"], []) := rfl

#print axioms shardTransport6316
end c31d2c4af

-- Original draft: clause:sha256:38654883d70e6dd96a28ed8c100c10a5a9438931ad406d617afa8d96cd0f2711
-- 16 U.S.C. § 4265a (kernel_status=pass)
namespace c48fc90f1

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

theorem shardTransport6319 :
    readRule rule = ("O", "minutes_minutes",
      "be_made", "available",
      ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6319
end c48fc90f1

-- Original draft: clause:sha256:3c750ec740787e5add776b5e1120b4d4809f1014ea3764c5daf9ccd86eb0e152
-- 16 U.S.C. § 4265a (kernel_status=pass)
namespace cbec3d760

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "advisory_group_consisting", conditions := ["locative_conservation_of_asian_elephants", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6315 :
    readRule rule = ("P", "secretary",
      "convene", "advisory_group_consisting",
      ["locative_conservation_of_asian_elephants", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6315
end cbec3d760

-- Original draft: clause:sha256:d8362f9ddc8309218c70168ba8257bced15585b8b213da060c973657ce9141ed
-- 16 U.S.C. § 4265a (kernel_status=pass)
namespace c7895fcf9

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

theorem shardTransport6317 :
    readRule rule = ("O", "notice_the_secretary",
      "provide", "toward_the_public_timely_notice",
      ["object_qualifier_e7caa9ff5918", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6317
end c7895fcf9

-- Registration of usc:us:16:4265a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4265a
