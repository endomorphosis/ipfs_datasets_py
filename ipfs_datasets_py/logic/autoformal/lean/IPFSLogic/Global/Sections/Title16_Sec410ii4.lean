-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ii4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be12ecf71af72ed3344e4fed319b80e4c8c81dde3a3c47dee43833d1fe406afe
-- 16 U.S.C. § 410ii-4 (kernel_status=pass)
namespace c9d0d7c3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_owners_including_the_beneficial_owners_of_the_properties_located", "locative_alt", "locative_cooperative_agreements", "locative_part", "locative_whole"], exceptions := [], temporal := ["within_the_park_alt_the_archeological_protection_sites"] }

theorem shardTransport5471 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_owners_including_the_beneficial_owners_of_the_properties_located", "locative_alt", "locative_cooperative_agreements", "locative_part", "locative_whole"], [],
      ["within_the_park_alt_the_archeological_protection_sites"]) := rfl

#print axioms shardTransport5471
end c9d0d7c3b

-- Original draft: clause:sha256:d0871de9fef1dd24ed7483b3934e52612bb15948473f76ad37f41f37f35334b7
-- 16 U.S.C. § 410ii-4 (kernel_status=pass)
namespace c269cc23b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to prevent the continuation of traditional Native American religious uses of properties which are the subject of cooperative agreements", scope := [], crossRefs := [] }

theorem shardTransport5473 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to prevent the continuation of traditional Native American religious uses of properties which are the subject of cooperative agreements", [], []) := rfl

#print axioms shardTransport5473
end c269cc23b

-- Original draft: clause:sha256:e6ae7d5d1db171c9d9807c94c1731b9122dc603450819b44665163d405748e32
-- 16 U.S.C. § 410ii-4 (kernel_status=pass)
namespace c25668d6a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "protect", conditions := ["actor_qualifier_of_such_agreements", "locative_united_states", "object_qualifier_preserve_maintain_plus_administer_the_archeological_resources_plus_65bb2045", "recipient_property_alt_site_ism_vested"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("O", "purposes",
      "be_toward", "protect",
      ["actor_qualifier_of_such_agreements", "locative_united_states", "object_qualifier_preserve_maintain_plus_administer_the_archeological_resources_plus_65bb2045", "recipient_property_alt_site_ism_vested"], [],
      []) := rfl

#print axioms shardTransport5472
end c25668d6a

-- Registration of usc:us:16:410ii-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ii4
