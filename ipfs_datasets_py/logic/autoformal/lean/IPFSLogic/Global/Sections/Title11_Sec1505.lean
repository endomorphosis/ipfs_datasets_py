-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d87e12c7d54caf4e6a179e3dd39668ed3d8737deb787f15d623ece7b43c972e
-- 11 U.S.C. § 1505 (kernel_status=pass)
namespace c17a86012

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

def rule : CanonicalRule := { modality := "P", actor := "entity_authorized_toward_act", action := "act", object := "in_any_way_permitted", conditions := ["cross_reference_this_section", "manner_applicable_foreign_law"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("P", "entity_authorized_toward_act",
      "act", "in_any_way_permitted",
      ["cross_reference_this_section", "manner_applicable_foreign_law"], [],
      []) := rfl

#print axioms shardTransport360
end c17a86012

-- Original draft: clause:sha256:6542196a47e4ec7172923051f97a8d8479a166ef6b2126fa998cd18daec69436
-- 11 U.S.C. § 1505 (kernel_status=pass)
namespace c81fc1742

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

def rule : CanonicalRule := { modality := "P", actor := "trustee_alt_another_entity_including_an_examiner", action := "be_authorized", object := "authorized", conditions := ["adjunct_behalf_of_an_estate_created", "cross_reference_section_541", "locative_foreign_country", "manner_court", "recipient_act"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "trustee_alt_another_entity_including_an_examiner",
      "be_authorized", "authorized",
      ["adjunct_behalf_of_an_estate_created", "cross_reference_section_541", "locative_foreign_country", "manner_court", "recipient_act"], [],
      []) := rfl

#print axioms shardTransport359
end c81fc1742

-- Registration of usc:us:11:1505 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1505
