-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:269c27305a6f0df7bc1bc70edc47dce1ef2ed2f1902dcd912084a19d19ac37cb
-- 28 U.S.C. § 561 (kernel_status=pass)
namespace c35c4e59f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_d554240d4b2c", "locative_e2b8b5cff4c7", "purpose_3a9ff38f6758", "purpose_9e55da29adf4", "purpose_aeac0287a7ed", "scope_be0b40ece2d0"], exceptions := ["exception_2c89cc7d4d6e"], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "president",
      "appoint", "by_plus",
      ["adjunct_d554240d4b2c", "locative_e2b8b5cff4c7", "purpose_3a9ff38f6758", "purpose_9e55da29adf4", "purpose_aeac0287a7ed", "scope_be0b40ece2d0"], ["exception_2c89cc7d4d6e"],
      []) := rfl

#print axioms shardTransport2030
end c35c4e59f

-- Original draft: clause:sha256:96745739c6a7271c498fd72958f5673e0e87e1fbdb5a50353460d76eb4c87e17
-- 28 U.S.C. § 561 (kernel_status=pass)
namespace c9a9152ec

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "places", conditions := ["purpose_aa03c96f1ba5", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_a_judicial_district"] }

theorem shardTransport2034 :
    readRule rule = ("O", "director",
      "designate", "places",
      ["purpose_aa03c96f1ba5", "scope_82386a7ffd73"], [],
      ["within_a_judicial_district"]) := rfl

#print axioms shardTransport2034
end c9a9152ec

-- Original draft: clause:sha256:b448b49dc9a7f5cd05b280477832c376ba4b4482b974a8cd319592bfac5d6f50
-- 28 U.S.C. § 561 (kernel_status=pass)
namespace ce38d0059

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "serve", object := "under_the_direction_of_the_director", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "united_states_marshal",
      "serve", "under_the_direction_of_the_director",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2032
end ce38d0059

-- Original draft: clause:sha256:c6aefa6eebbbc6a1f2076e5c19c09b0d4084860bba6dfd206521b37275d575e7
-- 28 U.S.C. § 561 (kernel_status=pass)
namespace c771e6a14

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "purpose_dc9f69fd3a3b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "marshal",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "purpose_dc9f69fd3a3b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2033
end c771e6a14

-- Original draft: clause:sha256:df0ffd74078ff7779bda52e1e08622bcc50d40855d70f3166c196cb35a29981e
-- 28 U.S.C. § 561 (kernel_status=pass)
namespace c96d5ee01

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "supervise", object := "plus_direct_the_united_states_marshals_service", conditions := ["locative_performance_of_its_duties", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "director",
      "supervise", "plus_direct_the_united_states_marshals_service",
      ["locative_performance_of_its_duties", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2036
end c96d5ee01

-- Original draft: clause:sha256:dfff563d40f4bdced1ccc940c89ca698abc294ab3e2162aec7ab6db9542b3ecd
-- 28 U.S.C. § 561 (kernel_status=pass)
namespace c7a7a0a25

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

def rule : EnumeratedObligationRule := { preamble := "Each marshal", verb := "shall reside within the district for which such marshal is appointed, except that", items := ["(1) the marshal for the District of Columbia, for the Superior Court of the District of Columbia, and for the Southern District of New York may reside within 20 miles of the district for which the marshal is appointed", "(2) any marshal appointed for the Northern Mariana Islands who at the same time is serving as marshal in another district may reside in such other district"], scope := [], crossRefs := [] }

theorem shardTransport2035 :
    readEnumerated rule = ("Each marshal", "shall reside within the district for which such marshal is appointed, except that", ["(1) the marshal for the District of Columbia, for the Superior Court of the District of Columbia, and for the Southern District of New York may reside within 20 miles of the district for which the marshal is appointed", "(2) any marshal appointed for the Northern Mariana Islands who at the same time is serving as marshal in another district may reside in such other district"], [], []) := rfl

#print axioms shardTransport2035
end c7a7a0a25

-- Registration of usc:us:28:561 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec561
