-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b765a6ab4455c22b4065d9aff9aa51bb70cd6e58228cf5663792f2f40dbb337
-- 25 U.S.C. § 2018 (kernel_status=pass)
namespace cc51bf8fe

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_committee_the_secretary", action := "establish", object := "negotiated_rulemaking_committee", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "rulemaking_committee_the_secretary",
      "establish", "negotiated_rulemaking_committee",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1097
end cc51bf8fe

-- Original draft: clause:sha256:668dd2a9b5e2d90c5d94d5acb4ff707b4c5eccce17a4a4830811f6f0d3b990ce
-- 25 U.S.C. § 2018 (kernel_status=pass)
namespace c31fa5567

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_secretary", action := "carry", object := "out_this_section_using_the_general_administrative_funds_of_the_department_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "special_rule_the_secretary",
      "carry", "out_this_section_using_the_general_administrative_funds_of_the_department_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport1099
end c31fa5567

-- Original draft: clause:sha256:a19cf42e56df4393dfef717c566a6a44c67b1b900e1959afdb069d814645e2d2
-- 25 U.S.C. § 2018 (kernel_status=pass)
namespace c3f29b0ea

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such committee, the Secretary", verb := "shall", items := ["(A) apply the procedures provided for under subchapter III of chapter 5 of title 5 in a manner that reflects the unique government-to-government relationship between Indian tribes and the United States", "(B) ensure that the membership of the committee includes only representatives of the Federal Government and of tribes served by Bureau-funded schools", "(C) select the tribal representatives of the committee from among individuals nominated by the representatives of the tribal and tribally operated schools", "(D) ensure, to the maximum extent possible, that the tribal representative membership on the committee reflects the proportionate share of students from tribes served by the Bureau-funded school system", "(E) comply with chapter 10 of title 5"], scope := [], crossRefs := ["chapter 10", "chapter 5", "title 5"] }

theorem shardTransport1098 :
    readEnumerated rule = ("In establishing such committee, the Secretary", "shall", ["(A) apply the procedures provided for under subchapter III of chapter 5 of title 5 in a manner that reflects the unique government-to-government relationship between Indian tribes and the United States", "(B) ensure that the membership of the committee includes only representatives of the Federal Government and of tribes served by Bureau-funded schools", "(C) select the tribal representatives of the committee from among individuals nominated by the representatives of the tribal and tribally operated schools", "(D) ensure, to the maximum extent possible, that the tribal representative membership on the committee reflects the proportionate share of students from tribes served by the Bureau-funded school system", "(E) comply with chapter 10 of title 5"], [], ["chapter 10", "chapter 5", "title 5"]) := rfl

#print axioms shardTransport1098
end c3f29b0ea

-- Registration of usc:us:25:2018 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2018
