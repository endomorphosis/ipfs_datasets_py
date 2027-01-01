-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207391b1e3c4da681d6da8a7ebe29038bad57d2a63396dc6c67232d53da8bbe2
-- 42 U.S.C. § 4029 (kernel_status=pass)
namespace c57b12b9b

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "by", object := "rule", conditions := ["actor_qualifier_of_temporary_boundaries_the_secretary_of_the_interior", "locative_effect", "manner_section_1600c_b_2_1_of_title_43_arem_filed", "purpose_purpose_of_enforcing_subsections_b_plus_d_of_this_section", "recipient_be", "recipient_establish_temporary_floodway_boundaries", "scope_c"], exceptions := [], temporal := ["after_notice_plus_comment_pursuant", "until_the_maps_required"] }

theorem shardTransport28789 :
    readRule rule = ("P", "establishment",
      "by", "rule",
      ["actor_qualifier_of_temporary_boundaries_the_secretary_of_the_interior", "locative_effect", "manner_section_1600c_b_2_1_of_title_43_arem_filed", "purpose_purpose_of_enforcing_subsections_b_plus_d_of_this_section", "recipient_be", "recipient_establish_temporary_floodway_boundaries", "scope_c"], [],
      ["after_notice_plus_comment_pursuant", "until_the_maps_required"]) := rfl

#print axioms shardTransport28789
end c57b12b9b

-- Original draft: clause:sha256:68dca789e82d75197338327b0f038220d4e45f9f1487e9eb546192f2ef274a1d
-- 42 U.S.C. § 4029 (kernel_status=pass)
namespace c04797692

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

def rule : CanonicalRule := { modality := "P", actor := "loans_by_federally_supervised_approved_regulated_alt_insured_financial_institutions_a_regulated_lending_institution_alt_federal_agency_lender", action := "make", object := "loans_secured", conditions := ["manner_reason_of_this_section_provided_thatm_prior", "manner_structures_whichm_arem_non_eligible", "purpose_flood_insurance", "recipient_making_such_a_loan_such_institution_determines_thatm_e31f474d", "scope_d"], exceptions := [], temporal := ["within_the_floodway"] }

theorem shardTransport28790 :
    readRule rule = ("P", "loans_by_federally_supervised_approved_regulated_alt_insured_financial_institutions_a_regulated_lending_institution_alt_federal_agency_lender",
      "make", "loans_secured",
      ["manner_reason_of_this_section_provided_thatm_prior", "manner_structures_whichm_arem_non_eligible", "purpose_flood_insurance", "recipient_making_such_a_loan_such_institution_determines_thatm_e31f474d", "scope_d"], [],
      ["within_the_floodway"]) := rfl

#print axioms shardTransport28790
end c04797692

-- Original draft: clause:sha256:ed5c1a1f2f2693cae8e4d76f49b692df2c53afa803e8b89c572e310c80e2ffc1
-- 42 U.S.C. § 4029 (kernel_status=pass)
namespace cda457d05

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_plus_transfer", action := "havem", object := "right", conditions := ["actor_qualifier_of_policies_acquisition_of_policies_later_filing_of_134d0132", "adjunct_respect", "recipient_renew_plus_transfer_such_policies", "recipient_structures_located", "scope_a"], exceptions := [], temporal := ["within_the_floodway_established_under"] }

theorem shardTransport28787 :
    readRule rule = ("O", "renewal_plus_transfer",
      "havem", "right",
      ["actor_qualifier_of_policies_acquisition_of_policies_later_filing_of_134d0132", "adjunct_respect", "recipient_renew_plus_transfer_such_policies", "recipient_structures_located", "scope_a"], [],
      ["within_the_floodway_established_under"]) := rfl

#print axioms shardTransport28787
end cda457d05

-- Original draft: clause:sha256:f0b9fa2043ae55f73893b53adc1ea73a5af8ad143742f8242cd934d81e36bb2d
-- 42 U.S.C. § 4029 (kernel_status=pass)
namespace c2829ff35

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "havem", object := "right", conditions := ["actor_qualifier_of_existing_structures_located_inside_said_floodway_on_october_8_1986", "actor_qualifier_whomarker_havem_non_acquired_national_flood_insurance_act_policies", "adjunct_respect", "manner_section_1600c_b_2_of_title_43_plus", "purpose_six_months", "recipient_acquire_policies", "recipient_renew_plus_transfer_such_policies", "recipient_such_structures"], exceptions := [], temporal := ["after_the_secretary_of_the_interior_files_the_floodway_maps_required"] }

theorem shardTransport28788 :
    readRule rule = ("O", "owners",
      "havem", "right",
      ["actor_qualifier_of_existing_structures_located_inside_said_floodway_on_october_8_1986", "actor_qualifier_whomarker_havem_non_acquired_national_flood_insurance_act_policies", "adjunct_respect", "manner_section_1600c_b_2_of_title_43_plus", "purpose_six_months", "recipient_acquire_policies", "recipient_renew_plus_transfer_such_policies", "recipient_such_structures"], [],
      ["after_the_secretary_of_the_interior_files_the_floodway_maps_required"]) := rfl

#print axioms shardTransport28788
end c2829ff35

-- Registration of usc:us:42:4029 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4029
