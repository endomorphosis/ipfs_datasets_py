-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018500f71953f2ad629c2326cbc9393eb837351ceb18d73c9b7945aaf65f4aea
-- 22 U.S.C. § 3974 (kernel_status=pass)
namespace c20ed5ce5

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_heads", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_agencies_referred_toward_in_subsection_b_2", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("P", "regulations_the_heads",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_agencies_referred_toward_in_subsection_b_2", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4293
end c20ed5ce5

-- Original draft: clause:sha256:b09cb61027af70f9e64b2d3e6e4d686977bdcb4c937070124aac02f76d7d750f
-- 22 U.S.C. § 3974 (kernel_status=pass)
namespace cf4c18e09

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment as basic pay An equalization pay adjustment paid under this section", verb := "shall be considered", complement := "to be part of basic pay for the same purposes for which comparability payments are considered to be part of basic pay under", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4292 :
    readConstitutive rule = ("Treatment as basic pay An equalization pay adjustment paid under this section", "shall be considered", "to be part of basic pay for the same purposes for which comparability payments are considered to be part of basic pay under", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4292
end cf4c18e09

-- Original draft: clause:sha256:e9e09750c35369641c0ad0b25cc687162df26d14b9cf6ef83cd50aadee36f031
-- 22 U.S.C. § 3974 (kernel_status=pass)
namespace c66553116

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_employee", action := "receive", object := "border_equalization_pay_adjustment_equal", conditions := ["actor_qualifier_whomarker_regularly_commutes_from_the_employee_s_place_f562084b", "condition_employee_werem_assigned", "condition_employee_werem_assigned_toward_an_official_duty_station_3d8fab56", "recipient_amount_of_comparability_payments_under_thatm_the_employee_wouldm_receive", "recipient_employee_s_official_duty_station", "recipient_official_duty_station", "scope_a"], exceptions := [], temporal := ["within_the_united_states_locality_pay_area_closest"] }

theorem shardTransport4291 :
    readRule rule = ("O", "in_general_an_employee",
      "receive", "border_equalization_pay_adjustment_equal",
      ["actor_qualifier_whomarker_regularly_commutes_from_the_employee_s_place_f562084b", "condition_employee_werem_assigned", "condition_employee_werem_assigned_toward_an_official_duty_station_3d8fab56", "recipient_amount_of_comparability_payments_under_thatm_the_employee_wouldm_receive", "recipient_employee_s_official_duty_station", "recipient_official_duty_station", "scope_a"], [],
      ["within_the_united_states_locality_pay_area_closest"]) := rfl

#print axioms shardTransport4291
end c66553116

-- Registration of usc:us:22:3974 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3974
