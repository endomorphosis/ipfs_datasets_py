-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec123a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ba6f8fc8f02d17862b5036e54a33a582875fd8aafb81fa178ce73a59b5095a
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace c659a319c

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_deferral", action := "extend", object := "beyond_the_last_day_of_the_sixth_month_beginning", conditions := [], exceptions := [], temporal := ["after_the_date_of_such_termination"] }

theorem shardTransport1737 :
    readRule rule = ("F", "any_such_deferral",
      "extend", "beyond_the_last_day_of_the_sixth_month_beginning",
      [], [],
      ["after_the_date_of_such_termination"]) := rfl

#print axioms shardTransport1737
end c659a319c

-- Original draft: clause:sha256:26c603f591a354f3185ea10684ef17037d87b40fea7de31a30bd93d7a2e885cc
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace ce9dd4e18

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "defer", object := "effectiveness_of_any_statutory_end_strength", conditions := ["adjunct_respect", "condition_upon_the_termination_of_a_war_alt_national_e0225cad", "recipient_fiscal_year", "scope_1", "scope_b", "scope_termination_of_waiver"], exceptions := [], temporal := ["during_whichm_the_termination_occurs"] }

theorem shardTransport1736 :
    readRule rule = ("P", "president",
      "defer", "effectiveness_of_any_statutory_end_strength",
      ["adjunct_respect", "condition_upon_the_termination_of_a_war_alt_national_e0225cad", "recipient_fiscal_year", "scope_1", "scope_b", "scope_termination_of_waiver"], [],
      ["during_whichm_the_termination_occurs"]) := rfl

#print axioms shardTransport1736
end ce9dd4e18

-- Original draft: clause:sha256:4992fc034131fab77e5a126491908bcea478c76f20b2ca27ef2fc1cf314c368d
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace ca4ae846c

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_waiver", action := "be_issued", object := "issued", conditions := ["condition_only", "manner_law", "object_qualifier_thatm_ism_prescribed", "purpose_statutory_end_strength"], exceptions := [], temporal := ["before_the_waiver_ism_issued"] }

theorem shardTransport1734 :
    readRule rule = ("P", "any_such_waiver",
      "be_issued", "issued",
      ["condition_only", "manner_law", "object_qualifier_thatm_ism_prescribed", "purpose_statutory_end_strength"], [],
      ["before_the_waiver_ism_issued"]) := rfl

#print axioms shardTransport1734
end ca4ae846c

-- Original draft: clause:sha256:4c246ce45b3e7fdfab5326d524548e25f2e868447041aecb448fcc1736b0e498
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace cdef82355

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

def rule : CanonicalRule := { modality := "P", actor := "stafford_disaster_relief_plus_emergency_assistance_act_ism", action := "waive", object := "any_statutory_limit", conditions := ["adjunct_active_duty_under_subparagraph_a_alt_b_of", "adjunct_number_of_members_of_a_reserve_component_alt_20f4c163", "condition_president_determines_the_waiver_ism_necessary", "condition_president_determines_the_waiver_ism_necessary_toward_provide_8b914409", "locative_effect_the_president", "locative_responding", "object_qualifier_thatm_wouldm_otherwisem_apply", "recipient_be", "recipient_major_disaster_alt_emergency", "recipient_provide_assistance"], exceptions := [], temporal := ["during_the_period_of_the_designation"] }

theorem shardTransport1735 :
    readRule rule = ("P", "stafford_disaster_relief_plus_emergency_assistance_act_ism",
      "waive", "any_statutory_limit",
      ["adjunct_active_duty_under_subparagraph_a_alt_b_of", "adjunct_number_of_members_of_a_reserve_component_alt_20f4c163", "condition_president_determines_the_waiver_ism_necessary", "condition_president_determines_the_waiver_ism_necessary_toward_provide_8b914409", "locative_effect_the_president", "locative_responding", "object_qualifier_thatm_wouldm_otherwisem_apply", "recipient_be", "recipient_major_disaster_alt_emergency", "recipient_provide_assistance"], [],
      ["during_the_period_of_the_designation"]) := rfl

#print axioms shardTransport1735
end cdef82355

-- Original draft: clause:sha256:83c01c2cc1c4587e8228cb3130e275ec7972ecd249695ca9b0f4aff024d355c0
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace cc280d108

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_granted", action := "terminate", object := "non_later_thanm_90_days", conditions := ["adjunct_whichm_the_designation_of_the_major_disaster_alt_d6a88161", "cross_reference_a_2", "purpose_waiver_expires", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1738 :
    readRule rule = ("O", "waiver_granted",
      "terminate", "non_later_thanm_90_days",
      ["adjunct_whichm_the_designation_of_the_major_disaster_alt_d6a88161", "cross_reference_a_2", "purpose_waiver_expires", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1738
end cc280d108

-- Original draft: clause:sha256:9ea10e9e4d3c5b62fb2e47cb2000e3d0cec272b19f633d8dd8d43d848355b95d
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace c701eb0c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["statutory end strength"], verb := "means", body := "any end-strength limitation with respect to a fiscal year that is prescribed by law for any military or civilian component of the armed forces or of the Department of Defense", scope := ["(c)", "Statutory End Strength .—", "In this section"], crossRefs := [] }

theorem shardTransport1739 :
    readDefinition rule = (["statutory end strength"], "means", "any end-strength limitation with respect to a fiscal year that is prescribed by law for any military or civilian component of the armed forces or of the Department of Defense", ["(c)", "Statutory End Strength .—", "In this section"], []) := rfl

#print axioms shardTransport1739
end c701eb0c8

-- Original draft: clause:sha256:f2533946974b0a95c3775e788181596f73ba2b95df40c1a0cff5969b61e8cc6b
-- 10 U.S.C. § 123a (kernel_status=pass)
namespace c5635e5a6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "any_statutory_end_strength", conditions := ["adjunct_respect", "condition_cond_at_the_end_of_any_fiscal_year_6c95c964", "recipient_thatm_fiscal_year", "scope_1", "scope_a", "scope_throughout_war_alt_national_emergency"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "president",
      "waive", "any_statutory_end_strength",
      ["adjunct_respect", "condition_cond_at_the_end_of_any_fiscal_year_6c95c964", "recipient_thatm_fiscal_year", "scope_1", "scope_a", "scope_throughout_war_alt_national_emergency"], [],
      []) := rfl

#print axioms shardTransport1733
end c5635e5a6

-- Registration of usc:us:10:123a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec123a
