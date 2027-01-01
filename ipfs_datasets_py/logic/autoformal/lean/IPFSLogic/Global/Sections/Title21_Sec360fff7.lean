-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b488120a1b1cc3b0c801044597d075dd7ec00c04ee9ff5b0195c49f991e31b1
-- 21 U.S.C. § 360fff-7 (kernel_status=pass)
namespace ccdf8ed55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "report", conditions := ["adjunct_dates_thatm_arem_2_plus_4_years_thereafter", "adjunct_energy_plus_commerce_of_the_house_of_representatives_803ba6c9", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_committee", "scope_a", "unclassified_prefix_in_general_1_in_general_non_later_thanm_18_months"], exceptions := [], temporal := ["after_november_26_2014_plus"] }

theorem shardTransport2568 :
    readRule rule = ("O", "secretary",
      "issue", "report",
      ["adjunct_dates_thatm_arem_2_plus_4_years_thereafter", "adjunct_energy_plus_commerce_of_the_house_of_representatives_803ba6c9", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_committee", "scope_a", "unclassified_prefix_in_general_1_in_general_non_later_thanm_18_months"], [],
      ["after_november_26_2014_plus"]) := rfl

#print axioms shardTransport2568
end ccdf8ed55

-- Original draft: clause:sha256:d8295594eee9e5799d8ab917aec4b4a11dec48d62d14c63800b05412bb61333a
-- 21 U.S.C. § 360fff-7 (kernel_status=pass)
namespace c7df095ab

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

def rule : EnumeratedObligationRule := { preamble := "Contents The reports under this subsection", verb := "shall include", items := ["(A) a review of the progress made in issuing GRASE determinations for pending requests, including the number of pending requests— (i) reviewed and the decision times for each request, measured from the date of the original request for an eligibility determination submitted by the sponsor", "(ii) resulting in a determination that the nonprescription sunscreen active ingredient or combination of nonprescription sunscreen active ingredients is GRASE and is not misbranded", "(iii) resulting in a determination that the nonprescription sunscreen active ingredient or combination of nonprescription sunscreen active ingredients is not GRASE and is misbranded and the reasons for such determinations", "(iv) for which a determination has not been made, and an explanation for the delay, a description of the current status of each such request, and the length of time each such request has been pending, measured from the date of original request for an eligibility determination by the sponsor", "(B) a review of the progress made in issuing GRASE determinations for requests not included in the reporting under subparagraph (A), including the number of such requests— (i) reviewed and the decision times for each request", "(ii) resulting in a determination that the nonprescription sunscreen active ingredient, combination of nonprescription sunscreen active ingredients, or other ingredient is GRASE and is not misbranded", "(iii) resulting in a determination that the nonprescription sunscreen active ingredient, combination of nonprescription sunscreen active ingredients, or other ingredient is not GRASE and is misbranded and the reasons for such determinations", "(iv) for which a determination has not been made, and an explanation for the delay, a description of the current status of each such request, and the length of time each such request has been pending, measured from the date of original request for an eligibility determination by the sponsor", "(C) an annual accounting (including information from years prior to November 26, 2014 , where such information is available) of the total number of requests submitted, pending, or completed under this part, including whether such requests were the subject of an advisory committee convened by the Secretary", "(D) a description of the staffing and resources relating to the costs associated with the review and decisionmaking pertaining to requests under this part", "(E) a review of the progress made in meeting the deadlines with respect to processing requests under this part", "(F) to the extent the Secretary determines appropriate, recommendations for process improvements in the handling of requests under this part, including the advisory committee review process"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2569 :
    readEnumerated rule = ("Contents The reports under this subsection", "shall include", ["(A) a review of the progress made in issuing GRASE determinations for pending requests, including the number of pending requests— (i) reviewed and the decision times for each request, measured from the date of the original request for an eligibility determination submitted by the sponsor", "(ii) resulting in a determination that the nonprescription sunscreen active ingredient or combination of nonprescription sunscreen active ingredients is GRASE and is not misbranded", "(iii) resulting in a determination that the nonprescription sunscreen active ingredient or combination of nonprescription sunscreen active ingredients is not GRASE and is misbranded and the reasons for such determinations", "(iv) for which a determination has not been made, and an explanation for the delay, a description of the current status of each such request, and the length of time each such request has been pending, measured from the date of original request for an eligibility determination by the sponsor", "(B) a review of the progress made in issuing GRASE determinations for requests not included in the reporting under subparagraph (A), including the number of such requests— (i) reviewed and the decision times for each request", "(ii) resulting in a determination that the nonprescription sunscreen active ingredient, combination of nonprescription sunscreen active ingredients, or other ingredient is GRASE and is not misbranded", "(iii) resulting in a determination that the nonprescription sunscreen active ingredient, combination of nonprescription sunscreen active ingredients, or other ingredient is not GRASE and is misbranded and the reasons for such determinations", "(iv) for which a determination has not been made, and an explanation for the delay, a description of the current status of each such request, and the length of time each such request has been pending, measured from the date of original request for an eligibility determination by the sponsor", "(C) an annual accounting (including information from years prior to November 26, 2014 , where such information is available) of the total number of requests submitted, pending, or completed under this part, including whether such requests were the subject of an advisory committee convened by the Secretary", "(D) a description of the staffing and resources relating to the costs associated with the review and decisionmaking pertaining to requests under this part", "(E) a review of the progress made in meeting the deadlines with respect to processing requests under this part", "(F) to the extent the Secretary determines appropriate, recommendations for process improvements in the handling of requests under this part, including the advisory committee review process"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2569
end c7df095ab

-- Original draft: clause:sha256:ee1eba28e7b0ecc925a3d868662fe370f9b955b40a2cef0edb5d156a7385e972
-- 21 U.S.C. § 360fff-7 (kernel_status=pass)
namespace cc4742f01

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

def rule : CanonicalRule := { modality := "O", actor := "method_the_secretary", action := "publish", object := "reports", conditions := ["adjunct_internet_website_of_the_food_plus_drug_administration", "cross_reference_a", "locative_manner_the_secretary_determines", "purpose_efficiently_disseminating_the_report_including_publication_of_the_report", "recipient_be_the_most_effective", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "method_the_secretary",
      "publish", "reports",
      ["adjunct_internet_website_of_the_food_plus_drug_administration", "cross_reference_a", "locative_manner_the_secretary_determines", "purpose_efficiently_disseminating_the_report_including_publication_of_the_report", "recipient_be_the_most_effective", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2570
end cc4742f01

-- Registration of usc:us:21:360fff-7 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff7
