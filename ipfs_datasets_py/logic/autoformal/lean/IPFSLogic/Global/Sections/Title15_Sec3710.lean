-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00999815bd436e526e41ad87dc07609485e5c220cde551a4ea66bb58b47e4def
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c06996c8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "report_available", conditions := ["adjunct_internet_sites_alt_other_electronic_means", "recipient_public", "scope_c", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("O", "secretary",
      "make", "report_available",
      ["adjunct_internet_sites_alt_other_electronic_means", "recipient_public", "scope_c", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport4191
end c06996c8e

-- Original draft: clause:sha256:04f9bf7e3fb8ce0e5ef582499f9ae7dfd13eb9c4ace12574b051e55c5083c99c
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cb6f853f4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "manner_institute", "purpose_purpose_of_carrying_out_activities_of_the_consortium", "recipient_consortium"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "manner_institute", "purpose_purpose_of_carrying_out_activities_of_the_consortium", "recipient_consortium"], [],
      []) := rfl

#print axioms shardTransport4184
end cb6f853f4

-- Original draft: clause:sha256:12a2c21bef1d8ddaba881acc31afda64c3cc3ac42e0b72ea5d529a60e59c1413
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cb1dc27c0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions of Research and Technology Applications Offices It", verb := "shall be the function of each Office of Research and Technology Applications", items := ["(1) to prepare application assessments for selected research and development projects in which that laboratory is engaged and which in the opinion of the laboratory may have potential commercial applications", "(2) to provide and disseminate information on federally owned or originated products, processes, and services having potential application to State and local governments and to private industry", "(3) to cooperate with and assist the National Technical Information Service, the Federal Laboratory Consortium for Technology Transfer, and other organizations which link the research and development resources of that laboratory and the Federal Government as a whole to potential users in State and local government and private industry", "(4) to provide technical assistance to State and local government officials", "(5) to participate, where feasible, in regional, State, and local programs designed to facilitate or stimulate the transfer of technology for the benefit of the region, State, or local jurisdiction in which the Federal laboratory is located"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4176 :
    readEnumerated rule = ("Functions of Research and Technology Applications Offices It", "shall be the function of each Office of Research and Technology Applications", ["(1) to prepare application assessments for selected research and development projects in which that laboratory is engaged and which in the opinion of the laboratory may have potential commercial applications", "(2) to provide and disseminate information on federally owned or originated products, processes, and services having potential application to State and local governments and to private industry", "(3) to cooperate with and assist the National Technical Information Service, the Federal Laboratory Consortium for Technology Transfer, and other organizations which link the research and development resources of that laboratory and the Federal Government as a whole to potential users in State and local government and private industry", "(4) to provide technical assistance to State and local government officials", "(5) to participate, where feasible, in regional, State, and local programs designed to facilitate or stimulate the transfer of technology for the benefit of the region, State, or local jurisdiction in which the Federal laboratory is located"], ["(c)"], []) := rfl

#print axioms shardTransport4176
end cb1dc27c0

-- Original draft: clause:sha256:20de1f4a1d531f77a1053e58c2ac19c293392e5939867cff1047c91762260057
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c93e45ff1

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

def rule : CanonicalRule := { modality := "O", actor := "furthermore_individuals_filling_positions", action := "be_included", object := "in_the_overall_laboratory_agency_management_development_program_so", conditions := ["locative_office_of_research_plus_technology_applications", "locative_technology_transfer_process", "object_qualifier_asm", "recipient_ensure_thatm_highly_competent_technical_managers_arem_full_participants"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "furthermore_individuals_filling_positions",
      "be_included", "in_the_overall_laboratory_agency_management_development_program_so",
      ["locative_office_of_research_plus_technology_applications", "locative_technology_transfer_process", "object_qualifier_asm", "recipient_ensure_thatm_highly_competent_technical_managers_arem_full_participants"], [],
      []) := rfl

#print axioms shardTransport4175
end c93e45ff1

-- Original draft: clause:sha256:2273ca07b878115eb61931136d0566415e90bc91c2bf5fa351b29350af797346
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace ceccc3359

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "substantially", object := "compete", conditions := ["actor_qualifier_of_research_plus_technology_applications_alt_other_organizational_dc7eea78", "adjunct_similar_services_available", "locative_private_sector"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("F", "office",
      "substantially", "compete",
      ["actor_qualifier_of_research_plus_technology_applications_alt_other_organizational_dc7eea78", "adjunct_similar_services_available", "locative_private_sector"], [],
      []) := rfl

#print axioms shardTransport4178
end ceccc3359

-- Original draft: clause:sha256:275898d4d0cb2f05359efd35d7727ec0f422aa8ceee613abda7ff79787a64ce6
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c3b7dc05e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "fiscal_year_beginning_1_year", conditions := ["adjunct_41077a50b64e", "adjunct_ffe0e6a0e06b", "locative_2b2fdd1732f5", "locative_93eb50bae675", "locative_9ae2036d42f3", "manner_cbe7eadc5e1e", "object_quantifier_bec1687971e3", "recipient_4fe1baf10e21", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_d519a1065093", "scope_e7f4277e97ea"], exceptions := [], temporal := ["after_november_1_2000_a_summary_report"] }

theorem shardTransport4189 :
    readRule rule = ("O", "secretary",
      "submit", "fiscal_year_beginning_1_year",
      ["adjunct_41077a50b64e", "adjunct_ffe0e6a0e06b", "locative_2b2fdd1732f5", "locative_93eb50bae675", "locative_9ae2036d42f3", "manner_cbe7eadc5e1e", "object_quantifier_bec1687971e3", "recipient_4fe1baf10e21", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_d519a1065093", "scope_e7f4277e97ea"], [],
      ["after_november_1_2000_a_summary_report"]) := rfl

#print axioms shardTransport4189
end c3b7dc05e

-- Original draft: clause:sha256:300a84d1e1238821e3900be2cb2565499d54cbd2ffadc0f5a4cbbfaff61fdcf9
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c2ef3ce16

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "consortium", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_administrative_services_such_asm_office_space_personnel_plus_7b39745e", "adjunct_reimbursable_basis", "manner_consortium_plus_approved", "manner_such_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "director",
      "provide", "consortium",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "adjunct_administrative_services_such_asm_office_space_personnel_plus_7b39745e", "adjunct_reimbursable_basis", "manner_consortium_plus_approved", "manner_such_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4181
end c2ef3ce16

-- Original draft: clause:sha256:3771fc04b29621cb7db6410ee69cbef4c5928a8dac9ec65b7f12792c782864a1
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cca545c71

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

def rule : CanonicalRule := { modality := "P", actor := "laboratories", action := "elect", object := "toward_combine_the_office_of_research_plus_technology_applications", conditions := ["actor_qualifier_having_existing_organizational_structures_whichm_perform_the_functions_of_this_section"], exceptions := [], temporal := ["within_the_existing_organization"] }

theorem shardTransport4174 :
    readRule rule = ("P", "laboratories",
      "elect", "toward_combine_the_office_of_research_plus_technology_applications",
      ["actor_qualifier_having_existing_organizational_structures_whichm_perform_the_functions_of_this_section"], [],
      ["within_the_existing_organization"]) := rfl

#print axioms shardTransport4174
end cca545c71

-- Original draft: clause:sha256:398c2361e3fb81f8b2ce8f35bc776ebc4767614e7422d204cb925f5f364e15a8
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace ce3fe0ec1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_20", action := "submit", object := "report", conditions := ["actor_coordination_1d10ec86c25d", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "manner_f366c1ebfe6f", "purpose_73dd25c5b716", "purpose_a7bd32792bae", "recipient_4f9bd7c136aa", "recipient_987d92baa9d6", "recipient_c276947fbe33", "recipient_f9c122e8a1b3", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport4182 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_20",
      "submit", "report",
      ["actor_coordination_1d10ec86c25d", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "manner_f366c1ebfe6f", "purpose_73dd25c5b716", "purpose_a7bd32792bae", "recipient_4f9bd7c136aa", "recipient_987d92baa9d6", "recipient_c276947fbe33", "recipient_f9c122e8a1b3", "scope_8d8feaf7780d"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport4182
end ce3fe0ec1

-- Original draft: clause:sha256:5ead24194bd92d95f80dd85a9e5d77ec15e3fc89c5145d27816b36158327a196
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c25d999b5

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory_director", action := "ensure", object := "efforts", conditions := ["actor_quantifier_a9531f640279", "locative_58c287d4a1d0", "locative_ad55f7267a11", "recipient_8a0af97677b3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "laboratory_director",
      "ensure", "efforts",
      ["actor_quantifier_a9531f640279", "locative_58c287d4a1d0", "locative_ad55f7267a11", "recipient_8a0af97677b3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4172
end c25d999b5

-- Original draft: clause:sha256:6e293518e45445ab50aaa2aa6e2db5df14b5dfbbb3eb1667707670e633faa161
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cd336d0a7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than one year after October 20, 1986 , the Secretary", verb := "shall submit to the President and the Congress a report regarding", items := ["(A) any copyright provisions or other types of barriers which tend to restrict or limit the transfer of federally funded computer software to the private sector and to State and local governments, and agencies of such State and local governments", "(B) the feasibility and cost of compiling and maintaining a current and comprehensive inventory of all federally funded training software"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4192 :
    readEnumerated rule = ("Not later than one year after October 20, 1986 , the Secretary", "shall submit to the President and the Congress a report regarding", ["(A) any copyright provisions or other types of barriers which tend to restrict or limit the transfer of federally funded computer software to the private sector and to State and local governments, and agencies of such State and local governments", "(B) the feasibility and cost of compiling and maintaining a current and comprehensive inventory of all federally funded training software"], ["(3)"], []) := rfl

#print axioms shardTransport4192
end cd336d0a7

-- Original draft: clause:sha256:914a6907d0082262ad0314a07c08e2f9f583ddfa387546a3df611574ffe1e5a6
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cc22ac204

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall include", items := ["(A) an explanation of the agency’s technology transfer program for the preceding fiscal year and the agency’s plans for conducting its technology transfer function, including its plans for securing intellectual property rights in laboratory innovations with commercial promise and plans for managing its intellectual property so as to advance the agency’s mission and benefit the competitiveness of United States industry", "(B) information on technology transfer activities for the preceding fiscal year, including— (i) the number of patent applications filed", "(ii) the number of patents received", "(iii) the number of fully-executed licenses which received royalty income in the preceding fiscal year, categorized by whether they are exclusive, partially-exclusive, or non-exclusive, and the time elapsed from the date on which the license was requested by the licensee in writing to the date the license was executed", "(iv) the total earned royalty income including such statistical information as the total earned royalty income, of the top 1 percent, 5 percent, and 20 percent of the licenses, the range of royalty income, and the median, except where disclosure of such information would reveal the amount of royalty income associated with an individual license or licensee", "(v) what disposition was made of the income described in clause (iv)", "(vi) the number of licenses terminated for cause", "(vii) any other parameters or discussion that the agency deems relevant or unique to its practice of technology transfer"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4187 :
    readEnumerated rule = ("Contents The report", "shall include", ["(A) an explanation of the agency’s technology transfer program for the preceding fiscal year and the agency’s plans for conducting its technology transfer function, including its plans for securing intellectual property rights in laboratory innovations with commercial promise and plans for managing its intellectual property so as to advance the agency’s mission and benefit the competitiveness of United States industry", "(B) information on technology transfer activities for the preceding fiscal year, including— (i) the number of patent applications filed", "(ii) the number of patents received", "(iii) the number of fully-executed licenses which received royalty income in the preceding fiscal year, categorized by whether they are exclusive, partially-exclusive, or non-exclusive, and the time elapsed from the date on which the license was requested by the licensee in writing to the date the license was executed", "(iv) the total earned royalty income including such statistical information as the total earned royalty income, of the top 1 percent, 5 percent, and 20 percent of the licenses, the range of royalty income, and the median, except where disclosure of such information would reveal the amount of royalty income associated with an individual license or licensee", "(v) what disposition was made of the income described in clause (iv)", "(vi) the number of licenses terminated for cause", "(vii) any other parameters or discussion that the agency deems relevant or unique to its practice of technology transfer"], ["(2)"], []) := rfl

#print axioms shardTransport4187
end cc22ac204

-- Original draft: clause:sha256:977ca7cf742bb78643a124487ceeca9383cefe26100c783c0cf8dae68436aa54
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c7ed1f78d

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

def rule : CanonicalRule := { modality := "O", actor := "title_of_ownership", action := "transfer", object := "with_a_gift", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("O", "title_of_ownership",
      "transfer", "with_a_gift",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4194
end c7ed1f78d

-- Original draft: clause:sha256:9ee5d3b1393203619f3d4ed84aca2c1211482006371abe2f27d6aec5a85d6f26
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cc6dfd3a6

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

def rule : CanonicalRule := { modality := "P", actor := "agencies", action := "elect", object := "toward_perform_the_functions", conditions := ["actor_qualifier_whichm_havem_established_organizational_structures_outside_their_federal_5d957e3e", "locative_such_organizational_structures", "object_qualifier_of_this_subsection", "recipient_private_sector", "recipient_state_plus_local_government_plus"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("P", "agencies",
      "elect", "toward_perform_the_functions",
      ["actor_qualifier_whichm_havem_established_organizational_structures_outside_their_federal_5d957e3e", "locative_such_organizational_structures", "object_qualifier_of_this_subsection", "recipient_private_sector", "recipient_state_plus_local_government_plus"], [],
      []) := rfl

#print axioms shardTransport4177
end cc6dfd3a6

-- Original draft: clause:sha256:b7b1791986075dd898f4414afd8cb8e035fc2464890338df2296e702c9ffe772
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c2900a74a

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

def rule : CanonicalRule := { modality := "O", actor := "ism_toward_be_utilized_by_alt_on_behalf", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_laboratories_of_such_agency_for_a_86bdba75", "actor_quantifier_thatm", "condition_subject_toward_subparagraph_b_an_amount_equal_toward_9683ea27", "manner_such_agency", "recipient_national_institute_of_standards_plus_technology_at_the_534e9344", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "ism_toward_be_utilized_by_alt_on_behalf",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_laboratories_of_such_agency_for_a_86bdba75", "actor_quantifier_thatm", "condition_subject_toward_subparagraph_b_an_amount_equal_toward_9683ea27", "manner_such_agency", "recipient_national_institute_of_standards_plus_technology_at_the_534e9344", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4183
end c2900a74a

-- Original draft: clause:sha256:b7c7fa9f38962379125ee76ef8a15b07dd6c7c3d72f5546711c6bb8effbd1550
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cb5a83849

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

def rule : CanonicalRule := { modality := "P", actor := "research_equipment_the_director", action := "loan", object := "lease_alt_give_research_equipment", conditions := ["actor_qualifier_bd57cb5e173a", "object_qualifier_d4510e821ec0", "purpose_c74dc8d82c5b", "recipient_44aa080f3062", "recipient_6c06af6805e3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("P", "research_equipment_the_director",
      "loan", "lease_alt_give_research_equipment",
      ["actor_qualifier_bd57cb5e173a", "object_qualifier_d4510e821ec0", "purpose_c74dc8d82c5b", "recipient_44aa080f3062", "recipient_6c06af6805e3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4193
end cb5a83849

-- Original draft: clause:sha256:c26060d466ca54e0a6fd294ff9f4457a71c33f8e49bacbed9f914bfc7a6d846e
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c0a125822

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(i) draw upon the reports prepared by the agencies under subsection (f)", "(ii) discuss technology transfer best practices and effective approaches in the licensing and transfer of technology in the context of the agencies’ missions", "(iii) discuss the progress made toward development of additional useful measures of the outcomes of technology transfer programs of Federal agencies"], scope := ["(B)", "Content .—"], crossRefs := [] }

theorem shardTransport4190 :
    readEnumerated rule = ("The report", "shall", ["(i) draw upon the reports prepared by the agencies under subsection (f)", "(ii) discuss technology transfer best practices and effective approaches in the licensing and transfer of technology in the context of the agencies’ missions", "(iii) discuss the progress made toward development of additional useful measures of the outcomes of technology transfer programs of Federal agencies"], ["(B)", "Content .—"], []) := rfl

#print axioms shardTransport4190
end c0a125822

-- Original draft: clause:sha256:c421f431f7d817031dc7b7871f4d2d6031211b681df6b7e6bb409aa64ac5add4
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace ca2ca4a2c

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

def rule : CanonicalRule := { modality := "O", actor := "representatives_toward_the_consortium", action := "elect", object := "chairman_of_the_consortium", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("O", "representatives_toward_the_consortium",
      "elect", "chairman_of_the_consortium",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport4180
end ca2ca4a2c

-- Original draft: clause:sha256:d5cb074e907942743e8c732eabd44b863934fcb85e38ec5fd87c9f9972a7f79c
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace ca848ff5b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "office_of_research_plus_technology_applications", conditions := ["actor_qualifier_6a3da65be7bc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "establishment",
      "establish", "office_of_research_plus_technology_applications",
      ["actor_qualifier_6a3da65be7bc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4173
end ca848ff5b

-- Original draft: clause:sha256:d836429796138254e5ea4870592ce69e0058bdb8d607616e22b1f7e609784d44
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c8b54f061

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_made", object := "made", conditions := ["condition_amount_so_transferred", "condition_amount_so_transferred_by_thatm_agency_asm_determined_01582ca5", "manner_any_federal_agency_under_subparagraph_a", "manner_thatm_agency_asm_determined_under_such_subparagraph_wouldm_exceed_10_000", "purpose_any_fiscal_year_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "transfer",
      "be_made", "made",
      ["condition_amount_so_transferred", "condition_amount_so_transferred_by_thatm_agency_asm_determined_01582ca5", "manner_any_federal_agency_under_subparagraph_a", "manner_thatm_agency_asm_determined_under_such_subparagraph_wouldm_exceed_10_000", "purpose_any_fiscal_year_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4185
end c8b54f061

-- Original draft: clause:sha256:e88b3a4102ff26d195e664963fbf8e090aff2e206d7aa50136f229a55c2b1376
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace c115615ac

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

def rule : CanonicalRule := { modality := "O", actor := "copy_toward_secretary_attorney_general_congress_the_agency", action := "transmit", object := "copy_of_the_report", conditions := ["locative_annual_report", "manner_subsection_g_2", "purpose_inclusion", "recipient_congress_plus_the_president_required", "recipient_secretary_of_commerce_plus_the_attorney_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "copy_toward_secretary_attorney_general_congress_the_agency",
      "transmit", "copy_of_the_report",
      ["locative_annual_report", "manner_subsection_g_2", "purpose_inclusion", "recipient_congress_plus_the_president_required", "recipient_secretary_of_commerce_plus_the_attorney_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4188
end c115615ac

-- Original draft: clause:sha256:ec1222eb4a239bc68e7e2670392c93bf0e1f3dccaded615261551030c94df7f7
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cda5e9279

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Establishment of Federal Laboratory Consortium for Technology Transfer (1) There is hereby established the Federal Laboratory Consortium for Technology Transfer (hereinafter referred to as the “Consortium”) which, in cooperation with Federal laboratories and the private sector,", verb := "shall", items := ["(A) develop and (with the consent of the Federal laboratory concerned) administer techniques, training courses, and materials concerning technology transfer to increase the awareness of Federal laboratory employees regarding the commercial potential of laboratory technology and innovations", "(B) furnish advice and assistance requested by Federal agencies and laboratories for use in their technology transfer programs (including the planning of seminars for small business and other industry)", "(C) provide a clearinghouse for requests, received at the laboratory level, for technical assistance from States and units of local governments, businesses, industrial development organizations, not-for-profit organizations including universities, Federal agencies and laboratories, and other persons, and— (i) to the extent that such requests can be responded to with published information available to the National Technical Information Service, refer such requests to that Service, and (ii) otherwise refer these requests to the appropriate Federal laboratories and agencies", "(D) facilitate communication and coordination between Offices of Research and Technology Applications of Federal laboratories", "(E) utilize (with the consent of the agency involved) the expertise and services of the National Science Foundation, the Department of Commerce, the National Aeronautics and Space Administration, and other Federal agencies, as necessary", "(F) with the consent of any Federal laboratory, facilitate the use by such laboratory of appropriate technology transfer mechanisms such as personnel exchanges and computer-based systems", "(G) with the consent of any Federal laboratory, assist such laboratory to establish programs using technical volunteers to provide technical assistance to communities related to such laboratory", "(H) facilitate communication and cooperation between Offices of Research and Technology Applications of Federal laboratories and regional, State, and local technology transfer organizations", "(I) when requested, assist colleges or universities, businesses, nonprofit organizations, State or local governments, or regional organizations to establish programs to stimulate research and to encourage technology transfer in such areas as technology program development, curriculum design, long-term research planning, personnel needs projections, and productivity assessments", "(J) seek advice in each Federal laboratory consortium region from representatives of State and local governments, large and small business, universities, and other appropriate persons on the effectiveness of the program (and any such advice shall be provided at no expense to the Government)", "(K) work with the Director of the National Institute on Disability and Rehabilitation Research to compile a compendium of current and projected Federal Laboratory technologies and projects that have or will have an intended or recognized impact on the available range of assistive technology for individuals with disabilities (as defined in ), including technologies and projects that incorporate the principles of universal design (as defined in ), as appropriate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4179 :
    readEnumerated rule = ("Establishment of Federal Laboratory Consortium for Technology Transfer (1) There is hereby established the Federal Laboratory Consortium for Technology Transfer (hereinafter referred to as the “Consortium”) which, in cooperation with Federal laboratories and the private sector,", "shall", ["(A) develop and (with the consent of the Federal laboratory concerned) administer techniques, training courses, and materials concerning technology transfer to increase the awareness of Federal laboratory employees regarding the commercial potential of laboratory technology and innovations", "(B) furnish advice and assistance requested by Federal agencies and laboratories for use in their technology transfer programs (including the planning of seminars for small business and other industry)", "(C) provide a clearinghouse for requests, received at the laboratory level, for technical assistance from States and units of local governments, businesses, industrial development organizations, not-for-profit organizations including universities, Federal agencies and laboratories, and other persons, and— (i) to the extent that such requests can be responded to with published information available to the National Technical Information Service, refer such requests to that Service, and (ii) otherwise refer these requests to the appropriate Federal laboratories and agencies", "(D) facilitate communication and coordination between Offices of Research and Technology Applications of Federal laboratories", "(E) utilize (with the consent of the agency involved) the expertise and services of the National Science Foundation, the Department of Commerce, the National Aeronautics and Space Administration, and other Federal agencies, as necessary", "(F) with the consent of any Federal laboratory, facilitate the use by such laboratory of appropriate technology transfer mechanisms such as personnel exchanges and computer-based systems", "(G) with the consent of any Federal laboratory, assist such laboratory to establish programs using technical volunteers to provide technical assistance to communities related to such laboratory", "(H) facilitate communication and cooperation between Offices of Research and Technology Applications of Federal laboratories and regional, State, and local technology transfer organizations", "(I) when requested, assist colleges or universities, businesses, nonprofit organizations, State or local governments, or regional organizations to establish programs to stimulate research and to encourage technology transfer in such areas as technology program development, curriculum design, long-term research planning, personnel needs projections, and productivity assessments", "(J) seek advice in each Federal laboratory consortium region from representatives of State and local governments, large and small business, universities, and other appropriate persons on the effectiveness of the program (and any such advice shall be provided at no expense to the Government)", "(K) work with the Director of the National Institute on Disability and Rehabilitation Research to compile a compendium of current and projected Federal Laboratory technologies and projects that have or will have an intended or recognized impact on the available range of assistive technology for individuals with disabilities (as defined in ), including technologies and projects that incorporate the principles of universal design (as defined in ), as appropriate"], ["(e)"], []) := rfl

#print axioms shardTransport4179
end cda5e9279

-- Original draft: clause:sha256:fab38a2a6920fb534a77522619b1f97dde50ba54073c3d2350c06cd38cce582b
-- 15 U.S.C. § 3710 (kernel_status=pass)
namespace cc339c01f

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

def rule : CanonicalRule := { modality := "P", actor := "heads", action := "provide", object := "such_additional_support", conditions := ["actor_coordination_160e62d9711e", "actor_qualifier_670a04d039da", "purpose_0306ab4402e4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("P", "heads",
      "provide", "such_additional_support",
      ["actor_coordination_160e62d9711e", "actor_qualifier_670a04d039da", "purpose_0306ab4402e4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4186
end cc339c01f

-- Registration of usc:us:15:3710 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3710
