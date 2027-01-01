-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ca42e1444c1f3c7723583b1e7f453d7180283b55cd1304d5abcdc5ee66d062
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c6e00b70b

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

def rule : CanonicalRule := { modality := "P", actor := "changed_circumstances_on_request_plus_a_showing", action := "designate", object := "agency", conditions := ["actor_qualifier_of_changed_circumstances_the_executive_director", "object_qualifier_thatm_hasm_opted_out_under_subparagraph_a_ii", "recipient_be_a_participating_alt_cooperating_agency_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29625 :
    readRule rule = ("P", "changed_circumstances_on_request_plus_a_showing",
      "designate", "agency",
      ["actor_qualifier_of_changed_circumstances_the_executive_director", "object_qualifier_thatm_hasm_opted_out_under_subparagraph_a_ii", "recipient_be_a_participating_alt_cooperating_agency_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29625
end c6e00b70b

-- Original draft: clause:sha256:0980a1a2854dbf9b2833ea959787a189998d131dfc49a0cfb311eaebe57fbefd
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c66c38d89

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_designation_the_designation", action := "affect", object := "any_designation", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_a_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29651 :
    readRule rule = ("F", "effect_on_other_designation_the_designation",
      "affect", "any_designation",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_a_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29651
end c66c38d89

-- Original draft: clause:sha256:10ca20c6ec921de5f1ab246a39e7879996014b9bf2d35a54f69e437a07636ed5
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c59d72a6c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_length", action := "extend", object := "permitting_timetable", conditions := ["actor_qualifier_39c0fa775bea", "actor_qualifier_69630fb00200", "adjunct_7d6d4b9d418e", "purpose_12768e057aaa", "recipient_9d032eb9b801", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport29640 :
    readRule rule = ("F", "limitation_on_length",
      "extend", "permitting_timetable",
      ["actor_qualifier_39c0fa775bea", "actor_qualifier_69630fb00200", "adjunct_7d6d4b9d418e", "purpose_12768e057aaa", "recipient_9d032eb9b801", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport29640
end c59d72a6c

-- Original draft: clause:sha256:1c2d9dbfe8f4e5888361a3bf28309b3f835b7ce264630b5c5bfc21f2c6b0701b
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace ced95a853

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

def rule : CanonicalRule := { modality := "P", actor := "memorandum", action := "be_incorporated", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_understanding_the_coordinated_project_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29635 :
    readRule rule = ("P", "memorandum",
      "be_incorporated", "into_a_memorandum_of_understanding",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_understanding_the_coordinated_project_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29635
end ced95a853

-- Original draft: clause:sha256:34f6ddcd1a9468804b40bc26b2e436d8b90a3838793c3bbba25f376b44888037
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cc4ccda7d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_extensions_the_director", action := "permit", object := "executive_director", conditions := ["actor_qualifier_7fbd0394a9d3", "manner_87e362713abc", "recipient_25875b8242b5", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport29641 :
    readRule rule = ("P", "additional_extensions_the_director",
      "permit", "executive_director",
      ["actor_qualifier_7fbd0394a9d3", "manner_87e362713abc", "recipient_25875b8242b5", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport29641
end cc4ccda7d

-- Original draft: clause:sha256:38d9cfd4ad5998a320e33ea96dff0caf8909ef5ea14d87edfee8d11d1b6c5ed9
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c170ad261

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

def rule : CanonicalRule := { modality := "P", actor := "cooperating_agency_1", action := "designate", object := "participating_agency", conditions := ["locative_general_a_lead_agency", "manner_part_1501_of_title_40_code_of_federal_regulations_alt_successor_regulations", "object_qualifier_asm_a_cooperating_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29650 :
    readRule rule = ("P", "cooperating_agency_1",
      "designate", "participating_agency",
      ["locative_general_a_lead_agency", "manner_part_1501_of_title_40_code_of_federal_regulations_alt_successor_regulations", "object_qualifier_asm_a_cooperating_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29650
end c170ad261

-- Original draft: clause:sha256:3da6ebc380558c980652031a8f7f7e8334494c438c267d3050f307761081395c
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace ca0119b28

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "non_later_thanm_5_days", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_congress_explaining_why_such_modification_ism_required", "recipient_permit_an_authorization_of_extension_under_this_subclause_a_report", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := ["after_making_a_determination"] }

theorem shardTransport29642 :
    readRule rule = ("O", "director",
      "transmit", "non_later_thanm_5_days",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_congress_explaining_why_such_modification_ism_required", "recipient_permit_an_authorization_of_extension_under_this_subclause_a_report", "unclassified_prefix_in_such_a_case"], [],
      ["after_making_a_determination"]) := rfl

#print axioms shardTransport29642
end ca0119b28

-- Original draft: clause:sha256:517e7cae540c8e61fce2223ac10df6ce7b0e1122505ef77d5f8301c98b057096
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cd4e58731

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

def rule : EnumeratedObligationRule := { preamble := "Final determination Not later than 14 days after receiving an explanation described in subparagraph (B), the Executive Director", verb := "shall", items := ["(i) make a final and conclusive determination as to whether the project is a covered project", "(ii) if the Executive Director determines that the project is a covered project, create a specific entry on the Dashboard for the covered project"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport29632 :
    readEnumerated rule = ("Final determination Not later than 14 days after receiving an explanation described in subparagraph (B), the Executive Director", "shall", ["(i) make a final and conclusive determination as to whether the project is a covered project", "(ii) if the Executive Director determines that the project is a covered project, create a specific entry on the Dashboard for the covered project"], ["(C)"], []) := rfl

#print axioms shardTransport29632
end cd4e58731

-- Original draft: clause:sha256:540561e2ce209b0bbc52117e4a75246cb2ea2fd4f090e8c03fee5d5939bf6381
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c1b5ea4fd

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_cond_a_dispute_remains_unresolved_30_days_later_the_date_on", action := "facilitate", object := "resolution_of_the_dispute_plus_direct_the_agencies_party", conditions := ["actor_qualifier_whichm_the_dispute_wasm_submitted", "adjunct_chairman_of_the_council", "adjunct_date_of_submission_of_the_dispute", "adjunct_environmental_quality", "condition_dispute_remains_unresolved_30_days_later_the_date_5403a6e6", "locative_consultation", "manner_end_of_the_60_day_period_beginning", "recipient_dispute", "recipient_executive_director", "recipient_executive_director_the_director_of_the_office_of_management_plus_budget", "recipient_resolve_the_dispute", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport29637 :
    readRule rule = ("O", "disputes_cond_a_dispute_remains_unresolved_30_days_later_the_date_on",
      "facilitate", "resolution_of_the_dispute_plus_direct_the_agencies_party",
      ["actor_qualifier_whichm_the_dispute_wasm_submitted", "adjunct_chairman_of_the_council", "adjunct_date_of_submission_of_the_dispute", "adjunct_environmental_quality", "condition_dispute_remains_unresolved_30_days_later_the_date_5403a6e6", "locative_consultation", "manner_end_of_the_60_day_period_beginning", "recipient_dispute", "recipient_executive_director", "recipient_executive_director_the_director_of_the_office_of_management_plus_budget", "recipient_resolve_the_dispute", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport29637
end c1b5ea4fd

-- Original draft: clause:sha256:610b923d85333b98d9bdc281d78d5be5d1b5870f6e29b56a0ea8e36d6fe97e89
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c4d88f2e1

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

def rule : EnumeratedObligationRule := { preamble := "Confidentiality Any information relating to Native American natural, cultural, and historical resources submitted in a notice by a project sponsor under subparagraph (A)", verb := "shall be", items := ["(i) kept confidential", "(ii) exempt from the disclosure requirements under (commonly known as the “Freedom of Information Act”) and the Federal Advisory Committee Act (5 USC App.)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport29623 :
    readEnumerated rule = ("Confidentiality Any information relating to Native American natural, cultural, and historical resources submitted in a notice by a project sponsor under subparagraph (A)", "shall be", ["(i) kept confidential", "(ii) exempt from the disclosure requirements under (commonly known as the “Freedom of Information Act”) and the Federal Advisory Committee Act (5 USC App.)"], ["(D)"], []) := rfl

#print axioms shardTransport29623
end c4d88f2e1

-- Original draft: clause:sha256:65fabbe2b0ed27b5c3866c29962285ec32e93b1951cc74ab09193336d625b458
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c5fee08a4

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

def rule : CanonicalRule := { modality := "F", actor := "completion_date_a_completion_date", action := "be_modified", object := "inside_30_days_of_the_completion_date", conditions := ["locative_permitting_timetable", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport29639 :
    readRule rule = ("F", "completion_date_a_completion_date",
      "be_modified", "inside_30_days_of_the_completion_date",
      ["locative_permitting_timetable", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport29639
end c5fee08a4

-- Original draft: clause:sha256:67a3441dcff1c083079510093d5b480db0b161e49f5ec011208b40a1e27a5063
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c3afb69ce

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

def rule : EnumeratedObligationRule := { preamble := "Postings by the Executive Director The Executive Director", verb := "shall publish to the Dashboard", items := ["(A) the permitting timetable established under subparagraph (A) or (C) of subsection (c)(2)", "(B) the status of the compliance of each agency with the permitting timetable", "(C) any modifications of the permitting timetable", "(D) an explanation of each modification described in subparagraph (C)", "(E) any memorandum of understanding established under subsection (c)(3)(B)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport29634 :
    readEnumerated rule = ("Postings by the Executive Director The Executive Director", "shall publish to the Dashboard", ["(A) the permitting timetable established under subparagraph (A) or (C) of subsection (c)(2)", "(B) the status of the compliance of each agency with the permitting timetable", "(C) any modifications of the permitting timetable", "(D) an explanation of each modification described in subparagraph (C)", "(E) any memorandum of understanding established under subsection (c)(3)(B)"], ["(4)"], []) := rfl

#print axioms shardTransport29634
end c3afb69ce

-- Original draft: clause:sha256:67e2fa7ab8fb63d0aedf5efc6a518ec1d8ce88a3d42fd5867f2bfed909f5d53d
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c72a1cd67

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "subject", object := "those_projects", conditions := ["actor_qualifier_of_inclusion_on_dashboard_inclusion_on_the_dashboard_of_information_regarding_projects", "condition_alt", "recipient_any_requirements_of_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29654 :
    readRule rule = ("F", "effect",
      "subject", "those_projects",
      ["actor_qualifier_of_inclusion_on_dashboard_inclusion_on_the_dashboard_of_information_regarding_projects", "condition_alt", "recipient_any_requirements_of_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29654
end c72a1cd67

-- Original draft: clause:sha256:6f63d34823a0fe055482672fccd7dbbc45e60b18f41e1ab9183abeebf85658f6
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cc1ebdd24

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment", action := "request", object := "project_sponsor_provide_an_updated_statement_regarding_the_ability", conditions := ["actor_qualifier_50d8667a4670", "condition_1efa3887345a", "condition_b7b0d56305db", "object_qualifier_23342d81ece1", "recipient_247c931012da", "recipient_80766d8698ba", "recipient_cc670bc87765", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport29646 :
    readRule rule = ("P", "abandonment",
      "request", "project_sponsor_provide_an_updated_statement_regarding_the_ability",
      ["actor_qualifier_50d8667a4670", "condition_1efa3887345a", "condition_b7b0d56305db", "object_qualifier_23342d81ece1", "recipient_247c931012da", "recipient_80766d8698ba", "recipient_cc670bc87765", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport29646
end cc1ebdd24

-- Original draft: clause:sha256:800dab5276a8230fc54fdd0399e5a0e8d5dc162c96fdff73669d338b0a2d65da
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c8952309c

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

def rule : CanonicalRule := { modality := "P", actor := "explanation_cond_the_facilitating_agency_alt_lead_agency_asm_applicable_determines", action := "submit", object := "further_explanation", conditions := ["actor_qualifier_thatm_the_project_ism_non_a_covered_project_the_project_sponsor", "condition_facilitating_agency_alt_lead_agency", "object_qualifier_asm", "recipient_why_the_project_ism_a_covered_project", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_determination_under_subparagraph_a", "within_14_days"] }

theorem shardTransport29631 :
    readRule rule = ("P", "explanation_cond_the_facilitating_agency_alt_lead_agency_asm_applicable_determines",
      "submit", "further_explanation",
      ["actor_qualifier_thatm_the_project_ism_non_a_covered_project_the_project_sponsor", "condition_facilitating_agency_alt_lead_agency", "object_qualifier_asm", "recipient_why_the_project_ism_a_covered_project", "scope_b"], [],
      ["after_the_date_of_the_determination_under_subparagraph_a", "within_14_days"]) := rfl

#print axioms shardTransport29631
end c8952309c

-- Original draft: clause:sha256:82512f95e8f31231bec556a1aa694202878f85463f29043374cc031d12cc947a
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c38b3df1d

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

def rule : CanonicalRule := { modality := "P", actor := "redesignation", action := "be_designated", object := "asm_a_cooperative_alt_participating_agency", conditions := ["actor_qualifier_of_facilitating_agency_cond_the_lead_agency_assumes_cf997fd4", "condition_lead_agency_assumes_the_responsibilities_of_the_facilitating_agency_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29627 :
    readRule rule = ("P", "redesignation",
      "be_designated", "asm_a_cooperative_alt_participating_agency",
      ["actor_qualifier_of_facilitating_agency_cond_the_lead_agency_assumes_cf997fd4", "condition_lead_agency_assumes_the_responsibilities_of_the_facilitating_agency_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29627
end c38b3df1d

-- Original draft: clause:sha256:8834e4a3b31425157ddb01f9dd32548a935b3888dd57586d0cd5b47c515c4dd3
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cc7135f8d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_judicial_review_the_following", action := "be_subject", object := "subject", conditions := ["manner_935f4a1cf85b", "recipient_921c365f2805", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport29645 :
    readRule rule = ("F", "limitation_on_judicial_review_the_following",
      "be_subject", "subject",
      ["manner_935f4a1cf85b", "recipient_921c365f2805", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport29645
end cc7135f8d

-- Original draft: clause:sha256:88d73deffefb290d280bfcc3b5ee48830fe22f6aa5807362676cdddf55761233
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c230d6cbd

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

def rule : CanonicalRule := { modality := "O", actor := "project_initiation_plus_designation", action := "submit", object := "toward_the_executive_director_plus_the_facilitating_agency_notice", conditions := ["actor_qualifier_of_participating_agencies_1_notice_a_in_general_b8fe71e7", "object_qualifier_of_the_initiation_of_a_proposed_covered_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29621 :
    readRule rule = ("O", "project_initiation_plus_designation",
      "submit", "toward_the_executive_director_plus_the_facilitating_agency_notice",
      ["actor_qualifier_of_participating_agencies_1_notice_a_in_general_b8fe71e7", "object_qualifier_of_the_initiation_of_a_proposed_covered_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29621
end c230d6cbd

-- Original draft: clause:sha256:8c3720866d4dd7544ae07e7f378b6843be6acbed4987ecd7c83ab03296e4ec61
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c3bae49ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "explain", object := "toward_congress", conditions := ["adjunct_specificity_why_the_original_permitting_timetable_plus_the_modifications_authorized", "manner_executive_director_failed", "recipient_be_adequate"], exceptions := [], temporal := [] }

theorem shardTransport29643 :
    readRule rule = ("O", "such_report",
      "explain", "toward_congress",
      ["adjunct_specificity_why_the_original_permitting_timetable_plus_the_modifications_authorized", "manner_executive_director_failed", "recipient_be_adequate"], [],
      []) := rfl

#print axioms shardTransport29643
end c3bae49ef

-- Original draft: clause:sha256:9183a5ceaed7bdc0ed2aa75c8b2bd80275907b6984af902cd9104d23c69c4721
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace ca48d8144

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

def rule : EnumeratedObligationRule := { preamble := "Final resolution Any action taken by the Director of the Office of Management and Budget in the resolution of a dispute under clause (ii)", verb := "shall", items := ["(I) be final and conclusive", "(II) not be subject to judicial review"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport29638 :
    readEnumerated rule = ("Final resolution Any action taken by the Director of the Office of Management and Budget in the resolution of a dispute under clause (ii)", "shall", ["(I) be final and conclusive", "(II) not be subject to judicial review"], ["(iii)"], []) := rfl

#print axioms shardTransport29638
end ca48d8144

-- Original draft: clause:sha256:91c92f2ffd14fbfe5990577bca6214aa0d8ee00d53902cf413254f32ff7e9966
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace ca3eb0e44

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_designation_any_agency_non_designated_asm_a_participating_agency", action := "be_designated", object := "asm_a_cooperating_agency_under_paragraph_1", conditions := ["cross_reference_a_3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29652 :
    readRule rule = ("F", "limitation_on_designation_any_agency_non_designated_asm_a_participating_agency",
      "be_designated", "asm_a_cooperating_agency_under_paragraph_1",
      ["cross_reference_a_3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29652
end ca3eb0e44

-- Original draft: clause:sha256:943650d9f42f4af2416d9455b4cf7ca86a1cb7d07f00bce9b0ecd35604b4f0d7
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cef27818a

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

def rule : CanonicalRule := { modality := "O", actor := "lead_alt_facilitating_agency_asm_applicable", action := "transmit", object := "toward_congress", conditions := ["adjunct_69048e7b3a8c", "object_qualifier_b9f2072b9541", "recipient_ef4f89f1010e"], exceptions := [], temporal := ["until_the_permit_review_ism_completed_alt_the_project_sponsor_withdraws_its_notice_alt_application_alt_other_request"] }

theorem shardTransport29644 :
    readRule rule = ("O", "lead_alt_facilitating_agency_asm_applicable",
      "transmit", "toward_congress",
      ["adjunct_69048e7b3a8c", "object_qualifier_b9f2072b9541", "recipient_ef4f89f1010e"], [],
      ["until_the_permit_review_ism_completed_alt_the_project_sponsor_withdraws_its_notice_alt_application_alt_other_request"]) := rfl

#print axioms shardTransport29644
end cef27818a

-- Original draft: clause:sha256:955a7cbad4c7faa4b32d2d02df65151eb27ceeb16d8d31753f4d0dcccb39b3cc
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c832653a4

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_dashboard_1_requirement_toward_maintain_a", action := "maintain", object := "online_database", conditions := ["adjunct_administrator_of_general_services", "locative_coordination", "locative_general_the_executive_director", "locative_in", "locative_inventory_described", "purpose_any_covered_project", "recipient_be_known_asm_the_permitting_dashboard", "recipient_track_the_status_of_federal_environmental_reviews_plus_authorizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29630 :
    readRule rule = ("O", "permitting_dashboard_1_requirement_toward_maintain_a",
      "maintain", "online_database",
      ["adjunct_administrator_of_general_services", "locative_coordination", "locative_general_the_executive_director", "locative_in", "locative_inventory_described", "purpose_any_covered_project", "recipient_be_known_asm_the_permitting_dashboard", "recipient_track_the_status_of_federal_environmental_reviews_plus_authorizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29630
end c832653a4

-- Original draft: clause:sha256:999f83f6eaa64d42132013c4e1fc317b1a0c46f61b05c0ce14d5948941ffd9b7
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cb04c573a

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "resolve", object := "any_dispute_over_designation_of_a_facilitating_alt_lead_agency", conditions := ["actor_qualifier_of_dispute_the_chairman_of_the_council_on_environmental_quality", "purpose_particular_covered_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29629 :
    readRule rule = ("O", "resolution",
      "resolve", "any_dispute_over_designation_of_a_facilitating_alt_lead_agency",
      ["actor_qualifier_of_dispute_the_chairman_of_the_council_on_environmental_quality", "purpose_particular_covered_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29629
end cb04c573a

-- Original draft: clause:sha256:a6c48f9949059cc2396a642295093f4219024734aeb9c73a8405d495e42b51dd
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cb795ddd9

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_designation_a", action := "assume", object := "responsibilities_of_the_facilitating_agency_under_this_subchapter", conditions := ["adjunct_establishment_of_the_lead_agency_the_lead_agency", "locative_general", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport29626 :
    readRule rule = ("O", "lead_agency_designation_a",
      "assume", "responsibilities_of_the_facilitating_agency_under_this_subchapter",
      ["adjunct_establishment_of_the_lead_agency_the_lead_agency", "locative_general", "scope_5"], [],
      []) := rfl

#print axioms shardTransport29626
end cb795ddd9

-- Original draft: clause:sha256:a79f2bedf680fb8b0e1fb410fed67527cf8211c1e0086ed44b9cbac282065d8f
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c79dc5000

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_status", action := "use", object := "best_efforts", conditions := ["actor_qualifier_of_other_projects_on_dashboard_1_in_general_a35b90a0", "adjunct_dashboard", "adjunct_projects", "condition_plus_likely", "purpose_inclusion", "recipient_provide_information", "recipient_require_a_a_total_investment_of_more_thanm_0af07958", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29653 :
    readRule rule = ("O", "reporting_status",
      "use", "best_efforts",
      ["actor_qualifier_of_other_projects_on_dashboard_1_in_general_a35b90a0", "adjunct_dashboard", "adjunct_projects", "condition_plus_likely", "purpose_inclusion", "recipient_provide_information", "recipient_require_a_a_total_investment_of_more_thanm_0af07958", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29653
end c79dc5000

-- Original draft: clause:sha256:ad2a38edb7e9cb45508d254b154abe4b41b29b539b484b22befa379bcf7085f3
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c8e1716ce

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

def rule : CanonicalRule := { modality := "O", actor := "participating_plus_cooperating_agencies_a", action := "be_designated", object := "asm_a_participating_alt_cooperating_agency", conditions := ["actor_qualifier_3ebd9c62955a", "adjunct_0b84f473fa9c", "adjunct_fe517f63923b", "locative_0e40c37704ac", "locative_4f4abcc5f510", "purpose_d1aaa6ab05de", "recipient_25dd0a80cb30", "recipient_a55621440202", "recipient_b6d14d7809c0", "scope_46f789d1efee", "temporal_11e858a156a9"], exceptions := ["exception_2a3579ca40b9", "exception_9cacf9169dde"], temporal := [] }

theorem shardTransport29624 :
    readRule rule = ("O", "participating_plus_cooperating_agencies_a",
      "be_designated", "asm_a_participating_alt_cooperating_agency",
      ["actor_qualifier_3ebd9c62955a", "adjunct_0b84f473fa9c", "adjunct_fe517f63923b", "locative_0e40c37704ac", "locative_4f4abcc5f510", "purpose_d1aaa6ab05de", "recipient_25dd0a80cb30", "recipient_a55621440202", "recipient_b6d14d7809c0", "scope_46f789d1efee", "temporal_11e858a156a9"], ["exception_2a3579ca40b9", "exception_9cacf9169dde"],
      []) := rfl

#print axioms shardTransport29624
end c8e1716ce

-- Original draft: clause:sha256:b2e23ab3bb4e1f16e76958aaeeeabfbbeb785668523dbe66a61e370e1fc82454
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace cead65fb5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_maximum_extent_practicable_under_applicable_law_the_facilitating_alt_lead_agency_asm_applicable", action := "coordinate", object := "federal_environmental_review_plus_authorization_processes", conditions := ["adjunct_any_state_local_alt_tribal_agency_responsible", "cross_reference_this_subsection", "purpose_conducting_any_separate_review_alt_authorization_of_the_covered_project", "recipient_ensure_timely_plus_efficient_completion_of_environmental_reviews_plus_authorizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29648 :
    readRule rule = ("O", "coordination_toward_the_maximum_extent_practicable_under_applicable_law_the_facilitating_alt_lead_agency_asm_applicable",
      "coordinate", "federal_environmental_review_plus_authorization_processes",
      ["adjunct_any_state_local_alt_tribal_agency_responsible", "cross_reference_this_subsection", "purpose_conducting_any_separate_review_alt_authorization_of_the_covered_project", "recipient_ensure_timely_plus_efficient_completion_of_environmental_reviews_plus_authorizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29648
end cead65fb5

-- Original draft: clause:sha256:bb3bda90a9deaf6267d9e0191b39a7ea3780144c87e5998f1765fb7579589835
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace ca2bd7648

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_requirements", action := "apply", object := "toward_a_state_alt_an_authorization", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "condition_state_hasm_chosen", "condition_state_hasm_chosen_toward_participate_in_the_environmental_88c8a97b", "locative_environmental_review_plus_authorization_process_pursuant", "manner_state", "object_qualifier_issued", "recipient_participate", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29649 :
    readRule rule = ("O", "applicability_the_requirements",
      "apply", "toward_a_state_alt_an_authorization",
      ["actor_qualifier_under_this_subchapter", "condition_only", "condition_state_hasm_chosen", "condition_state_hasm_chosen_toward_participate_in_the_environmental_88c8a97b", "locative_environmental_review_plus_authorization_process_pursuant", "manner_state", "object_qualifier_issued", "recipient_participate", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29649
end ca2bd7648

-- Original draft: clause:sha256:bc8ac17c4675b37c2cf2f6c156cf6ef86bdde30d0c1d071498294d04e84528f1
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace ccc830802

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

def rule : ConstitutiveRule := { preamble := "Contents Each notice described in subparagraph (A)", verb := "shall include", complement := "— (i) a statement of the purposes and objectives of the proposed project; (ii) a concise description, including the general location of the proposed project and a summary of geospatial information, if available, illustrating the project area and the locations, if any, of environmental, cultural, and historic resources; (iii) a statement regarding the technical and financial ability of the project sponsor to construct the proposed project; (iv) a statement of any Federal financing, environmental reviews, and authorizations anticipated to be required to complete the proposed project; and (v) an assessment that the proposed project meets the definition of a covered project under and a statement of reasons supporting the assessment", scope := ["(C)"], crossRefs := [] }

theorem shardTransport29622 :
    readConstitutive rule = ("Contents Each notice described in subparagraph (A)", "shall include", "— (i) a statement of the purposes and objectives of the proposed project; (ii) a concise description, including the general location of the proposed project and a summary of geospatial information, if available, illustrating the project area and the locations, if any, of environmental, cultural, and historic resources; (iii) a statement regarding the technical and financial ability of the project sponsor to construct the proposed project; (iv) a statement of any Federal financing, environmental reviews, and authorizations anticipated to be required to complete the proposed project; and (v) an assessment that the proposed project meets the definition of a covered project under and a statement of reasons supporting the assessment", ["(C)"], []) := rfl

#print axioms shardTransport29622
end ccc830802

-- Original draft: clause:sha256:bcac951e339a12a7885c537bf4487c813d3e6de903f2aedd8306e7a5bb15dbd9
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c94c29523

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_timetable_a_establishment_asm_part", action := "establish", object := "permitting_timetable", conditions := ["actor_coordination_4edea845475b", "actor_qualifier_0c705dc906f1", "actor_qualifier_e7999e4fa131", "adjunct_3ccb89a99be4", "adjunct_4f65117056a8", "adjunct_5ae6626c0631", "condition_5a9977856460", "locative_999516c4b7ab", "locative_9ae2036d42f3", "manner_9aac939d5f79", "object_qualifier_eb239ce089b7", "purpose_801a345cd406", "purpose_f04e9b372a22", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29636 :
    readRule rule = ("O", "permitting_timetable_a_establishment_asm_part",
      "establish", "permitting_timetable",
      ["actor_coordination_4edea845475b", "actor_qualifier_0c705dc906f1", "actor_qualifier_e7999e4fa131", "adjunct_3ccb89a99be4", "adjunct_4f65117056a8", "adjunct_5ae6626c0631", "condition_5a9977856460", "locative_999516c4b7ab", "locative_9ae2036d42f3", "manner_9aac939d5f79", "object_qualifier_eb239ce089b7", "purpose_801a345cd406", "purpose_f04e9b372a22", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29636
end c94c29523

-- Original draft: clause:sha256:de0f166fbacd6deecdb47f28bfb263b0d93b5aa8564993cc9af22e3a08224e10
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c0b1dfaeb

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_information", action := "be_posted", object := "posted", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_dashboard", "adjunct_whichm_the_federal_agency_receives_the_information", "manner_hyperlink", "object_qualifier_made_available", "recipient_website", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_5_business_days"] }

theorem shardTransport29633 :
    readRule rule = ("O", "deadline_the_information",
      "be_posted", "posted",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_dashboard", "adjunct_whichm_the_federal_agency_receives_the_information", "manner_hyperlink", "object_qualifier_made_available", "recipient_website", "scope_b"], [],
      ["after_the_date", "within_5_business_days"]) := rfl

#print axioms shardTransport29633
end c0b1dfaeb

-- Original draft: clause:sha256:e8d062e8275128d378f26d39d589e42e73bce7615a94437b3efff627105157f3
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c8467d273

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

def rule : CanonicalRule := { modality := "P", actor := "cooperating_state_local_alt_tribal_governments_a_state_authority_cond_the_federal_environmental_review_ism_being_implemented_inside_the_boundaries", action := "choose", object := "toward_participate", conditions := ["actor_qualifier_93d49e36201d", "adjunct_e2c2f7157d1e", "condition_4942acd521ae", "condition_85005b15c47a", "cross_reference_a7f006a70dfa", "locative_7aaa01069255", "purpose_06013b548fa0", "purpose_5f60520839b1", "recipient_6a43436bd44e", "recipient_b59db7316f76", "recipient_bd90d2e14295", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport29647 :
    readRule rule = ("P", "cooperating_state_local_alt_tribal_governments_a_state_authority_cond_the_federal_environmental_review_ism_being_implemented_inside_the_boundaries",
      "choose", "toward_participate",
      ["actor_qualifier_93d49e36201d", "adjunct_e2c2f7157d1e", "condition_4942acd521ae", "condition_85005b15c47a", "cross_reference_a7f006a70dfa", "locative_7aaa01069255", "purpose_06013b548fa0", "purpose_5f60520839b1", "recipient_6a43436bd44e", "recipient_b59db7316f76", "recipient_bd90d2e14295", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport29647
end c8467d273

-- Original draft: clause:sha256:ee32aa5421cdb135c9c12a107744978a58607c404c03b37b1dc0ed6ef95f4f4d
-- 42 U.S.C. § 4370m-2 (kernel_status=pass)
namespace c86db69a1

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "designate", object := "different_agency", conditions := ["actor_qualifier_of_facilitating_alt_lead_agency_a_in_general_fe4a2baf", "condition_alt_nature_of_a_covered_project_thatm_indicates_b70ff05d", "condition_facilitating_alt_lead_agency_alt_the_executive_director_8e237e11", "locative_different_category_under", "object_qualifier_asm_the_facilitating_alt_lead_agency_asm_applicable", "purpose_covered_project", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport29628 :
    readRule rule = ("P", "change",
      "designate", "different_agency",
      ["actor_qualifier_of_facilitating_alt_lead_agency_a_in_general_fe4a2baf", "condition_alt_nature_of_a_covered_project_thatm_indicates_b70ff05d", "condition_facilitating_alt_lead_agency_alt_the_executive_director_8e237e11", "locative_different_category_under", "object_qualifier_asm_the_facilitating_alt_lead_agency_asm_applicable", "purpose_covered_project", "scope_6"], [],
      []) := rfl

#print axioms shardTransport29628
end c86db69a1

-- Registration of usc:us:42:4370m-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m2
