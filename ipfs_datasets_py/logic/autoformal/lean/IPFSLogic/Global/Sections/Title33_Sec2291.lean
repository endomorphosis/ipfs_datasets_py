-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3a3da81fefdfd51a914b12f181120e044bc3623f038f011478574014a949570
-- 33 U.S.C. § 2291 (kernel_status=pass)
namespace c1c86a42a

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_execution", action := "require", object := "plus_approve_a_study", conditions := ["actor_qualifier_of_an_agreement_pursuant_toward_subsection_a_of_this_section_the_secretary", "adjunct_contract", "adjunct_federal_project_repayment_district_will_be_sufficient", "adjunct_state_alt_political_subdivision_demonstrating_thatm_the_revenues", "cross_reference_this_section", "manner_federal_law", "recipient_be_derived", "recipient_equal_alt_exceed_the_cost_recovery_requirements_over_88bd06ce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "prior_toward_execution",
      "require", "plus_approve_a_study",
      ["actor_qualifier_of_an_agreement_pursuant_toward_subsection_a_of_this_section_the_secretary", "adjunct_contract", "adjunct_federal_project_repayment_district_will_be_sufficient", "adjunct_state_alt_political_subdivision_demonstrating_thatm_the_revenues", "cross_reference_this_section", "manner_federal_law", "recipient_be_derived", "recipient_equal_alt_exceed_the_cost_recovery_requirements_over_88bd06ce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2218
end c1c86a42a

-- Original draft: clause:sha256:f5ac6a3b40fc54c07d6efec7d26a4469ebba4fa54fa3585a271b8602aae8faec
-- 33 U.S.C. § 2291 (kernel_status=pass)
namespace c32a3ab1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract_providing", conditions := ["adjunct_federal_project_repayment_district_alt_other_political_subdivision_of_a_state_prior", "purpose_payment_alt_recovery_of_an_appropriate_share_of_612b5664", "recipient_construction_operation_improvement_alt_financing_of_such_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract_providing",
      ["adjunct_federal_project_repayment_district_alt_other_political_subdivision_of_a_state_prior", "purpose_payment_alt_recovery_of_an_appropriate_share_of_612b5664", "recipient_construction_operation_improvement_alt_financing_of_such_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2217
end c32a3ab1e

-- Registration of usc:us:33:2291 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2291
