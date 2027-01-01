-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1663a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d253ecb32f8976a2ecb8b0b66f52ee4d55685314ec0230540954188791d7adb
-- 25 U.S.C. § 1663a (kernel_status=pass)
namespace c8ff741f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_plan_describing_the_manner_plus_schedule", conditions := ["adjunct_phoenix_area_office_of_the_service_canm_be_established", "locative_state_of_nevada", "manner_whichm_an_area_office_separate_plus_distinct", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_63170075"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_plan_describing_the_manner_plus_schedule",
      ["adjunct_phoenix_area_office_of_the_service_canm_be_established", "locative_state_of_nevada", "manner_whichm_an_area_office_separate_plus_distinct", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_63170075"], [],
      []) := rfl

#print axioms shardTransport598
end c8ff741f6

-- Original draft: clause:sha256:797362660bee0a8b62b7b9502020c055b91b48c150b2b169b1a8f3728f224886
-- 25 U.S.C. § 1663a (kernel_status=pass)
namespace c649a86d2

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

def rule : CanonicalRule := { modality := "P", actor := "restoration_the_operations_funds_withheld_pursuant_toward_paragraph_2", action := "be_restored", object := "at_the_discretion_of_the_secretary", conditions := ["adjunct_achievement", "adjunct_this_section", "manner_thatm_office_of_compliance", "recipient_office_of_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "restoration_the_operations_funds_withheld_pursuant_toward_paragraph_2",
      "be_restored", "at_the_discretion_of_the_secretary",
      ["adjunct_achievement", "adjunct_this_section", "manner_thatm_office_of_compliance", "recipient_office_of_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport599
end c649a86d2

-- Registration of usc:us:25:1663a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1663a
