-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bacc0e3a14675f548c3400c926ad465cb00e150bba428f15a4c88b58749de4
-- 10 U.S.C. § 12005 (kernel_status=pass)
namespace c3710f272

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

def rule : CanonicalRule := { modality := "P", actor := "vacancy", action := "be_filled", object := "filled", conditions := ["locative_any_grade", "locative_any_lower_grade", "manner_authorized_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "vacancy",
      "be_filled", "filled",
      ["locative_any_grade", "locative_any_lower_grade", "manner_authorized_appointment"], [],
      []) := rfl

#print axioms shardTransport1544
end c3710f272

-- Original draft: clause:sha256:1dcd677184480cb3877fbb8531f717bb64cd0e4006ba48df35a34830d76ef763
-- 10 U.S.C. § 12005 (kernel_status=pass)
namespace c13acf109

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_reduced", object := "in_permanent_grade_because_of_a_reduction", conditions := ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "locative_number_authorized", "manner_this_section", "purpose_his_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("F", "officer",
      "be_reduced", "in_permanent_grade_because_of_a_reduction",
      ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "locative_number_authorized", "manner_this_section", "purpose_his_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1548
end c13acf109

-- Original draft: clause:sha256:605ee000571e3fd376e257723e427f712c38879e4b42c0284b505dbbc3454b1d
-- 10 U.S.C. § 12005 (kernel_status=pass)
namespace ca51fb363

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

def rule : CanonicalRule := { modality := "P", actor := "difference", action := "be_applied", object := "applied", conditions := ["condition_actual_number_of_officers_in_an_active_status_d6e3397d", "condition_when_the_actual_number_of_officers", "locative_active_status", "locative_any_grade_ism_less_thanm_the_number_authorized", "manner_paragraph_1", "manner_thatm_paragraph", "purpose_any_lower_grade_alt_grades", "purpose_thatm_grade", "recipient_increase_the_number_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "difference",
      "be_applied", "applied",
      ["condition_actual_number_of_officers_in_an_active_status_d6e3397d", "condition_when_the_actual_number_of_officers", "locative_active_status", "locative_any_grade_ism_less_thanm_the_number_authorized", "manner_paragraph_1", "manner_thatm_paragraph", "purpose_any_lower_grade_alt_grades", "purpose_thatm_grade", "recipient_increase_the_number_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1546
end ca51fb363

-- Original draft: clause:sha256:7dd5148bef32e5abcbed7d0636bd5bc780da52e435f312bf74d8657bb5f9bd89
-- 10 U.S.C. § 12005 (kernel_status=pass)
namespace cff42cdf6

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

def rule : CanonicalRule := { modality := "P", actor := "difference", action := "be_applied", object := "applied", conditions := ["condition_actual_number_of_line_officers", "condition_when_the_actual_number_of_line_officers", "locative_active_status", "locative_any_grade_ism_less_thanm_the_number_authorized", "manner_paragraph_1", "manner_thatm_paragraph", "purpose_any_lower_grade_alt_grades", "purpose_thatm_grade", "recipient_increase_the_number_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "difference",
      "be_applied", "applied",
      ["condition_actual_number_of_line_officers", "condition_when_the_actual_number_of_line_officers", "locative_active_status", "locative_any_grade_ism_less_thanm_the_number_authorized", "manner_paragraph_1", "manner_thatm_paragraph", "purpose_any_lower_grade_alt_grades", "purpose_thatm_grade", "recipient_increase_the_number_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1545
end cff42cdf6

-- Original draft: clause:sha256:a90c76896c4b3bb28b34895b78553a34d086081ca67d8d00b4ba66796003dc73
-- 10 U.S.C. § 12005 (kernel_status=pass)
namespace cb332f98a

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_reduced", object := "in_grade_because_of_a_reduction", conditions := ["actor_qualifier_of_the_army_alt_air_force", "cross_reference_this_section", "locative_number_of_commissioned_officers_authorized", "purpose_officer_s_grade", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("F", "officer",
      "be_reduced", "in_grade_because_of_a_reduction",
      ["actor_qualifier_of_the_army_alt_air_force", "cross_reference_this_section", "locative_number_of_commissioned_officers_authorized", "purpose_officer_s_grade", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1547
end cb332f98a

-- Registration of usc:us:10:12005 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12005
