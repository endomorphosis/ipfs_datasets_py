-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60ee4f634640dc2004c388334474162b87f247486a785bee18cb18c818921e7f
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace c8442601d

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

def rule : CanonicalRule := { modality := "O", actor := "records_inspection_a", action := "permit", object := "authorized_person", conditions := ["cross_reference_this_section", "locative_general_the_responsible_person", "recipient_be_maintained", "recipient_havem_access", "recipient_records_required", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_an_inspection_pursuant"] }

theorem shardTransport2995 :
    readRule rule = ("O", "records_inspection_a",
      "permit", "authorized_person",
      ["cross_reference_this_section", "locative_general_the_responsible_person", "recipient_be_maintained", "recipient_havem_access", "recipient_records_required", "recipient_toward", "scope_2"], [],
      ["during_an_inspection_pursuant"]) := rfl

#print axioms shardTransport2995
end c8442601d

-- Original draft: clause:sha256:6cef70557fdc95f2d9bee6398c835355cf6e2373274ad19a67c66b0bfbd712f6
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace cbc890dbf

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

def rule : CanonicalRule := { modality := "O", actor := "new_medical_information_the_responsible_person", action := "submit", object := "toward_the_secretary_any_new_medical_information_related", conditions := ["manner_f2906a596d98", "recipient_796e0b207b45", "scope_0e77e68ba547", "temporal_936c01f5cc21", "temporal_b32cde2c9c51"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "new_medical_information_the_responsible_person",
      "submit", "toward_the_secretary_any_new_medical_information_related",
      ["manner_f2906a596d98", "recipient_796e0b207b45", "scope_0e77e68ba547", "temporal_936c01f5cc21", "temporal_b32cde2c9c51"], [],
      []) := rfl

#print axioms shardTransport2992
end cbc890dbf

-- Original draft: clause:sha256:7ff3f61c8d8ed5a661832e4d4c3a9cc1e6fe61dd3dbbe5bd8ae03ebefff62601
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace c95ec3a7e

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_a_serious_adverse_event_report_none_later_thanm_15_business_days", conditions := ["actor_qualifier_of_reports_1_timing_of_reports_the_responsible_person", "adjunct_address_alt_phone_number_described", "locative_in", "scope_c"], exceptions := [], temporal := ["after_the_report_ism_received"] }

theorem shardTransport2991 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_a_serious_adverse_event_report_none_later_thanm_15_business_days",
      ["actor_qualifier_of_reports_1_timing_of_reports_the_responsible_person", "adjunct_address_alt_phone_number_described", "locative_in", "scope_c"], [],
      ["after_the_report_ism_received"]) := rfl

#print axioms shardTransport2991
end c95ec3a7e

-- Original draft: clause:sha256:ae96de78e4b5402fca88dadc403b9924bfa1ae675a499bd33dd7fec2a6ea5609
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace c198130f1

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_the_secretary", action := "establish", object := "exemption", conditions := ["adjunct_interested_parties", "condition_secretary_determines_thatm_such_exemption_wouldm_havem_none_80195836", "purpose_comment", "recipient_requirements_under_paragraphs_1_plus_2", "scope_4"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport2993 :
    readRule rule = ("P", "exemption_the_secretary",
      "establish", "exemption",
      ["adjunct_interested_parties", "condition_secretary_determines_thatm_such_exemption_wouldm_havem_none_80195836", "purpose_comment", "recipient_requirements_under_paragraphs_1_plus_2", "scope_4"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2993
end c198130f1

-- Original draft: clause:sha256:b78f4e7437e0f02ddf2a6a32ac2597e3e44c75bef52b5f528627da481c52d521
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace cf428bed6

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

def rule : ConstitutiveRule := { preamble := "Protected information A serious adverse event report submitted to the Secretary under this section, including any new medical information submitted under subsection (c)(2), or an adverse event report voluntarily submitted to the Secretary", verb := "shall be considered", complement := "to be— (1) a safety report under and may be accompanied by a statement, which shall be a part of any report that is released for public disclosure, that denies that the report or the records constitute an admission that the product involved caused or contributed to the adverse event; and (2) a record about an individual under (commonly referred to as the “Privacy Act of 1974”) and a medical or similar file the disclosure of which would constitute a violation of section 552 of such title 5 (commonly referred to as the “Freedom of Information Act”), and shall not be publicly disclosed unless all personally identifiable information is redacted", scope := ["(f)"], crossRefs := ["section 552", "this section", "title 5"] }

theorem shardTransport2996 :
    readConstitutive rule = ("Protected information A serious adverse event report submitted to the Secretary under this section, including any new medical information submitted under subsection (c)(2), or an adverse event report voluntarily submitted to the Secretary", "shall be considered", "to be— (1) a safety report under and may be accompanied by a statement, which shall be a part of any report that is released for public disclosure, that denies that the report or the records constitute an admission that the product involved caused or contributed to the adverse event; and (2) a record about an individual under (commonly referred to as the “Privacy Act of 1974”) and a medical or similar file the disclosure of which would constitute a violation of section 552 of such title 5 (commonly referred to as the “Freedom of Information Act”), and shall not be publicly disclosed unless all personally identifiable information is redacted", ["(f)"], ["section 552", "this section", "title 5"]) := rfl

#print axioms shardTransport2996
end cf428bed6

-- Original draft: clause:sha256:c96d837ac143c3ce0f3c1f08204f6c6c1a54bb3b1a6d581824d9a48339428451
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace cc99a31e0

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_inspection", action := "maintain", object := "records_related", conditions := ["actor_qualifier_15bba7c70cdd", "manner_f2906a596d98", "purpose_668e6ba9352f", "recipient_96b54e89b70a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "maintenance_plus_inspection",
      "maintain", "records_related",
      ["actor_qualifier_15bba7c70cdd", "manner_f2906a596d98", "purpose_668e6ba9352f", "recipient_96b54e89b70a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2994
end cc99a31e0

-- Original draft: clause:sha256:eca5b0211577285201c70ed3b682d08740ae6865e4d0966f9f1f8400a01246c1
-- 21 U.S.C. § 379aa (kernel_status=pass)
namespace c5c8b1cec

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1", action := "submit", object := "toward_the_secretary_any_report_received", conditions := ["adjunct_alt", "adjunct_label_of_a_nonprescription_drug_marketed", "adjunct_such_drug", "condition_used", "condition_used_in_the_united_states", "locative_general_the_manufacturer_packer_alt_distributor_whose_name_pursuant", "locative_this_section_asm_the_responsible_person", "locative_united_states_accompanied", "locative_united_states_referred", "manner_copy_of_the_label", "object_qualifier_of_a_serious_adverse_event_associated", "recipient_appears", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_retail_package_of_such_drug"] }

theorem shardTransport2990 :
    readRule rule = ("O", "reporting_requirement_1",
      "submit", "toward_the_secretary_any_report_received",
      ["adjunct_alt", "adjunct_label_of_a_nonprescription_drug_marketed", "adjunct_such_drug", "condition_used", "condition_used_in_the_united_states", "locative_general_the_manufacturer_packer_alt_distributor_whose_name_pursuant", "locative_this_section_asm_the_responsible_person", "locative_united_states_accompanied", "locative_united_states_referred", "manner_copy_of_the_label", "object_qualifier_of_a_serious_adverse_event_associated", "recipient_appears", "recipient_toward", "scope_b"], [],
      ["within_the_retail_package_of_such_drug"]) := rfl

#print axioms shardTransport2990
end c5c8b1cec

-- Registration of usc:us:21:379aa is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379aa
