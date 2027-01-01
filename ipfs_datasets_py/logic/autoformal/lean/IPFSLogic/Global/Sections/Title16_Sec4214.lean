-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003e061b117969429bfe828b264d029c021366d30d5e9864bb3b9db3c4d87d94
-- 16 U.S.C. § 4214 (kernel_status=pass)
namespace cd311fefc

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

theorem shardTransport6205 :
    readRule rule = ("O", "notice_the_secretary",
      "provide", "toward_the_public_timely_notice",
      ["object_qualifier_e7caa9ff5918", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6205
end cd311fefc

-- Original draft: clause:sha256:3c4d15a6acd5e51eeab2357b5f48f19ea91f144e2b0c6a44ad06e6a91516a3d1
-- 16 U.S.C. § 4214 (kernel_status=pass)
namespace c0b5d1112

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

theorem shardTransport6204 :
    readEnumerated rule = ("Public participation (1) Meetings The Advisory Group", "shall", ["(A) ensure that each meeting of the advisory group is open to the public", "(B) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], ["(b)"], []) := rfl

#print axioms shardTransport6204
end c0b5d1112

-- Original draft: clause:sha256:889f8e6ccd589db43fc08c5e930aa31f0144ef58cc460a4b6b290b1a19ff2b16
-- 16 U.S.C. § 4214 (kernel_status=pass)
namespace ca4328e1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "advisory_group_consisting", conditions := ["locative_conservation_of_african_elephants", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6203 :
    readRule rule = ("P", "secretary",
      "convene", "advisory_group_consisting",
      ["locative_conservation_of_african_elephants", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6203
end ca4328e1b

-- Original draft: clause:sha256:969a08ae678a7e250e2d700477267f425bb35a904f86b1f51b537edb853008c9
-- 16 U.S.C. § 4214 (kernel_status=pass)
namespace caf8a7328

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

theorem shardTransport6207 :
    readRule rule = ("O", "minutes_minutes",
      "be_made", "available",
      ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6207
end caf8a7328

-- Original draft: clause:sha256:f5a37897b647b12b18efcfa785afda3d505b2237f88b9271fd4a042183c62427
-- 16 U.S.C. § 4214 (kernel_status=pass)
namespace c5e6f0deb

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

theorem shardTransport6208 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the advisory group", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6208
end c5e6f0deb

-- Registration of usc:us:16:4214 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4214
