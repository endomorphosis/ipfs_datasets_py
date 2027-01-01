-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b776a284d04688f9b8b43266b5a4d1f32addb2e13afa66aa4a0976eee4ba559
-- 49 U.S.C. § 44807 (kernel_status=pass)
namespace c8fdbfe06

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "requirements_alt_a_process", conditions := ["locative_national_airspace_system_including_operations_related", "purpose_safe_plus_efficient_operation_of_unmanned_aircraft_systems", "recipient_accept_proposed_requirements", "recipient_testing_plus_evaluation_of_proprietary_systems", "scope_1", "scope_c", "scope_in_general", "scope_requirements_for_safe_operation", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("O", "administrator",
      "establish", "requirements_alt_a_process",
      ["locative_national_airspace_system_including_operations_related", "purpose_safe_plus_efficient_operation_of_unmanned_aircraft_systems", "recipient_accept_proposed_requirements", "recipient_testing_plus_evaluation_of_proprietary_systems", "scope_1", "scope_c", "scope_in_general", "scope_requirements_for_safe_operation", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport5807
end c8fdbfe06

-- Original draft: clause:sha256:272fe842b9e14172b64afdd45a05419d57b2839578b0bb647bb73a72c10f82e5
-- 49 U.S.C. § 44807 (kernel_status=pass)
namespace cda808626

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exercise", object := "authorities", conditions := ["adjunct_aviation_safety", "adjunct_initiating_a_rulemaking_alt_imposing_the_requirements_of_39f78039", "locative_this_section_including_waiving_applicable_parts_of_title_47807317", "object_qualifier_described", "recipient_extent_consistent", "scope_authority", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("P", "administrator",
      "exercise", "authorities",
      ["adjunct_aviation_safety", "adjunct_initiating_a_rulemaking_alt_imposing_the_requirements_of_39f78039", "locative_this_section_including_waiving_applicable_parts_of_title_47807317", "object_qualifier_described", "recipient_extent_consistent", "scope_authority", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5811
end cda808626

-- Original draft: clause:sha256:288822aaef92d576cfa0a236d41910add5a899f110def3a58ede002d0eca25c2
-- 49 U.S.C. § 44807 (kernel_status=pass)
namespace c81e9f02d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "operate", object := "safely", conditions := ["condition_certain_unmanned_aircraft_systems", "cross_reference_this_section", "locative_national_airspace_system_terminates_effective_september_30_2033", "purpose_secretary", "recipient_determine", "scope_d", "scope_sunset"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("P", "authority",
      "operate", "safely",
      ["condition_certain_unmanned_aircraft_systems", "cross_reference_this_section", "locative_national_airspace_system_terminates_effective_september_30_2033", "purpose_secretary", "recipient_determine", "scope_d", "scope_sunset"], [],
      []) := rfl

#print axioms shardTransport5810
end c81e9f02d

-- Original draft: clause:sha256:54c3d41192e229d466f26526235262e3ad0e77374d33a1a4a172cd6d8c1717ff
-- 49 U.S.C. § 44807 (kernel_status=pass)
namespace c07a85efc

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

def rule : EnumeratedObligationRule := { preamble := "In making the determination under subsection (a), the Administrator", verb := "shall determine, at a minimum", items := ["(1) how such unmanned aircraft systems, if any, as a result of their size, weight, speed, operational capability, proximity to airports and populated areas, operation over people, and operation within or beyond the visual line of sight, or operation during the day or night, do not create a hazard to users of the national airspace system or the public", "(2) whether a certificate under section 44703 or , or a certificate of waiver or certificate of authorization, is required for the operation of unmanned aircraft systems identified under paragraph (1) of this subsection"], scope := ["(b)", "Assessment of Unmanned Aircraft Systems .—"], crossRefs := ["section 44703", "this subsection"] }

theorem shardTransport5806 :
    readEnumerated rule = ("In making the determination under subsection (a), the Administrator", "shall determine, at a minimum", ["(1) how such unmanned aircraft systems, if any, as a result of their size, weight, speed, operational capability, proximity to airports and populated areas, operation over people, and operation within or beyond the visual line of sight, or operation during the day or night, do not create a hazard to users of the national airspace system or the public", "(2) whether a certificate under section 44703 or , or a certificate of waiver or certificate of authorization, is required for the operation of unmanned aircraft systems identified under paragraph (1) of this subsection"], ["(b)", "Assessment of Unmanned Aircraft Systems .—"], ["section 44703", "this subsection"]) := rfl

#print axioms shardTransport5806
end c07a85efc

-- Original draft: clause:sha256:59f1a403427d363a98f3b4a01a4e1b31a85576d38914a506bd8bc22f24f5a2fb
-- 49 U.S.C. § 44807 (kernel_status=pass)
namespace c7986c135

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to— (A) provide an unmanned aircraft operating pursuant to this section the right of way over a manned aircraft; or (B) limit the authority of the Administrator to impose requirements, conditions, or limitations on operations conducted under this section in order to address safety concerns", scope := ["(4)", "Rule of construction .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5809 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to— (A) provide an unmanned aircraft operating pursuant to this section the right of way over a manned aircraft; or (B) limit the authority of the Administrator to impose requirements, conditions, or limitations on operations conducted under this section in order to address safety concerns", ["(4)", "Rule of construction .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5809
end c7986c135

-- Original draft: clause:sha256:db2dd2b2cc479d1db33387b134e3a9406f9b264f1c3596f24f5c489d271fea2f
-- 49 U.S.C. § 44807 (kernel_status=pass)
namespace ce3e3325e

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

def rule : ConstitutiveRule := { preamble := "To the extent that an operation under this section will be conducted exclusively within the airspace of a Mode C Veil, such operation", verb := "shall be treated", complement := "as satisfying the requirements of section 91.113(b) of title 14, Code of Federal Regulations, if the operation employs— (A) automatic dependent surveillance–broadcast in-based detect and avoid capabilities; (B) air traffic control communication and coordination; (C) aeronautical information management systems acceptable to the Administrator, such as notices to air missions, to notify other airspace users of such operations; or (D) any other risk mitigations as set by the Administrator", scope := ["(3)", "Treatment of mitigation measures .—"], crossRefs := ["section 91", "this section", "title 14"] }

theorem shardTransport5808 :
    readConstitutive rule = ("To the extent that an operation under this section will be conducted exclusively within the airspace of a Mode C Veil, such operation", "shall be treated", "as satisfying the requirements of section 91.113(b) of title 14, Code of Federal Regulations, if the operation employs— (A) automatic dependent surveillance–broadcast in-based detect and avoid capabilities; (B) air traffic control communication and coordination; (C) aeronautical information management systems acceptable to the Administrator, such as notices to air missions, to notify other airspace users of such operations; or (D) any other risk mitigations as set by the Administrator", ["(3)", "Treatment of mitigation measures .—"], ["section 91", "this section", "title 14"]) := rfl

#print axioms shardTransport5808
end ce3e3325e

-- Registration of usc:us:49:44807 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44807
