-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec269A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef8932332c0c0bbe6740b29448c5204220e97dfd1049c11f23f51167863dc62
-- 26 U.S.C. § 269A (kernel_status=pass)
namespace c15703267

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

def rule : CanonicalRule := { modality := "P", actor := "substantially_all", action := "allocate", object := "all_income", conditions := ["actor_coordination_partnership_alt_other_entity_plus_2_the_principal_purpose", "actor_qualifier_of_the_services_of_a_personal_service_corporation_c55c7b0f", "condition_such_allocation_ism_necessary", "condition_such_allocation_ism_necessary_toward_prevent_avoidance_alt_82232188", "manner_reducing_the_income_of_alt_securing_the_benefit_35483e70", "object_qualifier_deductions_credits_exclusions_plus_other_allowances_between_such_06e3d0f9", "purpose_any_employee_owner_whichm_wouldm_non_otherwisem_be_available_then_the_secretary", "purpose_forming_alt_availing_of_such_personal_service_corporation_6e8dcc75", "recipient_prevent_avoidance_alt_evasion_of_federal_income_tax_alt_clearly", "recipient_reflect_the_income_of_the_personal_service_corporation_3214747c", "scope_1", "scope_a", "scope_general_rule_cond"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("P", "substantially_all",
      "allocate", "all_income",
      ["actor_coordination_partnership_alt_other_entity_plus_2_the_principal_purpose", "actor_qualifier_of_the_services_of_a_personal_service_corporation_c55c7b0f", "condition_such_allocation_ism_necessary", "condition_such_allocation_ism_necessary_toward_prevent_avoidance_alt_82232188", "manner_reducing_the_income_of_alt_securing_the_benefit_35483e70", "object_qualifier_deductions_credits_exclusions_plus_other_allowances_between_such_06e3d0f9", "purpose_any_employee_owner_whichm_wouldm_non_otherwisem_be_available_then_the_secretary", "purpose_forming_alt_availing_of_such_personal_service_corporation_6e8dcc75", "recipient_prevent_avoidance_alt_evasion_of_federal_income_tax_alt_clearly", "recipient_reflect_the_income_of_the_personal_service_corporation_3214747c", "scope_1", "scope_a", "scope_general_rule_cond"], [],
      []) := rfl

#print axioms shardTransport2822
end c15703267

-- Original draft: clause:sha256:832c4ffc033d73abc58c3830d921a1dc32004b506739888bf183b36770a6544d
-- 26 U.S.C. § 269A (kernel_status=pass)
namespace cd50b5fe8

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

def rule : ConstitutiveRule := { preamble := "Related persons All related persons (within the meaning of section 144(a)(3))", verb := "shall be treated", complement := "as 1 entity", scope := ["(3)"], crossRefs := ["section 144(a)(3))"] }

theorem shardTransport2823 :
    readConstitutive rule = ("Related persons All related persons (within the meaning of section 144(a)(3))", "shall be treated", "as 1 entity", ["(3)"], ["section 144(a)(3))"]) := rfl

#print axioms shardTransport2823
end cd50b5fe8

-- Registration of usc:us:26:269A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec269A
