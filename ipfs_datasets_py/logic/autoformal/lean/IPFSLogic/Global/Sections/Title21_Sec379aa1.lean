-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15df1978305a3dcb43cf246defc5fdcfe6940f2de96129ac2fcb1f3a871d0809
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace c09cfcb80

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

theorem shardTransport3003 :
    readConstitutive rule = ("Protected information A serious adverse event report submitted to the Secretary under this section, including any new medical information submitted under subsection (c)(2), or an adverse event report voluntarily submitted to the Secretary", "shall be considered", "to be— (1) a safety report under and may be accompanied by a statement, which shall be a part of any report that is released for public disclosure, that denies that the report or the records constitute an admission that the product involved caused or contributed to the adverse event; and (2) a record about an individual under (commonly referred to as the “Privacy Act of 1974”) and a medical or similar file the disclosure of which would constitute a violation of section 552 of such title 5 (commonly referred to as the “Freedom of Information Act”), and shall not be publicly disclosed unless all personally identifiable information is redacted", ["(f)"], ["section 552", "this section", "title 5"]) := rfl

#print axioms shardTransport3003
end c09cfcb80

-- Original draft: clause:sha256:2429ecd9b78506232d3c63086b40b9370fcf607780a117a80f1ae3a85de13d23
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace c59a8c128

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

theorem shardTransport3002 :
    readRule rule = ("O", "records_inspection_a",
      "permit", "authorized_person",
      ["cross_reference_this_section", "locative_general_the_responsible_person", "recipient_be_maintained", "recipient_havem_access", "recipient_records_required", "recipient_toward", "scope_2"], [],
      ["during_an_inspection_pursuant"]) := rfl

#print axioms shardTransport3002
end c59a8c128

-- Original draft: clause:sha256:2ab593613d205bfb0ae6b49c61be954a4b74ce20e3313a5e15b3798ec38649b5
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace c5c633d27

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

theorem shardTransport3000 :
    readRule rule = ("P", "exemption_the_secretary",
      "establish", "exemption",
      ["adjunct_interested_parties", "condition_secretary_determines_thatm_such_exemption_wouldm_havem_none_80195836", "purpose_comment", "recipient_requirements_under_paragraphs_1_plus_2", "scope_4"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3000
end c5c633d27

-- Original draft: clause:sha256:93edeca137f0edd5eba4bc7a6cea8e14cd752d71aef7225acedfdb107fb11874
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace c91734cd3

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

theorem shardTransport2999 :
    readRule rule = ("O", "new_medical_information_the_responsible_person",
      "submit", "toward_the_secretary_any_new_medical_information_related",
      ["manner_f2906a596d98", "recipient_796e0b207b45", "scope_0e77e68ba547", "temporal_936c01f5cc21", "temporal_b32cde2c9c51"], [],
      []) := rfl

#print axioms shardTransport2999
end c91734cd3

-- Original draft: clause:sha256:a297c791f00ba77b940c101b25b1841f4d7744cfe544616ba6b8e359654be64f
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace cd9d4d67d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1", action := "submit", object := "toward_the_secretary_any_report_received", conditions := ["adjunct_alt", "adjunct_label_of_a_dietary_supplement_marketed", "adjunct_such_dietary_supplement", "condition_used", "condition_used_in_the_united_states", "locative_general_the_manufacturer_packer_alt_distributor_of_a_da252c1f", "locative_this_section_asm_the_responsible_person", "locative_united_states_accompanied", "locative_united_states_referred", "manner_copy_of_the_label", "object_qualifier_of_a_serious_adverse_event_associated", "recipient_appears", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_retail_packaging_of_such_dietary_supplement"] }

theorem shardTransport2997 :
    readRule rule = ("O", "reporting_requirement_1",
      "submit", "toward_the_secretary_any_report_received",
      ["adjunct_alt", "adjunct_label_of_a_dietary_supplement_marketed", "adjunct_such_dietary_supplement", "condition_used", "condition_used_in_the_united_states", "locative_general_the_manufacturer_packer_alt_distributor_of_a_da252c1f", "locative_this_section_asm_the_responsible_person", "locative_united_states_accompanied", "locative_united_states_referred", "manner_copy_of_the_label", "object_qualifier_of_a_serious_adverse_event_associated", "recipient_appears", "recipient_toward", "scope_b"], [],
      ["within_the_retail_packaging_of_such_dietary_supplement"]) := rfl

#print axioms shardTransport2997
end cd9d4d67d

-- Original draft: clause:sha256:a69049b50ce415d41d11705fc5e97a7a0d983bb3db9a3aadace46ace05623525
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace cc43f2057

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

theorem shardTransport3001 :
    readRule rule = ("O", "maintenance_plus_inspection",
      "maintain", "records_related",
      ["actor_qualifier_15bba7c70cdd", "manner_f2906a596d98", "purpose_668e6ba9352f", "recipient_96b54e89b70a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3001
end cc43f2057

-- Original draft: clause:sha256:d69d19535fa6d4f0bdccc6b9ceed8b2a8f906ec922c67fa25fc722f37ef636db
-- 21 U.S.C. § 379aa-1 (kernel_status=pass)
namespace c53a86a07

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

theorem shardTransport2998 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_a_serious_adverse_event_report_none_later_thanm_15_business_days",
      ["actor_qualifier_of_reports_1_timing_of_reports_the_responsible_person", "adjunct_address_alt_phone_number_described", "locative_in", "scope_c"], [],
      ["after_the_report_ism_received"]) := rfl

#print axioms shardTransport2998
end c53a86a07

-- Registration of usc:us:21:379aa-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379aa1
