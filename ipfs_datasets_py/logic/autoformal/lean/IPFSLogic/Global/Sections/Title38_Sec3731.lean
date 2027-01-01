-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17bfbd801581bc403af06e75d86bbd3673065f91e690a793b1605b25848456df
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace c3e05719b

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

def rule : CanonicalRule := { modality := "O", actor := "appraiser_selected_by_the_secretary_pursuant_toward_subsection_b", action := "submit", object := "appraisal_report_directly", conditions := ["actor_qualifier_of_this_section", "purpose_loan_concerned_plus", "purpose_review_plus_the_lender_shallm_asm_soon_asm_0ce25883", "recipient_lender", "recipient_secretary", "recipient_veteran_whomarker_ism_applying", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "appraiser_selected_by_the_secretary_pursuant_toward_subsection_b",
      "submit", "appraisal_report_directly",
      ["actor_qualifier_of_this_section", "purpose_loan_concerned_plus", "purpose_review_plus_the_lender_shallm_asm_soon_asm_0ce25883", "recipient_lender", "recipient_secretary", "recipient_veteran_whomarker_ism_applying", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport2870
end c3e05719b

-- Original draft: clause:sha256:2ba9bd36edef7bd770304bae1f1e988f6f08a4df5dbe4da34d03610687afd73d
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace c705cbda8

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

def rule : CanonicalRule := { modality := "O", actor := "appraiser", action := "forward", object := "appraisal_report", conditions := ["purpose_review", "recipient_secretary", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f_of_this_section"], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "appraiser",
      "forward", "appraisal_report",
      ["purpose_review", "recipient_secretary", "scope_c"], ["exception_exceptm_asm_provided_in_subsection_f_of_this_section"],
      []) := rfl

#print axioms shardTransport2867
end c705cbda8

-- Original draft: clause:sha256:7e00467148dfec4a3d5397d075203a9d5016ea1014c99c2f691d4d247443d717
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace c36c3efce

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) subject to subsection (b)(2) and in consultation with appropriate representatives of institutions which are regularly engaged in making housing loans, prescribe uniform qualifications for appraisers, including the successful completion of a written test, submission of a sample appraisal, certification of an appropriate number of years of experience as an appraiser, and submission of recommendations from other appraisers", "(2) use such qualifications in determining whether to approve an appraiser to make appraisals of the reasonable value of any property, construction, repairs, or alterations for the purposes of this chapter", "(3) in consultation with local representatives of institutions described in clause (1) of this subsection, develop and maintain lists of appraisers who are approved under clause (2) of this subsection to make appraisals for the purposes of this chapter"], scope := ["(a)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2864 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) subject to subsection (b)(2) and in consultation with appropriate representatives of institutions which are regularly engaged in making housing loans, prescribe uniform qualifications for appraisers, including the successful completion of a written test, submission of a sample appraisal, certification of an appropriate number of years of experience as an appraiser, and submission of recommendations from other appraisers", "(2) use such qualifications in determining whether to approve an appraiser to make appraisals of the reasonable value of any property, construction, repairs, or alterations for the purposes of this chapter", "(3) in consultation with local representatives of institutions described in clause (1) of this subsection, develop and maintain lists of appraisers who are approved under clause (2) of this subsection to make appraisals for the purposes of this chapter"], ["(a)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2864
end c36c3efce

-- Original draft: clause:sha256:90319f50bcb702174b62aefc3d2c367158f8c9687494da6d4ec760862ed69c07
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace cb6dffc28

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

def rule : EnumeratedObligationRule := { preamble := "A report submitted pursuant to paragraph (4) of this subsection", verb := "shall include, for the period covered by each report", items := ["(A) the number and value of loans made by lenders exercising the authority of this subsection", "(B) the number and value of such loans reviewed by the appraisal-review monitors referred to in paragraph (2) of this subsection", "(C) the number and value of loans made under this subsection of which the Secretary received notification of default", "(D) the amount of guaranty paid by the Secretary to such lenders by reason of defaults on loans as to which reasonable value was determined under this subsection", "(E) such recommendations as the Secretary considers appropriate to improve the exercise of the authority provided for in this subsection and to protect the interests of the United States"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2871 :
    readEnumerated rule = ("A report submitted pursuant to paragraph (4) of this subsection", "shall include, for the period covered by each report", ["(A) the number and value of loans made by lenders exercising the authority of this subsection", "(B) the number and value of such loans reviewed by the appraisal-review monitors referred to in paragraph (2) of this subsection", "(C) the number and value of loans made under this subsection of which the Secretary received notification of default", "(D) the amount of guaranty paid by the Secretary to such lenders by reason of defaults on loans as to which reasonable value was determined under this subsection", "(E) such recommendations as the Secretary considers appropriate to improve the exercise of the authority provided for in this subsection and to protect the interests of the United States"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2871
end cb6dffc28

-- Original draft: clause:sha256:bb9043e8ecaa88cefb9a2b4869587b0211a5764c92e74a9283fb31cf6ccb75a0
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace ce877bcee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "reasonable_value_of_the_property_construction_repairs_alt_alterations", conditions := ["condition_upon_receipt_of_such_report", "purpose_purposes_of_this_chapter_plus_notify_the_veteran_of_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "secretary",
      "determine", "reasonable_value_of_the_property_construction_repairs_alt_alterations",
      ["condition_upon_receipt_of_such_report", "purpose_purposes_of_this_chapter_plus_notify_the_veteran_of_such_determination"], [],
      []) := rfl

#print axioms shardTransport2868
end ce877bcee

-- Original draft: clause:sha256:c01c32e43623c503561236f549be07b9ada8d5f45ebf8e8f7adcb2747fc48548
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace cc57799ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "appraisers", conditions := ["adjunct_list_required", "adjunct_rotating_basis", "manner_subsection_a_3_of_this_section", "purpose_purposes_of_this_chapter", "recipient_make_appraisals", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "secretary",
      "select", "appraisers",
      ["adjunct_list_required", "adjunct_rotating_basis", "manner_subsection_a_3_of_this_section", "purpose_purposes_of_this_chapter", "recipient_make_appraisals", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2865
end cc57799ee

-- Original draft: clause:sha256:d28734ee22fd4c06de3c3012630d312467834ac9e26996c3557f8635f8985580
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace c1c971ddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "appraiser", conditions := ["adjunct_information_gathered", "adjunct_list_developed_plus_maintained", "adjunct_whommarker_the_appraiser_hasm_entered", "cross_reference_a_3", "locative_agreement", "manner_person", "purpose_purposes_of_this_chapter_based_solely", "purpose_such_services", "recipient_make_an_appraisal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "secretary",
      "permit", "appraiser",
      ["adjunct_information_gathered", "adjunct_list_developed_plus_maintained", "adjunct_whommarker_the_appraiser_hasm_entered", "cross_reference_a_3", "locative_agreement", "manner_person", "purpose_purposes_of_this_chapter_based_solely", "purpose_such_services", "recipient_make_an_appraisal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2866
end c1c971ddc

-- Original draft: clause:sha256:fe2def985a8dc6ba7f875eff263417df37f59f883789e29208881f6b0a4727fe
-- 38 U.S.C. § 3731 (kernel_status=pass)
namespace c4c7dfc53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "copy_of_the_appraisal", conditions := ["condition_upon_request", "cross_reference_this_chapter", "manner_such_property_plus_ism", "object_qualifier_made_of_property", "purpose_purposes_of_this_chapter", "recipient_be_guaranteed", "recipient_be_secured", "recipient_lender_proposing", "recipient_make_the_loan_whichm_ism"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "secretary",
      "furnish", "copy_of_the_appraisal",
      ["condition_upon_request", "cross_reference_this_chapter", "manner_such_property_plus_ism", "object_qualifier_made_of_property", "purpose_purposes_of_this_chapter", "recipient_be_guaranteed", "recipient_be_secured", "recipient_lender_proposing", "recipient_make_the_loan_whichm_ism"], [],
      []) := rfl

#print axioms shardTransport2869
end c4c7dfc53

-- Registration of usc:us:38:3731 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3731
