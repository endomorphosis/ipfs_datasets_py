-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5152f1b8e321a51b038576d4589b8b2aab33f4f8602e08f8e787bb40941357
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c9f94f08d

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

def rule : CanonicalRule := { modality := "P", actor := "private_financing_a_agreements", action := "enter", object := "into_an_agreement", conditions := ["adjunct_non_federal_interest", "adjunct_respect", "locative_carrying_out_this_subsection_the_secretary", "locative_part", "locative_whole_alt", "manner_private_entity", "purpose_acquisition_design_construction_management_alt_operation_plus_maintenance_2f695cf8", "purpose_alt_disposal_facility_including_any_facility_used", "recipient_demonstrate_potential_beneficial_uses_of_dredged_material_using_funds_provided", "recipient_project_a_private_entity_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("P", "private_financing_a_agreements",
      "enter", "into_an_agreement",
      ["adjunct_non_federal_interest", "adjunct_respect", "locative_carrying_out_this_subsection_the_secretary", "locative_part", "locative_whole_alt", "manner_private_entity", "purpose_acquisition_design_construction_management_alt_operation_plus_maintenance_2f695cf8", "purpose_alt_disposal_facility_including_any_facility_used", "recipient_demonstrate_potential_beneficial_uses_of_dredged_material_using_funds_provided", "recipient_project_a_private_entity_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2399
end c9f94f08d

-- Original draft: clause:sha256:1dc6379e2f6fd02b7a8639b281860961ba5881580a3f806e99d6d9df4d7dcdbe
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c1af47a69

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "afford", object := "public_an_opportunity", conditions := ["adjunct_determinations_required", "cross_reference_this_subsection", "purpose_use_permitted_under_paragraph_1_a_ii", "recipient_comment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "public_comment_the_secretary",
      "afford", "public_an_opportunity",
      ["adjunct_determinations_required", "cross_reference_this_subsection", "purpose_use_permitted_under_paragraph_1_a_ii", "recipient_comment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2383
end c1af47a69

-- Original draft: clause:sha256:22076196668dee6962a1c2d867b699900bfe9493abd1aeb3cfcb88062893737b
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c7f11381e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_fees_user_fees_paid_pursuant_toward_subparagraph_b", "adjunct_investment_approved", "adjunct_non_federal_interest", "adjunct_respect", "locative_cooperation", "manner_private_entity_plus_a_reasonable_return", "manner_secretary", "recipient_project_plus_the_private_entity", "recipient_repay_funds_contributed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "amount",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_fees_user_fees_paid_pursuant_toward_subparagraph_b", "adjunct_investment_approved", "adjunct_non_federal_interest", "adjunct_respect", "locative_cooperation", "manner_private_entity_plus_a_reasonable_return", "manner_secretary", "recipient_project_plus_the_private_entity", "recipient_repay_funds_contributed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2401
end c7f11381e

-- Original draft: clause:sha256:2d12ad4b37171436ffea4382dc13081ca717c8212d8254bcc649436edef7ee54
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c3ed4ba9e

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_studies_a_requirement_upon_request_by_the_owner", action := "carry", object := "out_a_disposition_study_of_the_non_federal_disposal_facility", conditions := ["actor_qualifier_693fcbb9760a", "condition_883052bd761e", "condition_cef169623e66", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "purpose_98095d7adfaa", "purpose_a54902ae7718", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_20_year_period_following_the_date_of_the_request", "during_the_20_year_period_preceding_the_date_of_the_request", "during_the_20_year_period_preceding_the_date_of_the_request_plus_ii_the_secretary_determines_thatm_the_non_federal_disposal_facility_ism_non_needed"] }

theorem shardTransport2388 :
    readRule rule = ("O", "disposition_studies_a_requirement_upon_request_by_the_owner",
      "carry", "out_a_disposition_study_of_the_non_federal_disposal_facility",
      ["actor_qualifier_693fcbb9760a", "condition_883052bd761e", "condition_cef169623e66", "manner_93faf333c33e", "manner_ed53ddd6bfaa", "purpose_98095d7adfaa", "purpose_a54902ae7718", "scope_46f789d1efee"], [],
      ["during_the_20_year_period_following_the_date_of_the_request", "during_the_20_year_period_preceding_the_date_of_the_request", "during_the_20_year_period_preceding_the_date_of_the_request_plus_ii_the_secretary_determines_thatm_the_non_federal_disposal_facility_ism_non_needed"]) := rfl

#print axioms shardTransport2388
end c3ed4ba9e

-- Original draft: clause:sha256:34cb43d33f6b20a4f4320a3249386721bc2df584323874608da85fb1629c7327
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cd1277259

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

def rule : EnumeratedObligationRule := { preamble := "Conclusive presumptions For purposes of carrying out a disposition study required under subparagraph (A), the Secretary", verb := "shall", items := ["(i) consider the non-Federal disposal facility to be a separable element of a project", "(ii) consider a Federal interest in the non-Federal disposal facility to no longer exist"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2389 :
    readEnumerated rule = ("Conclusive presumptions For purposes of carrying out a disposition study required under subparagraph (A), the Secretary", "shall", ["(i) consider the non-Federal disposal facility to be a separable element of a project", "(ii) consider a Federal interest in the non-Federal disposal facility to no longer exist"], ["(B)"], []) := rfl

#print axioms shardTransport2389
end cd1277259

-- Original draft: clause:sha256:4c0a19d1b779876e66c5ae037c00e507d26c128ff26971b5149ceeffc1d94d8d
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c06db74dd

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "credit", object := "amount_of_the_decrease_toward_any_cash_contribution", conditions := ["actor_qualifier_thatm_the_cost_toward_operate_alt_maintain_the_642d8016", "locative_event_the_secretary_determines", "manner_non_federal_interest_of_dredged_material_disposal_capacity_required", "object_qualifier_of_the_non_federal_interest", "object_qualifier_required_thereafter", "purpose_construction_operation_alt_maintenance_of_the_project_alt_of_another_navigation_project", "purpose_project_purposes_under_subparagraph_a_ii_the_secretary_3bae0729", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "credit",
      "credit", "amount_of_the_decrease_toward_any_cash_contribution",
      ["actor_qualifier_thatm_the_cost_toward_operate_alt_maintain_the_642d8016", "locative_event_the_secretary_determines", "manner_non_federal_interest_of_dredged_material_disposal_capacity_required", "object_qualifier_of_the_non_federal_interest", "object_qualifier_required_thereafter", "purpose_construction_operation_alt_maintenance_of_the_project_alt_of_another_navigation_project", "purpose_project_purposes_under_subparagraph_a_ii_the_secretary_3bae0729", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2378
end c06db74dd

-- Original draft: clause:sha256:563dbb63c2c9c5de34435b27d0944e622b762637a5a7dc1653a181fccb9f2a23
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c188f36e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_non_federal_interest", conditions := ["adjunct_respect", "condition_cond_a_non_federal_interest_ism_a_sponsor_of_the_project", "locative_carrying_out_the_program", "recipient_project"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_non_federal_interest",
      ["adjunct_respect", "condition_cond_a_non_federal_interest_ism_a_sponsor_of_the_project", "locative_carrying_out_the_program", "recipient_project"], [],
      []) := rfl

#print axioms shardTransport2398
end c188f36e0

-- Original draft: clause:sha256:5bdcb96ea621b7347386563de72e36f114bf7a23d7792fe05d2f841b36376c2f
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cf24433c9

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

def rule : CanonicalRule := { modality := "P", actor := "public_private_partnerships_1", action := "carry", object := "out_a_program", conditions := ["adjunct_construction_alt_maintenance_of_federal_navigation_projects", "locative_connection", "locative_design_construction_management_alt_operation_plus_maintenance_of_072c5efb", "locative_general_the_secretary", "purpose_public_private_partnerships", "recipient_evaluate_plus_implement_opportunities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "public_private_partnerships_1",
      "carry", "out_a_program",
      ["adjunct_construction_alt_maintenance_of_federal_navigation_projects", "locative_connection", "locative_design_construction_management_alt_operation_plus_maintenance_of_072c5efb", "locative_general_the_secretary", "purpose_public_private_partnerships", "recipient_evaluate_plus_implement_opportunities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2397
end cf24433c9

-- Original draft: clause:sha256:629f9d2bbe4234bf306ac7252c40dec5fce82dc19a426223502b8dd9b6f21460
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cd0726a97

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

def rule : EnumeratedObligationRule := { preamble := "Non-Federal interest responsibilities A non-Federal interest entering into a partnership agreement under this subsection for a facility", verb := "shall", items := ["(i) be responsible for providing all necessary lands, easements, relocations, and rights-of-way associated with the facility", "(ii) receive credit toward the non-Federal share of the cost of the project with respect to which the agreement is being entered into for those items"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2396 :
    readEnumerated rule = ("Non-Federal interest responsibilities A non-Federal interest entering into a partnership agreement under this subsection for a facility", "shall", ["(i) be responsible for providing all necessary lands, easements, relocations, and rights-of-way associated with the facility", "(ii) receive credit toward the non-Federal share of the cost of the project with respect to which the agreement is being entered into for those items"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2396
end cd0726a97

-- Original draft: clause:sha256:653276c979973b1dcca8c29e11bb243c79e78bbbe1503de45a70857070ee00aa
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cdd1e2377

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

def rule : CanonicalRule := { modality := "P", actor := "performance_one_alt_more", action := "perform", object := "acquisition", conditions := ["actor_qualifier_of_the_parties_toward_a_partnership_agreement", "cross_reference_this_subsection", "object_qualifier_design_construction_management_alt_operation_of_a_dredged_b7d8d2c9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("P", "performance_one_alt_more",
      "perform", "acquisition",
      ["actor_qualifier_of_the_parties_toward_a_partnership_agreement", "cross_reference_this_subsection", "object_qualifier_design_construction_management_alt_operation_of_a_dredged_b7d8d2c9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2390
end cdd1e2377

-- Original draft: clause:sha256:6dd0179362dc8b02f3330f67014fd25b71bffacab2346d26e2ddedc2cc9cf0ca
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cc81c97ec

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for designation of replacement capacity facility or site (A) In general Subject to such terms and conditions as the Secretary determines to be necessary or advisable, an agreement under paragraph (1)(B) for use permitted under paragraph (1)(A)(ii)", verb := "shall reserve to the non-Federal interest", items := ["(i) the right to submit to the Secretary for approval at a later date an alternative to the facility or site designated in the agreement for construction of replacement capacity", "(ii) the right to construct the replacement capacity at the alternative facility or site at the expense of the non-Federal interest"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2381 :
    readEnumerated rule = ("Special rule for designation of replacement capacity facility or site (A) In general Subject to such terms and conditions as the Secretary determines to be necessary or advisable, an agreement under paragraph (1)(B) for use permitted under paragraph (1)(A)(ii)", "shall reserve to the non-Federal interest", ["(i) the right to submit to the Secretary for approval at a later date an alternative to the facility or site designated in the agreement for construction of replacement capacity", "(ii) the right to construct the replacement capacity at the alternative facility or site at the expense of the non-Federal interest"], ["(3)"], []) := rfl

#print axioms shardTransport2381
end cc81c97ec

-- Original draft: clause:sha256:72ba61324fb3b844becfbe10b793b88c0bbaa40559168a9713db4ce7c8cd6fbe
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c5ceeb848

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_fees", "manner_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("P", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_such_fees", "manner_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport2380
end c5ceeb848

-- Original draft: clause:sha256:764235d23bb586af99d40b32e5507d149fc8812c4f457642bdf5a29c13b2e6a9
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c3e88f839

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_the_secretary", action := "reject", object := "site", conditions := ["manner_80cfb914d834", "manner_ed53ddd6bfaa", "purpose_2748dfda91e7", "purpose_370799883951", "purpose_49b4f9f72d98", "recipient_79d7043781f2", "scope_79398e2d8cad"], exceptions := ["exception_1e73b73bf60a", "exception_60b3047277be"], temporal := ["before_the_date_of_execution_of_the_agreement_under_paragraph_1_b_alt_thereafter"] }

theorem shardTransport2382 :
    readRule rule = ("F", "requirement_the_secretary",
      "reject", "site",
      ["manner_80cfb914d834", "manner_ed53ddd6bfaa", "purpose_2748dfda91e7", "purpose_370799883951", "purpose_49b4f9f72d98", "recipient_79d7043781f2", "scope_79398e2d8cad"], ["exception_1e73b73bf60a", "exception_60b3047277be"],
      ["before_the_date_of_execution_of_the_agreement_under_paragraph_1_b_alt_thereafter"]) := rfl

#print axioms shardTransport2382
end c3e88f839

-- Original draft: clause:sha256:7734ae8411aac14c32c502afc2757aa785bfeaa627d6bc2f1a47359c438193b9
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cca86d163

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

def rule : CanonicalRule := { modality := "P", actor := "credit", action := "receive", object := "credit", conditions := ["adjunct_november_8_2007_a_non_federal_interest", "adjunct_project", "condition_approval_of_the_secretary_plus", "locative_effect", "manner_law_including_regulations_plus_policies", "purpose_acquisition_design_construction_management_alt_operation_of_a_d002d856", "purpose_funds", "purpose_funds_provided", "purpose_water_resources_project", "recipient_extent_the_facility_ism_used", "recipient_manage_dredged_material", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("P", "credit",
      "receive", "credit",
      ["adjunct_november_8_2007_a_non_federal_interest", "adjunct_project", "condition_approval_of_the_secretary_plus", "locative_effect", "manner_law_including_regulations_plus_policies", "purpose_acquisition_design_construction_management_alt_operation_of_a_d002d856", "purpose_funds", "purpose_funds_provided", "purpose_water_resources_project", "recipient_extent_the_facility_ism_used", "recipient_manage_dredged_material", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2395
end cca86d163

-- Original draft: clause:sha256:7a24b0cdb1d790493c45a271ca94234f0ad32ab912b204924ae5db348207277f
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cd1f79b66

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

def rule : CanonicalRule := { modality := "P", actor := "credit_a_partnership_agreement", action := "allow", object := "costs_incurred", conditions := ["cross_reference_this_subsection", "manner_in_accordance_with", "manner_non_federal_interest", "recipient_be_credited", "scope_c"], exceptions := [], temporal := ["before_execution_of_the_partnership_agreement"] }

theorem shardTransport2394 :
    readRule rule = ("P", "credit_a_partnership_agreement",
      "allow", "costs_incurred",
      ["cross_reference_this_subsection", "manner_in_accordance_with", "manner_non_federal_interest", "recipient_be_credited", "scope_c"], [],
      ["before_execution_of_the_partnership_agreement"]) := rfl

#print axioms shardTransport2394
end cd1f79b66

-- Original draft: clause:sha256:9cfa369088685c09bb48425389915c5163baac5bb682a5136f2d5108203fec5e
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c1575bc88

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

def rule : EnumeratedObligationRule := { preamble := "Agreement Before the Secretary takes an action under subparagraph (A), the non-Federal interest", verb := "shall agree to pay", items := ["(i) all costs associated with the construction of the additional capacity or replacement capacity in advance of construction of such capacity", "(ii) in the case of use by a non-Federal interest of dredged material disposal capacity required for project purposes under subparagraph (A)(ii), any increase in the cost of operation and maintenance of the project that the Secretary determines results from the use of the project capacity by the non-Federal interest in advance of each cycle of dredging"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2377 :
    readEnumerated rule = ("Agreement Before the Secretary takes an action under subparagraph (A), the non-Federal interest", "shall agree to pay", ["(i) all costs associated with the construction of the additional capacity or replacement capacity in advance of construction of such capacity", "(ii) in the case of use by a non-Federal interest of dredged material disposal capacity required for project purposes under subparagraph (A)(ii), any increase in the cost of operation and maintenance of the project that the Secretary determines results from the use of the project capacity by the non-Federal interest in advance of each cycle of dredging"], ["(B)"], []) := rfl

#print axioms shardTransport2377
end c1575bc88

-- Original draft: clause:sha256:a199ad5e15521c4c2469ac6a5819d9ee8191c6d355b907f44ea5b9716b613581
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c25b71f1b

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

def rule : CanonicalRule := { modality := "P", actor := "payments_a_partnership_agreement", action := "allow", object := "non_federal_interest", conditions := ["adjunct_federal_government", "cross_reference_this_subsection", "manner_non_federal_interest", "purpose_commitments_made", "purpose_disposal_alt_placement_capacity_at_dredged_material_processing_74e4652c", "recipient_receive_reimbursable_payments", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("P", "payments_a_partnership_agreement",
      "allow", "non_federal_interest",
      ["adjunct_federal_government", "cross_reference_this_subsection", "manner_non_federal_interest", "purpose_commitments_made", "purpose_disposal_alt_placement_capacity_at_dredged_material_processing_74e4652c", "recipient_receive_reimbursable_payments", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2393
end c25b71f1b

-- Original draft: clause:sha256:a86797048210ea7f95e618c8d4c8f3ff99dcf535c8417379d26922c95e3d1766
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace ca6523b7c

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

def rule : EnumeratedObligationRule := { preamble := "Determinations The Secretary", verb := "shall", items := ["(i) delegate determinations under clauses (i) and (ii)(II) of subparagraph (A) to the District Commander of the district in which the relevant disposal facility is located", "(ii) make such determinations not later than 90 days after receiving the applicable request"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2384 :
    readEnumerated rule = ("Determinations The Secretary", "shall", ["(i) delegate determinations under clauses (i) and (ii)(II) of subparagraph (A) to the District Commander of the district in which the relevant disposal facility is located", "(ii) make such determinations not later than 90 days after receiving the applicable request"], ["(B)"], []) := rfl

#print axioms shardTransport2384
end ca6523b7c

-- Original draft: clause:sha256:c737ef354462cb652f1b93e108b382b5f77f8aff7143ea53db92800124f471f7
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cb3ded643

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

def rule : CanonicalRule := { modality := "O", actor := "fees_a_use_despite_but", action := "be_used", object := "used", conditions := ["adjunct_collection_of_fees", "adjunct_whichm_the_fees_werem_collected", "condition_advance_appropriations_any_monies_received", "cross_reference_this_subsection", "manner_secretary", "purpose_operation_plus_maintenance_of_the_disposal_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "fees_a_use_despite_but",
      "be_used", "used",
      ["adjunct_collection_of_fees", "adjunct_whichm_the_fees_werem_collected", "condition_advance_appropriations_any_monies_received", "cross_reference_this_subsection", "manner_secretary", "purpose_operation_plus_maintenance_of_the_disposal_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2386
end cb3ded643

-- Original draft: clause:sha256:d103ead82030c9b3557950154a4d4256ee4e5cec2a0f25a757ba1bed69121836
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cc5cdbf43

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "amount_imposed_under_paragraph_1_a_iii", conditions := ["cross_reference_this_subsection", "locative_amount", "locative_collecting_any_fee", "manner_non_federal_entity", "purpose_improvements_made", "recipient_account", "recipient_non_federal_disposal_facility", "recipient_recover_the_capacity_of_the_non_federal_disposal_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "reduction",
      "reduce", "amount_imposed_under_paragraph_1_a_iii",
      ["cross_reference_this_subsection", "locative_amount", "locative_collecting_any_fee", "manner_non_federal_entity", "purpose_improvements_made", "recipient_account", "recipient_non_federal_disposal_facility", "recipient_recover_the_capacity_of_the_non_federal_disposal_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2387
end cc5cdbf43

-- Original draft: clause:sha256:d643c8ea38d857d736aa0fc7f029b1bfbb9326c2b590ee54b973534890bf0a29
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cd0c11b37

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

def rule : EnumeratedObligationRule := { preamble := "Specified Federal funding sources and cost sharing (A) Specified Federal funding A partnership agreement with respect to a facility under this subsection", verb := "shall specify", items := ["(i) the Federal funding sources and combined cost-sharing when applicable to multiple water resources projects", "(ii) the responsibilities and risks of each of the parties relating to present and future dredged material managed by the facility"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2392 :
    readEnumerated rule = ("Specified Federal funding sources and cost sharing (A) Specified Federal funding A partnership agreement with respect to a facility under this subsection", "shall specify", ["(i) the Federal funding sources and combined cost-sharing when applicable to multiple water resources projects", "(ii) the responsibilities and risks of each of the parties relating to present and future dredged material managed by the facility"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2392
end cd0c11b37

-- Original draft: clause:sha256:dad0c95ca85e4a4256bfd544b307a9687c6f1622d1a25f5b76c03da0d5064f6b
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cd608cd54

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

def rule : CanonicalRule := { modality := "O", actor := "budget_act_compliance_any_spending_authority_asm_defined", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_appropriation_acts", "locative_authorized", "locative_such_amounts_asm_arem_provided", "manner_this_section", "recipient_such_extent_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "budget_act_compliance_any_spending_authority_asm_defined",
      "be_effective", "effective",
      ["condition_only", "locative_appropriation_acts", "locative_authorized", "locative_such_amounts_asm_arem_provided", "manner_this_section", "recipient_such_extent_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2403
end cd608cd54

-- Original draft: clause:sha256:dd360f252f0e83124b4895de9c5aef0f9eba65ee1932a6a4b103e1413ffd8a42
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c7a589c83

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_projects_cond_appropriate_the_secretary", action := "combine", object := "portions_of_separate_water_resources_projects", conditions := ["adjunct_appropriate_combined_cost_sharing_among_the_various_water_resources_projects", "adjunct_multiple_water_resources_projects_located", "condition_appropriate", "condition_facility_serves", "condition_facility_serves_toward_manage_dredged_material_from_multiple_67e443cc", "cross_reference_this_subsection", "locative_geographic_region_of_the_facility", "locative_partnership_agreement", "purpose_facility", "recipient_manage_dredged_material", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("P", "multiple_projects_cond_appropriate_the_secretary",
      "combine", "portions_of_separate_water_resources_projects",
      ["adjunct_appropriate_combined_cost_sharing_among_the_various_water_resources_projects", "adjunct_multiple_water_resources_projects_located", "condition_appropriate", "condition_facility_serves", "condition_facility_serves_toward_manage_dredged_material_from_multiple_67e443cc", "cross_reference_this_subsection", "locative_geographic_region_of_the_facility", "locative_partnership_agreement", "purpose_facility", "recipient_manage_dredged_material", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2391
end c7a589c83

-- Original draft: clause:sha256:dfa9447cfb86c36290d9d6c017688dd60b46bae4c83eac3e1d98d2238853d150
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace c809f71ba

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_such_fees", "manner_federal_government_asm_required_pursuant", "object_qualifier_thatm_wouldm_otherwisem_be_borne", "recipient_existing_cost_sharing_requirements_including_plus", "recipient_percentage_of_the_total_cost", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_equal", "equal",
      ["actor_qualifier_of_such_fees", "manner_federal_government_asm_required_pursuant", "object_qualifier_thatm_wouldm_otherwisem_be_borne", "recipient_existing_cost_sharing_requirements_including_plus", "recipient_percentage_of_the_total_cost", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2402
end c809f71ba

-- Original draft: clause:sha256:f9e6185714325bb6d45a78505121c7ef3b8f535e63e7b94bd24b3b2d500bd96e
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace cee7a3970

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

def rule : CanonicalRule := { modality := "P", actor := "cost_recovery_authority_the_non_federal_interest", action := "recover", object := "costs_assigned", conditions := ["adjunct_4e5da7dce137", "adjunct_b44bc49b716c", "adjunct_c3514a4e4eb6", "locative_9296faad2828", "purpose_7e407ea0ae7f", "recipient_e92fafbf7ea1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "cost_recovery_authority_the_non_federal_interest",
      "recover", "costs_assigned",
      ["adjunct_4e5da7dce137", "adjunct_b44bc49b716c", "adjunct_c3514a4e4eb6", "locative_9296faad2828", "purpose_7e407ea0ae7f", "recipient_e92fafbf7ea1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2379
end cee7a3970

-- Original draft: clause:sha256:faf789b72c95399e39660270f074f2bf7e584e55525ef759c76f224a80e962d9
-- 33 U.S.C. § 2326a (kernel_status=pass)
namespace ca303b7b7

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_cond_any_funds_provided_by_a_private_entity_arem_used_toward_carry_out_a_project", action := "reimburse", object := "private_entity_over_a_period_of_time_agreed", conditions := ["adjunct_payment_of_subsequent_user_fees", "condition_any_funds_provided_by_a_private_entity_arem_ad1f1c78", "cross_reference_this_subsection", "manner_parties", "recipient_agreement", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "reimbursement_cond_any_funds_provided_by_a_private_entity_arem_used_toward_carry_out_a_project",
      "reimburse", "private_entity_over_a_period_of_time_agreed",
      ["adjunct_payment_of_subsequent_user_fees", "condition_any_funds_provided_by_a_private_entity_arem_ad1f1c78", "cross_reference_this_subsection", "manner_parties", "recipient_agreement", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2400
end ca303b7b7

-- Registration of usc:us:33:2326a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326a
