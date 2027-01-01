-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6da428826e42ca87b3c3a74bcd5737488332e5bc35877c9c111a220882a130e2
-- 7 U.S.C. § 5401 (kernel_status=pass)
namespace c611c7b02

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_this_chapter_plus", "purpose_carrying_out_the_provisions", "purpose_coordination_plus_direction_of_all_environmental_policies_plus_programs_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport6945 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["object_qualifier_of_this_chapter_plus", "purpose_carrying_out_the_provisions", "purpose_coordination_plus_direction_of_all_environmental_policies_plus_programs_of_the_department"], [],
      []) := rfl

#print axioms shardTransport6945
end c611c7b02

-- Original draft: clause:sha256:dea7c91de2f8ab43f7e5c492beb89167f26785703563dd48ee03dd26745bc198
-- 7 U.S.C. § 5401 (kernel_status=pass)
namespace c42c25dcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "member_of_the_council", conditions := [], exceptions := ["exception_executive_director_asm_chair_of_the_council"], temporal := [] }

theorem shardTransport6946 :
    readRule rule = ("O", "secretary",
      "designate", "member_of_the_council",
      [], ["exception_executive_director_asm_chair_of_the_council"],
      []) := rfl

#print axioms shardTransport6946
end c42c25dcc

-- Original draft: clause:sha256:f1fe388c847e59af5b99399a8b63cc28a4e31aada11bc20a699ee3c03288a390
-- 7 U.S.C. § 5401 (kernel_status=pass)
namespace c38f9df04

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "agricultural_council", conditions := ["adjunct_environmental_quality", "locative_department_of_agriculture_hereafter", "locative_this_chapter_referred", "recipient_asm_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6943 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "agricultural_council",
      ["adjunct_environmental_quality", "locative_department_of_agriculture_hereafter", "locative_this_chapter_referred", "recipient_asm_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6943
end c38f9df04

-- Registration of usc:us:7:5401 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5401
