-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b6cf09aab878141601a0bdff810c26f3dc9eac3722e173c9ea49182dcb1804f
-- 10 U.S.C. § 20237 (kernel_status=pass)
namespace c5c8247b8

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

def rule : EnumeratedObligationRule := { preamble := "In order to make the determinations under paragraph (1), the Secretary", verb := "shall determine", items := ["(A) the number of positions needed to accomplish mission objectives which require officers serving in a space force active status on sustained duty, and in a space force active status not on sustained duty, in the grade to which the board will recommend officers for promotion", "(B) the estimated number of officers on sustained duty and not on sustained duty needed to fill vacancies in those positions over the 24-month period beginning on the date on which the selection board convenes"], scope := ["(2)", "Determinations .—"], crossRefs := [] }

theorem shardTransport4424 :
    readEnumerated rule = ("In order to make the determinations under paragraph (1), the Secretary", "shall determine", ["(A) the number of positions needed to accomplish mission objectives which require officers serving in a space force active status on sustained duty, and in a space force active status not on sustained duty, in the grade to which the board will recommend officers for promotion", "(B) the estimated number of officers on sustained duty and not on sustained duty needed to fill vacancies in those positions over the 24-month period beginning on the date on which the selection board convenes"], ["(2)", "Determinations .—"], []) := rfl

#print axioms shardTransport4424
end c5c8247b8

-- Original draft: clause:sha256:643c3781e42f09798b70d699c3f89c63c266839ef91a6d1bf54ed4806cbd57af
-- 10 U.S.C. § 20237 (kernel_status=pass)
namespace cba01e5fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "maximum_number_of_officers_serving", conditions := ["actor_qualifier_of_the_air_force", "adjunct_sustained_duty_plus_the_maximum_number_of_officers_serving", "adjunct_sustained_duty_thatm_the_board_maym_recommend", "condition_prior_convening_a_selection_board_under_toward_consider_bacbbe5e", "locative_space_force_active_status", "locative_space_force_active_status_non", "purpose_promotion", "scope_1", "scope_b", "scope_determination_of_maximum_numbers", "scope_promotion_toward_brigadier_general_plus_major_general"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "secretary",
      "determine", "maximum_number_of_officers_serving",
      ["actor_qualifier_of_the_air_force", "adjunct_sustained_duty_plus_the_maximum_number_of_officers_serving", "adjunct_sustained_duty_thatm_the_board_maym_recommend", "condition_prior_convening_a_selection_board_under_toward_consider_bacbbe5e", "locative_space_force_active_status", "locative_space_force_active_status_non", "purpose_promotion", "scope_1", "scope_b", "scope_determination_of_maximum_numbers", "scope_promotion_toward_brigadier_general_plus_major_general"], [],
      []) := rfl

#print axioms shardTransport4423
end cba01e5fc

-- Original draft: clause:sha256:b01f1e3424ec6533cd2c99a5bcc57cd258dea956b6f106a181eaa99f5c7bf2cf
-- 10 U.S.C. § 20237 (kernel_status=pass)
namespace ca1b50028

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

def rule : EnumeratedObligationRule := { preamble := "In order to make the determination under paragraph (1), the Secretary", verb := "shall determine", items := ["(A) the number of positions needed to accomplish mission objectives which require officers of that competitive category in the grade to which the board will recommend officers for promotion", "(B) the estimated number of officers needed to fill vacancies in those positions during the period in which it is anticipated that officers selected for promotion will be promoted", "(C) the number of officers in a space force active status authorized by the Secretary of the Air Force to serve both on sustained duty and not on sustained duty in the grade and competitive category under consideration"], scope := ["(2)", "Determinations .—"], crossRefs := [] }

theorem shardTransport4422 :
    readEnumerated rule = ("In order to make the determination under paragraph (1), the Secretary", "shall determine", ["(A) the number of positions needed to accomplish mission objectives which require officers of that competitive category in the grade to which the board will recommend officers for promotion", "(B) the estimated number of officers needed to fill vacancies in those positions during the period in which it is anticipated that officers selected for promotion will be promoted", "(C) the number of officers in a space force active status authorized by the Secretary of the Air Force to serve both on sustained duty and not on sustained duty in the grade and competitive category under consideration"], ["(2)", "Determinations .—"], []) := rfl

#print axioms shardTransport4422
end ca1b50028

-- Registration of usc:us:10:20237 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20237
