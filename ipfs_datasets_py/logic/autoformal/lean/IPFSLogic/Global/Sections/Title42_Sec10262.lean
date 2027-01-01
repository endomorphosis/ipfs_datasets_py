-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae719727f57a8fd30566072dffe28f4f2197e04cf021b0ab154a791147eccbc
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace c0722b10d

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_representative", object := "of_the_broad_range_of_scientific_plus_engineering_disciplines_related", conditions := ["actor_qualifier_of_the_board", "recipient_activities_under_this_subchapter", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "membership",
      "be_representative", "of_the_broad_range_of_scientific_plus_engineering_disciplines_related",
      ["actor_qualifier_of_the_board", "recipient_activities_under_this_subchapter", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport524
end c0722b10d

-- Original draft: clause:sha256:2f2af5521095b1ba7224e3347bb9dbb6253bc0cba77dc22ca230d360f3983b89
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace c42b7ff84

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "member_of_the_board", conditions := ["recipient_serve_asm_chairman", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "president",
      "designate", "member_of_the_board",
      ["recipient_serve_asm_chairman", "scope_2"], [],
      []) := rfl

#print axioms shardTransport521
end c42b7ff84

-- Original draft: clause:sha256:43f441c3e2805a0211beb7103decbd7d27faa00e61abee50789d5b2e341b8a90
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace cb55cbaa1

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

def rule : EnumeratedObligationRule := { preamble := "Each person nominated for appointment to the Board", verb := "shall be", items := ["(I) eminent in a field of science or engineering, including environmental sciences", "(II) selected solely on the basis of established records of distinguished service"], scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport523 :
    readEnumerated rule = ("Each person nominated for appointment to the Board", "shall be", ["(I) eminent in a field of science or engineering, including environmental sciences", "(II) selected solely on the basis of established records of distinguished service"], ["(C)", "(i)"], []) := rfl

#print axioms shardTransport523
end cb55cbaa1

-- Original draft: clause:sha256:932b956897b5270e9d1690b90bf8901d9b72a8b8660c0b100b067629f79b1222
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace c7dc38c17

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_nominated", object := "nominated", conditions := ["adjunct_5ca827d1bb69", "adjunct_7adbc9377c56", "purpose_8600607c46de", "recipient_425f54ba7291", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("F", "person",
      "be_nominated", "nominated",
      ["adjunct_5ca827d1bb69", "adjunct_7adbc9377c56", "purpose_8600607c46de", "recipient_425f54ba7291", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport525
end c7dc38c17

-- Original draft: clause:sha256:9c1901078808631cac7119ae27d94c8ce2d2b5ab690fb3140407b2737572bf5b
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace c9131dc65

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_nuclear_waste_technical_review_board_thatm", action := "be_an", object := "independent_establishment", conditions := ["scope_a"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport520 :
    readRule rule = ("O", "establishment_there_ism_established_a_nuclear_waste_technical_review_board_thatm",
      "be_an", "independent_establishment",
      ["scope_a"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport520
end c9131dc65

-- Original draft: clause:sha256:ed50812ece0e175c319659d9686fa12931909f096cea949e68733b10dcb9cf05
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace c87811e23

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "nominate", object := "non_less_thanm_2_persons", conditions := ["actor_qualifier_of_sciences", "adjunct_among_persons_whomarker_meet_the_qualifications_described", "adjunct_board", "locative_subparagraph_c", "recipient_fill_any_vacancy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "national_academy",
      "nominate", "non_less_thanm_2_persons",
      ["actor_qualifier_of_sciences", "adjunct_among_persons_whomarker_meet_the_qualifications_described", "adjunct_board", "locative_subparagraph_c", "recipient_fill_any_vacancy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport522
end c87811e23

-- Original draft: clause:sha256:f08bedfebd1664e20645deb6ca19e840e7f2e0d2fb2559ad6018d06555d41dc0
-- 42 U.S.C. § 10262 (kernel_status=pass)
namespace c76c24f4a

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_board", action := "be_filled", object := "filled", conditions := ["locative_paragraphs_1_plus_3", "manner_nomination_plus_appointment_process", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "any_vacancy_on_the_board",
      "be_filled", "filled",
      ["locative_paragraphs_1_plus_3", "manner_nomination_plus_appointment_process", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport526
end c76c24f4a

-- Registration of usc:us:42:10262 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10262
