-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec599A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:643fcd38e157a13fa2fcc685e30895119384912d34c16bff49c3a65f371659c0
-- 28 U.S.C. § 599A (kernel_status=pass)
namespace c09d2436a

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "such_provisions", conditions := ["cross_reference_this_section", "manner_any_officer_employee_alt_agency_of_the_department_6eea6b8c", "object_qualifier_asm_the_attorney_general_determines_appropriate", "recipient_attorney_general", "recipient_authorize_the_performance", "scope_4", "scope_performance_of_transferred_functions"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("P", "attorney_general",
      "make", "such_provisions",
      ["cross_reference_this_section", "manner_any_officer_employee_alt_agency_of_the_department_6eea6b8c", "object_qualifier_asm_the_attorney_general_determines_appropriate", "recipient_attorney_general", "recipient_authorize_the_performance", "scope_4", "scope_performance_of_transferred_functions"], [],
      []) := rfl

#print axioms shardTransport2182
end c09d2436a

-- Original draft: clause:sha256:78290abdb765eef4a6995dcb01c858a3fde12240b133b0bdd390a7fffb53a4de
-- 28 U.S.C. § 599A (kernel_status=pass)
namespace c62e25502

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "receive", object := "compensation_at_the_rate_prescribed", conditions := ["cross_reference_section_5314", "manner_law", "purpose_positions_at_level_iii_of_the_executive_schedule"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "director",
      "receive", "compensation_at_the_rate_prescribed",
      ["cross_reference_section_5314", "manner_law", "purpose_positions_at_level_iii_of_the_executive_schedule"], [],
      []) := rfl

#print axioms shardTransport2181
end c62e25502

-- Original draft: clause:sha256:ce730891fa654fc324b92a51752e4653cb52c288b5025f66ff31925cfcbcc8c1
-- 28 U.S.C. § 599A (kernel_status=pass)
namespace cda7c72d7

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "be_responsible", object := "responsible", conditions := ["adjunct_date_of_the_enactment_of_such_act_plus_d8e7948f", "condition_subject_toward_the_direction_of_the_attorney_general", "manner_attorney_general", "manner_subsection_c_of_section_1111_of_the_homeland_90d1672f", "object_qualifier_of_the_federal_firearms_explosives_arson_alcohol_plus_9ce255ff", "purpose_investigating_1_criminal_plus_regulatory_violations", "recipient_bureau", "recipient_investigation_of_violent_crime_alt_domestic_terrorism_thatm_ism_delegated", "scope_b", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "bureau",
      "be_responsible", "responsible",
      ["adjunct_date_of_the_enactment_of_such_act_plus_d8e7948f", "condition_subject_toward_the_direction_of_the_attorney_general", "manner_attorney_general", "manner_subsection_c_of_section_1111_of_the_homeland_90d1672f", "object_qualifier_of_the_federal_firearms_explosives_arson_alcohol_plus_9ce255ff", "purpose_investigating_1_criminal_plus_regulatory_violations", "recipient_bureau", "recipient_investigation_of_violent_crime_alt_domestic_terrorism_thatm_ism_delegated", "scope_b", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport2183
end cda7c72d7

-- Registration of usc:us:28:599A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec599A
