-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44e165383a6d200a70361026419d37a613c2e1b04a9c0b02588a6ea8ba977990
-- 47 U.S.C. § 531 (kernel_status=pass)
namespace c376d0b05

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of rules and procedures In the case of any franchise under which channel capacity is designated under subsection (b), the franchising authority", verb := "shall prescribe", items := ["(1) rules and procedures under which the cable operator is permitted to use such channel capacity for the provision of other services if such channel capacity is not being used for the purposes designated", "(2) rules and procedures under which such permitted use shall cease"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1723 :
    readEnumerated rule = ("Promulgation of rules and procedures In the case of any franchise under which channel capacity is designated under subsection (b), the franchising authority", "shall prescribe", ["(1) rules and procedures under which the cable operator is permitted to use such channel capacity for the provision of other services if such channel capacity is not being used for the purposes designated", "(2) rules and procedures under which such permitted use shall cease"], ["(d)"], []) := rfl

#print axioms shardTransport1723
end c376d0b05

-- Original draft: clause:sha256:59931cc1242c16baa0ce114bf19ce457907c589e10f3b7c08e38d584a858deff
-- 47 U.S.C. § 531 (kernel_status=pass)
namespace c61ae0a34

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_requirements", action := "establish", object := "requirements", conditions := ["adjunct_respect", "locative_franchise", "locative_this_section", "purpose_public_educational_alt_governmental_use_only", "recipient_designation_alt_use_of_channel_capacity", "recipient_designation_alt_use_of_channel_capacity_a_franchising_authority", "recipient_extent_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "authority_toward_establish_requirements",
      "establish", "requirements",
      ["adjunct_respect", "locative_franchise", "locative_this_section", "purpose_public_educational_alt_governmental_use_only", "recipient_designation_alt_use_of_channel_capacity", "recipient_designation_alt_use_of_channel_capacity_a_franchising_authority", "recipient_extent_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1721
end c61ae0a34

-- Original draft: clause:sha256:b0585bed243efde715f76f8ceff7475a42f7d4e458845396d19ecbe5932909e0
-- 47 U.S.C. § 531 (kernel_status=pass)
namespace c47c0cdc2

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_authority_a_franchising_authority", action := "enforce", object := "any_requirement", conditions := ["locative_any_franchise_regarding_the_providing_alt_use_of_such_channel_capacity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "enforcement_authority_a_franchising_authority",
      "enforce", "any_requirement",
      ["locative_any_franchise_regarding_the_providing_alt_use_of_such_channel_capacity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1722
end c47c0cdc2

-- Registration of usc:us:47:531 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec531
