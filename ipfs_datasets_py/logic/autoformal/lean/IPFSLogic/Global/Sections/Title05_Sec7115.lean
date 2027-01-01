-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51976eb00a6894f486486360317c5f4829b3c61be9337c9c46729b23ba3430fd
-- 5 U.S.C. § 7115 (kernel_status=pass)
namespace ca84d79b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_allotment", action := "be_made", object := "at_none_cost", conditions := ["recipient_exclusive_representative_alt_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "any_such_allotment",
      "be_made", "at_none_cost",
      ["recipient_exclusive_representative_alt_the_employee"], [],
      []) := rfl

#print axioms shardTransport2708
end ca84d79b8

-- Original draft: clause:sha256:8c46ae7234336486e8a24f047811c72e9a70ae9016ce58a6f5a54a4f26a76897
-- 5 U.S.C. § 7115 (kernel_status=pass)
namespace cc0c01768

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "havem", object := "duty", conditions := ["adjunct_labor_organization_solely_concerning_the_deduction_of_dues_of_the_labor_organization", "adjunct_pay_of_the_members_of_the_labor_organization_whomarker_arem_employees", "condition_upon_certification_by_the_authority_of_the_validity_of_the_petition", "locative_unit_plus_whomarker_make_a_voluntary_allotment", "purpose_such_purpose", "recipient_negotiate"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "agency",
      "havem", "duty",
      ["adjunct_labor_organization_solely_concerning_the_deduction_of_dues_of_the_labor_organization", "adjunct_pay_of_the_members_of_the_labor_organization_whomarker_arem_employees", "condition_upon_certification_by_the_authority_of_the_validity_of_the_petition", "locative_unit_plus_whomarker_make_a_voluntary_allotment", "purpose_such_purpose", "recipient_negotiate"], [],
      []) := rfl

#print axioms shardTransport2711
end cc0c01768

-- Original draft: clause:sha256:9ca61c7f9e41564f13899abf250bf057c0ae86e5e5129751e46b5d1b670d6fae
-- 5 U.S.C. § 7115 (kernel_status=pass)
namespace c7181c8ab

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_assignment", action := "be_revoked", object := "revoked", conditions := ["purpose_period_of_1_year"], exceptions := ["exception_exceptm_asm_provided_under_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("F", "any_such_assignment",
      "be_revoked", "revoked",
      ["purpose_period_of_1_year"], ["exception_exceptm_asm_provided_under_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport2709
end c7181c8ab

-- Original draft: clause:sha256:bf1936fec4df685d58d4463ed4beeb556b7da8b494a9702583f61c6eb3cd6a4b
-- 5 U.S.C. § 7115 (kernel_status=pass)
namespace c5965cdce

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "honor", object := "assignment_plus_make_an_appropriate_allotment_pursuant", conditions := ["adjunct_pay_of_the_employee_amounts", "condition_cond_an_agency_hasm_received_from_an_employee", "locative_appropriate_unit_a_written_assignment_whichm_authorizes_the_agency", "purpose_payment_of_regular_plus_periodic_dues_of_the_5f77a2f0", "recipient_assignment", "recipient_deduct", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "agency",
      "honor", "assignment_plus_make_an_appropriate_allotment_pursuant",
      ["adjunct_pay_of_the_employee_amounts", "condition_cond_an_agency_hasm_received_from_an_employee", "locative_appropriate_unit_a_written_assignment_whichm_authorizes_the_agency", "purpose_payment_of_regular_plus_periodic_dues_of_the_5f77a2f0", "recipient_assignment", "recipient_deduct", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2707
end c5965cdce

-- Original draft: clause:sha256:d5462890d6d286013ff2a42ce3c2afcc8caf1861804e2e1a44ecf353b34eedac
-- 5 U.S.C. § 7115 (kernel_status=pass)
namespace c523fc4fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement", action := "be_null", object := "plus_void_upon_the_certification", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_between_a_42558a01", "object_qualifier_of_an_exclusive_representative_of_the_unit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "any_agreement",
      "be_null", "plus_void_upon_the_certification",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_between_a_42558a01", "object_qualifier_of_an_exclusive_representative_of_the_unit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2712
end c523fc4fe

-- Original draft: clause:sha256:dc74b7494f59e3cb366694b337c5eb3e1f21fd412ce87a81d69a455c362d38ba
-- 5 U.S.C. § 7115 (kernel_status=pass)
namespace c29e094dd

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "investigate", object := "petition", conditions := ["adjunct_authority", "condition_petition_hasm_beenm_filed", "condition_petition_hasm_beenm_filed_with_the_authority", "condition_subject_toward_paragraph_2_of_this_subsection", "locative_agency_havem_membership", "locative_appropriate_unit", "locative_labor_organization", "manner_labor_organization_alleging_thatm_10_percent_of_the_employees", "recipient_determine_its_validity", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "authority",
      "investigate", "petition",
      ["adjunct_authority", "condition_petition_hasm_beenm_filed", "condition_petition_hasm_beenm_filed_with_the_authority", "condition_subject_toward_paragraph_2_of_this_subsection", "locative_agency_havem_membership", "locative_appropriate_unit", "locative_labor_organization", "manner_labor_organization_alleging_thatm_10_percent_of_the_employees", "recipient_determine_its_validity", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2710
end c29e094dd

-- Registration of usc:us:5:7115 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7115
