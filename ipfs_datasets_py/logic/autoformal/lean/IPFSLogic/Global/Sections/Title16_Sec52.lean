-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3df34348e1ac5b9a145f6b9a921befe24e434f445cff1feea2496f0eef9ed8
-- 16 U.S.C. § 52 (kernel_status=pass)
namespace c5bdcb5ab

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

def rule : CanonicalRule := { modality := "O", actor := "same_course", action := "be_pursued", object := "in_relation", conditions := ["adjunct_park_lands", "adjunct_patented_lands", "purpose_timber", "purpose_timber_standing_near_public_roads", "recipient_be_exchanged", "recipient_exchange"], exceptions := [], temporal := [] }

theorem shardTransport9239 :
    readRule rule = ("O", "same_course",
      "be_pursued", "in_relation",
      ["adjunct_park_lands", "adjunct_patented_lands", "purpose_timber", "purpose_timber_standing_near_public_roads", "recipient_be_exchanged", "recipient_exchange"], [],
      []) := rfl

#print axioms shardTransport9239
end c5bdcb5ab

-- Original draft: clause:sha256:db99d0e4da8b137725efafb4d6855008b7785dd1442207f4c12be94a14174361
-- 16 U.S.C. § 52 (kernel_status=pass)
namespace cbc925c93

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

def rule : CanonicalRule := { modality := "O", actor := "lands_conveyed_to_the_government_under", action := "become", object := "part_of_the_yosemite_national_park", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9240 :
    readRule rule = ("O", "lands_conveyed_to_the_government_under",
      "become", "part_of_the_yosemite_national_park",
      [], [],
      []) := rfl

#print axioms shardTransport9240
end cbc925c93

-- Registration of usc:us:16:52 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec52
