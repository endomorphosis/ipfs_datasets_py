-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e26f1837cf5578ba76b2873b96b33b9a42fa259ffab9f82b92db9136851e42db
-- 20 U.S.C. § 3411 (kernel_status=pass)
namespace cda557b19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "secretary",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport3784
end cda557b19

-- Original draft: clause:sha256:e40cd32b98f636b583b63020747243146eca5c8b8cce40e1dfd9676bb679820d
-- 20 U.S.C. § 3411 (kernel_status=pass)
namespace c000db42f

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_administered", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_this_chapter_under_the_supervision_plus_direction_61b5e2c9"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "department",
      "be_administered", "in_accordance_with_the_provisions",
      ["object_qualifier_of_this_chapter_under_the_supervision_plus_direction_61b5e2c9"], [],
      []) := rfl

#print axioms shardTransport3783
end c000db42f

-- Registration of usc:us:20:3411 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3411
