-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d471089002bb7556d03e2edf0f35312d4252226501efad29d43a88a77711f4e
-- 26 U.S.C. § 6852 (kernel_status=pass)
namespace cc9daf1b5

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "take", object := "into_account_any_prior_determination", conditions := ["actor_qualifier_of_tax_in_the_case_of_a_current_taxable_year_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_made", "recipient_such_current_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9440 :
    readRule rule = ("O", "computation",
      "take", "into_account_any_prior_determination",
      ["actor_qualifier_of_tax_in_the_case_of_a_current_taxable_year_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_made", "recipient_such_current_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9440
end cc9daf1b5

-- Original draft: clause:sha256:59967c70fe4003a3cb19200e37b412acc89bdc25d8fc7dd846760b4f451d79c0
-- 26 U.S.C. § 6852 (kernel_status=pass)
namespace ccd7cbd00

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_1", action := "immediately", object := "make_a_determination_of_any_tax_payable", conditions := ["actor_coordination_plus_b_such_expenditures_constitute_a_flagrant_violation_53d32f12", "actor_qualifier_made_political_expenditures", "adjunct_respect", "condition_secretary_finds_thatm_a_a_section_501_c_3_organization_hasm", "cross_reference_section_4955", "locative_general", "manner_such_organization_alt_any_manager_thereof", "recipient_political_expenditures", "scope_a"], exceptions := [], temporal := ["during_the_current_alt_preceding_taxable_year_alt_both"] }

theorem shardTransport9437 :
    readRule rule = ("O", "authority_toward_make_1",
      "immediately", "make_a_determination_of_any_tax_payable",
      ["actor_coordination_plus_b_such_expenditures_constitute_a_flagrant_violation_53d32f12", "actor_qualifier_made_political_expenditures", "adjunct_respect", "condition_secretary_finds_thatm_a_a_section_501_c_3_organization_hasm", "cross_reference_section_4955", "locative_general", "manner_such_organization_alt_any_manager_thereof", "recipient_political_expenditures", "scope_a"], [],
      ["during_the_current_alt_preceding_taxable_year_alt_both"]) := rfl

#print axioms shardTransport9437
end ccd7cbd00

-- Original draft: clause:sha256:5d112ce31e35c1facd470e194a985c24533b746e419599d937dc546c9ec4dc70
-- 26 U.S.C. § 6852 (kernel_status=pass)
namespace c56762d04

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_tax", action := "become", object := "immediately_due_plus_payable", conditions := [], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport9438 :
    readRule rule = ("O", "any_such_tax",
      "become", "immediately_due_plus_payable",
      [], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport9438
end c56762d04

-- Original draft: clause:sha256:e05a4de659583c88862b7f10a85d09493ce943e8e948e83654c017f03fe6e917
-- 26 U.S.C. § 6852 (kernel_status=pass)
namespace caab3fa3b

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

def rule : CanonicalRule := { modality := "F", actor := "section_inapplicable_toward_assessments_later_due_date_this_section", action := "authorize", object := "any_assessment_of_tax", conditions := ["adjunct_regard", "purpose_preceding_taxable_year_whichm_ism_made", "purpose_such_taxable_year_determined", "recipient_any_extensions", "scope_4"], exceptions := [], temporal := ["after_the_due_date_of_the_organization_s_return"] }

theorem shardTransport9441 :
    readRule rule = ("F", "section_inapplicable_toward_assessments_later_due_date_this_section",
      "authorize", "any_assessment_of_tax",
      ["adjunct_regard", "purpose_preceding_taxable_year_whichm_ism_made", "purpose_such_taxable_year_determined", "recipient_any_extensions", "scope_4"], [],
      ["after_the_due_date_of_the_organization_s_return"]) := rfl

#print axioms shardTransport9441
end caab3fa3b

-- Registration of usc:us:26:6852 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6852
