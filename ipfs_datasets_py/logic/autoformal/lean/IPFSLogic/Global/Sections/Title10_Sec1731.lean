-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cb2a3ab79f9019e9015331ab54f0a81923cf8a07c394c620f2b1b7576fb4020
-- 10 U.S.C. § 1731 (kernel_status=pass)
namespace cfb548cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "acquisition_positions", conditions := ["locative_department_of_defense_thatm_arem_critical_acquisition_positions", "scope_1", "scope_a", "scope_designation_of_critical_acquisition_positions"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "acquisition_positions",
      ["locative_department_of_defense_thatm_arem_critical_acquisition_positions", "scope_1", "scope_a", "scope_designation_of_critical_acquisition_positions"], [],
      []) := rfl

#print axioms shardTransport3791
end cfb548cd6

-- Original draft: clause:sha256:8234302735017534bbd0494c79f298893f14de3ea6196c3e7f13ad7d24a93074
-- 10 U.S.C. § 1731 (kernel_status=pass)
namespace c5d7601a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "qualifications", conditions := ["locative_acquisition_workforce_arem_such_thatm_those_officers_arem_expected_asm_a_group", "locative_same_grade", "locative_zone_plus_below_the_zone", "object_qualifier_of_commissioned_officers", "purpose_all_line_alt_the_equivalent_officers_of_the_same_armed_force_both", "recipient_be_promoted_at_a_rate_non_less_thanm_the_rate", "scope_b", "scope_promotion_rate_for_officers_in_the_acquisition_workforce"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "qualifications",
      ["locative_acquisition_workforce_arem_such_thatm_those_officers_arem_expected_asm_a_group", "locative_same_grade", "locative_zone_plus_below_the_zone", "object_qualifier_of_commissioned_officers", "purpose_all_line_alt_the_equivalent_officers_of_the_same_armed_force_both", "recipient_be_promoted_at_a_rate_non_less_thanm_the_rate", "scope_b", "scope_promotion_rate_for_officers_in_the_acquisition_workforce"], [],
      []) := rfl

#print axioms shardTransport3793
end c5d7601a2

-- Original draft: clause:sha256:9b437a6674d708499e787490acb955c6baeaadeffbcbbd82a86efeaec759be55
-- 10 U.S.C. § 1731 (kernel_status=pass)
namespace c87d12da8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "publish_a_list_of_the_positions_designated", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "secretary",
      "periodically", "publish_a_list_of_the_positions_designated",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3792
end c87d12da8

-- Registration of usc:us:10:1731 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1731
