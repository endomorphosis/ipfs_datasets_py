-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b16d9820b295b2e8628ba566f27b4bcd1b50298c9aa69d3e417807fac7ee8ee4
-- 10 U.S.C. § 1095d (kernel_status=pass)
namespace c828daea2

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

def rule : DefinitionRule := { terms := ["eligible dependent"], verb := "means", body := "a dependent described in subparagraph (A), (D), or (I) of", scope := ["(b)", "Eligible Dependent .—", "As used in this section"], crossRefs := [] }

theorem shardTransport928 :
    readDefinition rule = (["eligible dependent"], "means", "a dependent described in subparagraph (A), (D), or (I) of", ["(b)", "Eligible Dependent .—", "As used in this section"], []) := rfl

#print axioms shardTransport928
end c828daea2

-- Original draft: clause:sha256:ecace73a5aaaf536690acce1cfc77e09afc469175ed1a0db655279e8b67724dc
-- 10 U.S.C. § 1095d (kernel_status=pass)
namespace c67b80141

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "deductible_payable", conditions := ["adjunct_active_duty_pursuant", "adjunct_full_time_national_guard_duty_pursuant", "purpose_medical_care_provided_under_the_tricare_program", "purpose_period_of_more_thanm_30_days", "purpose_period_of_more_thanm_30_days_alt_2_fdc79a11", "recipient_active_duty", "recipient_call_alt_order", "recipient_eligible_dependent_of_1_a_member_of_a_reserve_component", "recipient_full_time_national_guard_duty", "scope_a", "scope_waiver_authorized"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "deductible_payable",
      ["adjunct_active_duty_pursuant", "adjunct_full_time_national_guard_duty_pursuant", "purpose_medical_care_provided_under_the_tricare_program", "purpose_period_of_more_thanm_30_days", "purpose_period_of_more_thanm_30_days_alt_2_fdc79a11", "recipient_active_duty", "recipient_call_alt_order", "recipient_eligible_dependent_of_1_a_member_of_a_reserve_component", "recipient_full_time_national_guard_duty", "scope_a", "scope_waiver_authorized"], [],
      []) := rfl

#print axioms shardTransport927
end c67b80141

-- Registration of usc:us:10:1095d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095d
