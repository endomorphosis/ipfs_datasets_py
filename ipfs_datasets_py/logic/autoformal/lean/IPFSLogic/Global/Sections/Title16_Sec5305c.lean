-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5305c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aba9bcf754bfd818ca589b0a96639f0456279b2059b5bed2494a9b2b037328a
-- 16 U.S.C. § 5305c (kernel_status=pass)
namespace cdd2124cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "advisory_group_consisting", conditions := ["locative_conservation_of_rhinoceros_plus_tiger_species", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9283 :
    readRule rule = ("P", "secretary",
      "convene", "advisory_group_consisting",
      ["locative_conservation_of_rhinoceros_plus_tiger_species", "object_qualifier_of_individuals_representing_public_plus_private_organizations_actively_involved", "scope_a", "unclassified_prefix_in_general_toward_assist_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9283
end cdd2124cf

-- Original draft: clause:sha256:6bd2d6060608accfcf72e78d6c2ba0e9cd74511934c6c5e0435bc247d6b8144a
-- 16 U.S.C. § 5305c (kernel_status=pass)
namespace ca3d8a2e4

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

theorem shardTransport9288 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the advisory group", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport9288
end ca3d8a2e4

-- Original draft: clause:sha256:a8632db77b42a3a25568d381e4c0dde3ac4b1a560c2234add5949f990b82c85f
-- 16 U.S.C. § 5305c (kernel_status=pass)
namespace cec61c5d7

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

theorem shardTransport9285 :
    readRule rule = ("O", "notice_the_secretary",
      "provide", "toward_the_public_timely_notice",
      ["object_qualifier_e7caa9ff5918", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9285
end cec61c5d7

-- Original draft: clause:sha256:b1a3ecca40f1d63465a134031c8378d57f82d67320026f05430500be1c94e6da
-- 16 U.S.C. § 5305c (kernel_status=pass)
namespace c431bdd79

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

theorem shardTransport9284 :
    readEnumerated rule = ("Public participation (1) Meetings The Advisory Group", "shall", ["(A) ensure that each meeting of the advisory group is open to the public", "(B) provide, at each meeting, an opportunity for interested persons to present oral or written statements concerning items on the agenda"], ["(b)"], []) := rfl

#print axioms shardTransport9284
end c431bdd79

-- Original draft: clause:sha256:e3290f2d2d96919d73245db8da6d95af0e0a0795d2f19fa2f9f24e9cc72aeb59
-- 16 U.S.C. § 5305c (kernel_status=pass)
namespace c4f6f68d1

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

theorem shardTransport9287 :
    readRule rule = ("O", "minutes_minutes",
      "be_made", "available",
      ["actor_qualifier_e7caa9ff5918", "recipient_9df013ce8f19", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9287
end c4f6f68d1

-- Registration of usc:us:16:5305c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5305c
