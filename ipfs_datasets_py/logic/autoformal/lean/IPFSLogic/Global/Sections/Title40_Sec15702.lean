-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:373e2baac96e82d523088b8ea965da802572796e11b9db32a04b37eaeea2d2a6
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace cb2c9d13a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "asm_isolated_areas_of_distress_areas_located", conditions := ["locative_counties_designated_asm_attainment_counties_under_paragraph_3_fbef58ea", "scope_4", "scope_isolated_areas_of_distress"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "commission",
      "designate", "asm_isolated_areas_of_distress_areas_located",
      ["locative_counties_designated_asm_attainment_counties_under_paragraph_3_fbef58ea", "scope_4", "scope_isolated_areas_of_distress"], [],
      []) := rfl

#print axioms shardTransport408
end cb2c9d13a

-- Original draft: clause:sha256:423338a8361d998e98485221763c0e76fdd27c8dff0e1e2c9ff9b0c251783158
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace ca617d815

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "asm_attainment_counties_those_counties", conditions := ["cross_reference_this_subsection", "locative_its_region_thatm_arem_non_designated_asm_distressed_alt_transitional_counties", "scope_3", "scope_attainment_counties"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "commission",
      "designate", "asm_attainment_counties_those_counties",
      ["cross_reference_this_subsection", "locative_its_region_thatm_arem_non_designated_asm_distressed_alt_transitional_counties", "scope_3", "scope_attainment_counties"], [],
      []) := rfl

#print axioms shardTransport407
end ca617d815

-- Original draft: clause:sha256:5e2feeaa923d699f111ac754e7df26fcc885a6dc823bc385acca84754434523e
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace c252dc455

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "waive", object := "application_of_the_funding_prohibition_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "condition_88928c92064c", "manner_ca81f028a375", "recipient_905c0845264e", "recipient_d7c35adfa701", "scope_6642bf862461", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "commission",
      "waive", "application_of_the_funding_prohibition_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "condition_88928c92064c", "manner_ca81f028a375", "recipient_905c0845264e", "recipient_d7c35adfa701", "scope_6642bf862461", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport412
end c252dc455

-- Original draft: clause:sha256:7ca1a8c50923093651377000bc3fac4117c8ae1fd86dfc6a421ddd2e7cb9565d
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace cfdd227d5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "asm_transitional_counties_those_counties", conditions := ["locative_its_region_thatm_arem_economically_distressed_plus_underdeveloped_51bd0693", "scope_2", "scope_transitional_counties"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "commission",
      "designate", "asm_transitional_counties_those_counties",
      ["locative_its_region_thatm_arem_economically_distressed_plus_underdeveloped_51bd0693", "scope_2", "scope_transitional_counties"], [],
      []) := rfl

#print axioms shardTransport406
end cfdd227d5

-- Original draft: clause:sha256:cbbcbbf6f1da336b392ec945004a66fa325c2fd9063221be272200fb5d13b8c5
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace c381a5017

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "locative_county_designated_asm_an_attainment_county", "purpose_project_located", "scope_1", "scope_attainment_counties", "scope_c", "scope_in_general", "unclassified_tail_under_this_subtitle"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["cross_reference_a", "locative_county_designated_asm_an_attainment_county", "purpose_project_located", "scope_1", "scope_attainment_counties", "scope_c", "scope_in_general", "unclassified_tail_under_this_subtitle"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport410
end c381a5017

-- Original draft: clause:sha256:d5ee7404bd0598bba219338ba26427f3146307b0cfb1612e49cde19135c710a8
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace c61df6b53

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

def rule : ConstitutiveRule := { preamble := "The funding prohibition under paragraph (1)", verb := "shall not apply", complement := "to grants to fund the administrative expenses of local development districts under section 15505", scope := ["(2)", "Exceptions.—", "(A)", "Administrative expenses of local development districts .—"], crossRefs := ["section 15505"] }

theorem shardTransport411 :
    readConstitutive rule = ("The funding prohibition under paragraph (1)", "shall not apply", "to grants to fund the administrative expenses of local development districts under section 15505", ["(2)", "Exceptions.—", "(A)", "Administrative expenses of local development districts .—"], ["section 15505"]) := rfl

#print axioms shardTransport411
end c61df6b53

-- Original draft: clause:sha256:f5c79504962c253f8cae920ba678e8185d9a0a5bb3697a8280c75503385e8306
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace c377ccfbb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "allocate", object := "at_least_50_percent_of_the_appropriations", conditions := ["locative_region", "object_qualifier_made_available", "purpose_programs_plus_projects_designed", "recipient_carry_out_this_subtitle", "recipient_commission", "recipient_serve_the_needs_of_distressed_counties_plus_isolated_areas_of_distress", "scope_allocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "commission",
      "allocate", "at_least_50_percent_of_the_appropriations",
      ["locative_region", "object_qualifier_made_available", "purpose_programs_plus_projects_designed", "recipient_carry_out_this_subtitle", "recipient_commission", "recipient_serve_the_needs_of_distressed_counties_plus_isolated_areas_of_distress", "scope_allocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport409
end c377ccfbb

-- Original draft: clause:sha256:f72d1a8c978631fb0b03cdf35a1851a73f98d71393e4666772aae1d0a182f2a4
-- 40 U.S.C. § 15702 (kernel_status=pass)
namespace c4857edde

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_supported", object := "supported", conditions := ["adjunct_government_of_the_state", "condition_none_recent_federal_data_arem_available", "locative_whichm_the_isolated_area_of_distress_ism_located", "manner_most_recent_data_available", "manner_most_recent_federal_data_available_alt_b", "scope_4", "scope_a", "scope_for_a_designation_of_an_isolated_area_of_distress_toward_be_effective", "scope_isolated_areas_of_distress"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "designation",
      "be_supported", "supported",
      ["adjunct_government_of_the_state", "condition_none_recent_federal_data_arem_available", "locative_whichm_the_isolated_area_of_distress_ism_located", "manner_most_recent_data_available", "manner_most_recent_federal_data_available_alt_b", "scope_4", "scope_a", "scope_for_a_designation_of_an_isolated_area_of_distress_toward_be_effective", "scope_isolated_areas_of_distress"], [],
      []) := rfl

#print axioms shardTransport413
end c4857edde

-- Registration of usc:us:40:15702 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15702
