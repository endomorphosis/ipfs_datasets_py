-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017a7d772c018d4a46d9a0136e5604334b4661bc94551c61fff2908993403929
-- 16 U.S.C. § 8541 (kernel_status=pass)
namespace c9e63db52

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

def rule : EnumeratedObligationRule := { preamble := "In general To simplify the process of the issuance and or reissuance of special recreation permits and reduce the cost of administering special recreation permits under (as amended by this title), the Secretaries", verb := "shall each", items := ["(1) during the period beginning on January 1, 2021 , and ending on January 1, 2025 — (A) evaluate the process for issuing special recreation permits", "(B) based on the evaluation under subparagraph (A), identify opportunities to— (i) eliminate duplicative processes with respect to issuing special recreation permits", "(ii) reduce costs for the issuance of special recreation permits", "(iii) decrease processing times for special recreation permits", "(iv) issue simplified special recreation permits, including special recreation permits for an organized group recreation activity or event under subsection (e)", "(2) not later than 1 year after the date on which the Secretaries complete their respective evaluation and identification processes under paragraph (1), revise, as necessary, relevant agency regulations and guidance documents, including regulations and guidance documents relating to the environmental review process, for special recreation permits to implement the improvements identified under paragraph (1)(B)"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport13098 :
    readEnumerated rule = ("In general To simplify the process of the issuance and or reissuance of special recreation permits and reduce the cost of administering special recreation permits under (as amended by this title), the Secretaries", "shall each", ["(1) during the period beginning on January 1, 2021 , and ending on January 1, 2025 — (A) evaluate the process for issuing special recreation permits", "(B) based on the evaluation under subparagraph (A), identify opportunities to— (i) eliminate duplicative processes with respect to issuing special recreation permits", "(ii) reduce costs for the issuance of special recreation permits", "(iii) decrease processing times for special recreation permits", "(iv) issue simplified special recreation permits, including special recreation permits for an organized group recreation activity or event under subsection (e)", "(2) not later than 1 year after the date on which the Secretaries complete their respective evaluation and identification processes under paragraph (1), revise, as necessary, relevant agency regulations and guidance documents, including regulations and guidance documents relating to the environmental review process, for special recreation permits to implement the improvements identified under paragraph (1)(B)"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport13098
end c9e63db52

-- Original draft: clause:sha256:084fc4f8e280022ddef75598f4e8b68de976f6166b68e3d7c4057dc112b43d03
-- 16 U.S.C. § 8541 (kernel_status=pass)
namespace c88519e03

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_secretary_concerned", action := "elect", object := "non", conditions := ["purpose_organized_group_recreation_activity_alt_event", "purpose_special_recreation_permit", "recipient_charge_a_fee", "recipient_recreation_service_provider_including_a_youth_group", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13102 :
    readRule rule = ("P", "fees_the_secretary_concerned",
      "elect", "non",
      ["purpose_organized_group_recreation_activity_alt_event", "purpose_special_recreation_permit", "recipient_charge_a_fee", "recipient_recreation_service_provider_including_a_youth_group", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13102
end c88519e03

-- Original draft: clause:sha256:10cc0e0df6acd490aa7985e292c55f74711b3c11d0d7df50cd583a250fe39952
-- 16 U.S.C. § 8541 (kernel_status=pass)
namespace ca778e8da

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

def rule : EnumeratedObligationRule := { preamble := "Categorical exclusions Not later than 2 years after January 4, 2025 , the Secretary concerned", verb := "shall", items := ["(A) evaluate whether existing categorical exclusions available to the Secretary concerned on January 4, 2025 , are consistent with the provisions of this subchapter", "(B) evaluate whether a modification of an existing categorical exclusion or the establishment of 1 or more new categorical exclusions developed in compliance with the National Environmental Policy Act of 1969 ( et seq.) is necessary to undertake an activity described in paragraph (1) in a manner consistent with the authorities and requirements in this subchapter", "(C) revise relevant agency regulations and policy statements and guidance documents, as necessary, to modify existing categorical exclusions or incorporate new categorical exclusions based on evaluations conducted under this paragraph"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13099 :
    readEnumerated rule = ("Categorical exclusions Not later than 2 years after January 4, 2025 , the Secretary concerned", "shall", ["(A) evaluate whether existing categorical exclusions available to the Secretary concerned on January 4, 2025 , are consistent with the provisions of this subchapter", "(B) evaluate whether a modification of an existing categorical exclusion or the establishment of 1 or more new categorical exclusions developed in compliance with the National Environmental Policy Act of 1969 ( et seq.) is necessary to undertake an activity described in paragraph (1) in a manner consistent with the authorities and requirements in this subchapter", "(C) revise relevant agency regulations and policy statements and guidance documents, as necessary, to modify existing categorical exclusions or incorporate new categorical exclusions based on evaluations conducted under this paragraph"], ["(2)"], []) := rfl

#print axioms shardTransport13099
end ca778e8da

-- Original draft: clause:sha256:7fd7636686725629952c92d28330039ae284f6ddee63ecde3cc74b32f91fc6cd
-- 16 U.S.C. § 8541 (kernel_status=pass)
namespace cd2e9fb26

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

def rule : CanonicalRule := { modality := "F", actor := "needs_assessments_exceptm_asm_required", action := "conduct", object := "needs_assessment", conditions := ["cross_reference_c_alt_d_of_the_secretary_concerned", "manner_this_title", "object_qualifier_asm_a_condition_of_issuing_a_special_recreation_permit_under_asm_amended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13100 :
    readRule rule = ("F", "needs_assessments_exceptm_asm_required",
      "conduct", "needs_assessment",
      ["cross_reference_c_alt_d_of_the_secretary_concerned", "manner_this_title", "object_qualifier_asm_a_condition_of_issuing_a_special_recreation_permit_under_asm_amended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13100
end cd2e9fb26

-- Original draft: clause:sha256:85a23b210c744496b7928a7cd41ea31f19b7e7961ffe586cfa96690edee05d51
-- 16 U.S.C. § 8541 (kernel_status=pass)
namespace c560a223f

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a_special_recreation_permit", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_paragraph_3", "manner_secretary_concerned", "manner_this_title", "object_qualifier_required", "purpose_organized_group_recreation_activity_alt_event", "purpose_permit_issued_under_paragraph_13_a_iv_of_asm_amended", "recipient_health_plus_safety_standards", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13103 :
    readRule rule = ("O", "qualifications_a_special_recreation_permit",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_paragraph_3", "manner_secretary_concerned", "manner_this_title", "object_qualifier_required", "purpose_organized_group_recreation_activity_alt_event", "purpose_permit_issued_under_paragraph_13_a_iv_of_asm_amended", "recipient_health_plus_safety_standards", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13103
end c560a223f

-- Original draft: clause:sha256:b2c702adc1e2949abc7b09279ad5388631712e68a1139e2746e444e791c55e37
-- 16 U.S.C. § 8541 (kernel_status=pass)
namespace c088e8600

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_hold_a_permit_described_in_paragraph_13_c05971a8", "adjunct_certain_allocations_of_use", "adjunct_federal_recreational_lands_plus_waters_among_recreation_service_3a935db9", "adjunct_federal_recreational_lands_plus_waters_among_recreation_service_providers", "condition_secretary_concerned_allocates_visitor_use_days_available", "locative_paragraph_13_a_iv_of_asm_amended", "manner_this_title", "manner_this_title_a_special_recreation_permit", "object_qualifier_thatm_allocation_of_visitor_use_days", "purpose_area_alt_activity", "purpose_organized_group_recreation_activity_alt_event", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13101 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["actor_qualifier_thatm_hold_a_permit_described_in_paragraph_13_c05971a8", "adjunct_certain_allocations_of_use", "adjunct_federal_recreational_lands_plus_waters_among_recreation_service_3a935db9", "adjunct_federal_recreational_lands_plus_waters_among_recreation_service_providers", "condition_secretary_concerned_allocates_visitor_use_days_available", "locative_paragraph_13_a_iv_of_asm_amended", "manner_this_title", "manner_this_title_a_special_recreation_permit", "object_qualifier_thatm_allocation_of_visitor_use_days", "purpose_area_alt_activity", "purpose_organized_group_recreation_activity_alt_event", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13101
end c088e8600

-- Registration of usc:us:16:8541 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8541
