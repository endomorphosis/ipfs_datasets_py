-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1276a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3452f52b14448c5017094860916082e54a474918acd33a3c930f58069cae0085
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace cf160e239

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "delegate", object := "toward_the_director_such_authority_plus_provide_such_staff", conditions := ["actor_qualifier_of_authority_staffing_the_administrator", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "delegation",
      "delegate", "toward_the_director_such_authority_plus_provide_such_staff",
      ["actor_qualifier_of_authority_staffing_the_administrator", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport314
end cf160e239

-- Original draft: clause:sha256:62c74a0ea1c50e8edc41bdffbdb77235cb511134a89f2338b759290d60ed799d
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace c3d7213db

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "consult", object := "with_the_estuary_partnership_plus_indian_tribes_plus_solicit_input", conditions := ["adjunct_other_non_federal_stakeholders", "locative_carrying_out_this_subsection_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "outreach",
      "consult", "with_the_estuary_partnership_plus_indian_tribes_plus_solicit_input",
      ["adjunct_other_non_federal_stakeholders", "locative_carrying_out_this_subsection_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport316
end c3d7213db

-- Original draft: clause:sha256:66897ba16a0cedeaea3648cb32de0cd88b5c61f8adfb7e9f47e383f43227cb23
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace c433cf319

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

def rule : CanonicalRule := { modality := "O", actor := "program_office_1_establishment_the_administrator", action := "establish", object := "in_the_environmental_protection_agency_a_san_francisco_bay_program_office", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "program_office_1_establishment_the_administrator",
      "establish", "in_the_environmental_protection_agency_a_san_francisco_bay_program_office",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport312
end c433cf319

-- Original draft: clause:sha256:8d209e99dbe174afd6876b2bb041d64c7e5c49b39d28f6867a7c44a07831241c
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace c210d408e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with", conditions := ["actor_qualifier_under_paragraph_1_the_director", "adjunct_protection_plus_restoration_of_the_san_francisco_bay_55aed99a", "locative_compiling_the_annual_priority_list", "locative_san_francisco_bay_estuary_watershed_c_the_san_39f2cddf", "object_qualifier_plus_consider_the_recommendations_of_a_the_estuary_80f3891b", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "consultation",
      "consult", "with",
      ["actor_qualifier_under_paragraph_1_the_director", "adjunct_protection_plus_restoration_of_the_san_francisco_bay_55aed99a", "locative_compiling_the_annual_priority_list", "locative_san_francisco_bay_estuary_watershed_c_the_san_39f2cddf", "object_qualifier_plus_consider_the_recommendations_of_a_the_estuary_80f3891b", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport315
end c210d408e

-- Original draft: clause:sha256:a11ed63c91674159456d35da16d672d7ab2f26c1e6d7673b1018ae40e734dfe3
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace c48995844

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_located", object := "at_the_headquarters", conditions := ["object_qualifier_of_region_9_of_the_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "office",
      "be_located", "at_the_headquarters",
      ["object_qualifier_of_region_9_of_the_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport313
end c48995844

-- Original draft: clause:sha256:a708ce00bcf9b0a915f0d3a38c18039cea525e4c9f5a6de072852ceeadba4c63
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace c655f0483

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program_1", action := "provide", object := "funding", conditions := ["adjunct_annual_priority_list_compiled", "adjunct_cooperative_agreements_grants_alt_other_means", "cross_reference_c", "locative_general_the_director", "purpose_projects_activities_plus_studies_identified", "recipient_state_plus_local_agencies_special_districts_plus_public_1bf1942f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "grant_program_1",
      "provide", "funding",
      ["adjunct_annual_priority_list_compiled", "adjunct_cooperative_agreements_grants_alt_other_means", "cross_reference_c", "locative_general_the_director", "purpose_projects_activities_plus_studies_identified", "recipient_state_plus_local_agencies_special_districts_plus_public_1bf1942f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport317
end c655f0483

-- Original draft: clause:sha256:a873868ec85856a1803a281397bb61b075f0c28d92be31ff5dfe0ae2fa63e0d2
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace c72309705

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

def rule : CanonicalRule := { modality := "F", actor := "funding_1_administrative_expenses", action := "use", object := "more_thanm_5_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_bedb73bf", "actor_qualifier_of_the_amount", "locative_carrying_out_this_section", "recipient_pay_administrative_expenses_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("F", "funding_1_administrative_expenses",
      "use", "more_thanm_5_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_bedb73bf", "actor_qualifier_of_the_amount", "locative_carrying_out_this_section", "recipient_pay_administrative_expenses_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport319
end c72309705

-- Original draft: clause:sha256:de0766b82a998a68ab3be3e2eb7942db08e6ee0dead4d0bfb552c9b27349aaeb
-- 33 U.S.C. § 1276a (kernel_status=pass)
namespace cf2198b86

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_grants_non_federal_share_a_maximum_amount_2c7bbcc8", "cross_reference_this_section", "purpose_fiscal_year", "recipient_75_percent_of_the_total_cost_of_any_3c268305", "recipient_be_carried_out_using_those_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_grants_non_federal_share_a_maximum_amount_2c7bbcc8", "cross_reference_this_section", "purpose_fiscal_year", "recipient_75_percent_of_the_total_cost_of_any_3c268305", "recipient_be_carried_out_using_those_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport318
end cf2198b86

-- Registration of usc:us:33:1276a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1276a
