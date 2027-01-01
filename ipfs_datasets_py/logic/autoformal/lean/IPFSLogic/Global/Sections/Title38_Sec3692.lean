-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbdadfeeee9b12f5f8fcf5568ddf52867fde1bfce34b63b28fe252a22da48ea
-- 38 U.S.C. § 3692 (kernel_status=pass)
namespace c1653bd26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_seek_the_advice_of_the_committee", conditions := ["adjunct_respect", "adjunct_time", "recipient_administration_of_this_chapter_chapters_30_32_33_884a0d05", "recipient_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_seek_the_advice_of_the_committee",
      ["adjunct_respect", "adjunct_time", "recipient_administration_of_this_chapter_chapters_30_32_33_884a0d05", "recipient_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2610
end c1653bd26

-- Original draft: clause:sha256:4e1d26764abb30ae7fccb77bcdb4e80ad229d401f20bbe69a8ae981cdd95a3d7
-- 38 U.S.C. § 3692 (kernel_status=pass)
namespace ce0a2ffc0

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "remain", object := "in_existence", conditions := ["scope_c"], exceptions := [], temporal := ["until_december_31_2026"] }

theorem shardTransport2612 :
    readRule rule = ("O", "committee",
      "remain", "in_existence",
      ["scope_c"], [],
      ["until_december_31_2026"]) := rfl

#print axioms shardTransport2612
end ce0a2ffc0

-- Original draft: clause:sha256:7c2c21647500217ae150e27564ec726630c6f58442653cf165494520a1bd0bdd
-- 38 U.S.C. § 3692 (kernel_status=pass)
namespace cbabf2d06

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "make", object := "such_reports_plus_recommendations", conditions := ["object_qualifier_adcdc139ff13", "recipient_c5db38c102ee"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("P", "committee",
      "make", "such_reports_plus_recommendations",
      ["object_qualifier_adcdc139ff13", "recipient_c5db38c102ee"], [],
      []) := rfl

#print axioms shardTransport2611
end cbabf2d06

-- Registration of usc:us:38:3692 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3692
