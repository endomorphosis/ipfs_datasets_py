-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ww1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e7ba34a9dcaf467f14e57bba76bd4c9c960f6500bbf707321209fc3f202ad5
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace cd5ffb078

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_recreation_area", action := "be_administered", object := "administered", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_secretary", "manner_this_act_plus", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8515 :
    readRule rule = ("O", "in_general_the_recreation_area",
      "be_administered", "administered",
      ["adjunct_provisions_of_law_generally_applicable", "manner_secretary", "manner_this_act_plus", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8515
end cd5ffb078

-- Original draft: clause:sha256:28bc3bb335621a78a635acc3852affe5fd0a231f14409f3c049956bb86eb49ad
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace c4c8659cb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the State of West Virginia with respect to fish and wildlife (c) Cooperative agreements with State In administering the recreation area the Secretary is authorized to enter into cooperative agreements with the State of West Virginia, or any political subdivision thereof, for the rendering, on a reimbursable basis, of rescue, firefighting, and law enforcement services and cooperative assistance by nearby law enforcement and fire preventive agencies", scope := [], crossRefs := [] }

theorem shardTransport8518 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as affecting the jurisdiction or responsibilities of the State of West Virginia with respect to fish and wildlife (c) Cooperative agreements with State In administering the recreation area the Secretary is authorized to enter into cooperative agreements with the State of West Virginia, or any political subdivision thereof, for the rendering, on a reimbursable basis, of rescue, firefighting, and law enforcement services and cooperative assistance by nearby law enforcement and fire preventive agencies", [], []) := rfl

#print axioms shardTransport8518
end c4c8659cb

-- Original draft: clause:sha256:713bfad0588bdb0bb8cc2b5fa289b570bd46079189c7d870699dbc5e7f0ecd60
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace c52d46906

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_adjacent_toward_dam", action := "construct", object := "such_facilities", conditions := ["locative_order", "object_qualifier_asm_necessary", "purpose_other_recreational_activities_immediately_downstream_of_the_summersville_dam", "purpose_whitewater_recreation_plus", "recipient_accommodate_visitation", "recipient_enhance_plus_improve_access_vehicle_parking_plus_related_78de00df", "recipient_extent_thatm_such_facilities_arem_non_provided_pursuant", "recipient_plus_such_facilities_arem", "recipient_recreation_area_the_secretary", "scope_2"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport8520 :
    readRule rule = ("O", "facilities_adjacent_toward_dam",
      "construct", "such_facilities",
      ["locative_order", "object_qualifier_asm_necessary", "purpose_other_recreational_activities_immediately_downstream_of_the_summersville_dam", "purpose_whitewater_recreation_plus", "recipient_accommodate_visitation", "recipient_enhance_plus_improve_access_vehicle_parking_plus_related_78de00df", "recipient_extent_thatm_such_facilities_arem_non_provided_pursuant", "recipient_plus_such_facilities_arem", "recipient_recreation_area_the_secretary", "scope_2"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport8520
end c52d46906

-- Original draft: clause:sha256:831e2cba531d9567c606950858a483d61b89e321d211843789242bde040b07bc
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace ca024a504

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_fish_stocking_the_secretary", action := "permit", object := "hunting_trapping_plus_fishing", conditions := ["adjunct_lands_plus_waters", "manner_applicable_federal_plus_state_laws", "scope_b"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport8516 :
    readRule rule = ("O", "hunting_plus_fishing_fish_stocking_the_secretary",
      "permit", "hunting_trapping_plus_fishing",
      ["adjunct_lands_plus_waters", "manner_applicable_federal_plus_state_laws", "scope_b"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport8516
end ca024a504

-- Original draft: clause:sha256:89bfc846aa69ff7078868e98cd1997096d28434d142c94a76aa6af315d6c404a
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace ce34d36d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_construction", action := "be_subject", object := "subject", conditions := ["locative_subsection_f", "recipient_memorandum_of_understanding_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8521 :
    readRule rule = ("O", "such_construction",
      "be_subject", "subject",
      ["locative_subsection_f", "recipient_memorandum_of_understanding_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8521
end ce34d36d5

-- Original draft: clause:sha256:a1d159c7515600ad8803c11da427942fb533bd770ff12a1674a8510dde134cf0
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace c663bd68a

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

def rule : ConstitutiveRule := { preamble := "Application of other provisions The provisions of ,", verb := "shall apply", complement := "to the recreation area in the same manner and to the same extent as such provisions apply to river segments referred to in such provisions", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8519 :
    readConstitutive rule = ("Application of other provisions The provisions of ,", "shall apply", "to the recreation area in the same manner and to the same extent as such provisions apply to river segments referred to in such provisions", ["(d)"], []) := rfl

#print axioms shardTransport8519
end c663bd68a

-- Original draft: clause:sha256:cf19cbc57cdaf8dfa2ffb73d4854ee572ae0dc8a8ee994682567c87ec9db816e
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace c5a3c00af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "state_of_west_virginia", conditions := ["adjunct_secretary", "adjunct_waters", "locative_consultation", "manner_state", "recipient_undertake_alt_continue_fish_stocking_activities_carried_out"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport8517 :
    readRule rule = ("O", "secretary",
      "permit", "state_of_west_virginia",
      ["adjunct_secretary", "adjunct_waters", "locative_consultation", "manner_state", "recipient_undertake_alt_continue_fish_stocking_activities_carried_out"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport8517
end c5a3c00af

-- Original draft: clause:sha256:d28cce6fd6d620cc31605a2ed9f1290433864fb24f43ea109bc2d9c2d860e808
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace cf67b6f6a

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum_of_understanding", action := "include", object := "provisions_regarding_the_management_of_all_such_lands_plus_waters", conditions := ["adjunct_operation_of_such_project_plus_the_management_of_the_recreation_area", "discourse_also", "locative_manner_consistent"], exceptions := [], temporal := [] }

theorem shardTransport8524 :
    readRule rule = ("O", "memorandum_of_understanding",
      "include", "provisions_regarding_the_management_of_all_such_lands_plus_waters",
      ["adjunct_operation_of_such_project_plus_the_management_of_the_recreation_area", "discourse_also", "locative_manner_consistent"], [],
      []) := rfl

#print axioms shardTransport8524
end cf67b6f6a

-- Original draft: clause:sha256:db472da1925cab0e0e3b74aedd8c15b5fdb7e46e2335e23ebb8952f91d3417b1
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace c817ba2ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_lands", action := "be_managed", object := "in_accordance_with_the_management_provisions", conditions := ["locative_subsection_a", "purpose_recreation_area_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport8522 :
    readRule rule = ("O", "any_such_lands",
      "be_managed", "in_accordance_with_the_management_provisions",
      ["locative_subsection_a", "purpose_recreation_area_asm_defined"], [],
      []) := rfl

#print axioms shardTransport8522
end c817ba2ba

-- Original draft: clause:sha256:f8a9b22c8efb100efe1e925a2522ef84c81ebd3235f0cab09041e9abb00e052c
-- 16 U.S.C. § 460ww-1 (kernel_status=pass)
namespace c1a0439d1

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

def rule : CanonicalRule := { modality := "O", actor := "properties_plus_facilities", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_federal_agencies_later_consultation_with_any_other_b76ddfbb", "adjunct_such_other_federal_agency", "recipient_identify_those_areas", "recipient_operation_of_such_project", "recipient_operation_of_the_summersville_project_plus_3_essential", "scope_f"], exceptions := [], temporal := ["within_the_recreation_area_whichm_arem_1_under_the_administrative_jurisdiction_of_such_other_agency_2_directly_related"] }

theorem shardTransport8523 :
    readRule rule = ("O", "properties_plus_facilities",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_federal_agencies_later_consultation_with_any_other_b76ddfbb", "adjunct_such_other_federal_agency", "recipient_identify_those_areas", "recipient_operation_of_such_project", "recipient_operation_of_the_summersville_project_plus_3_essential", "scope_f"], [],
      ["within_the_recreation_area_whichm_arem_1_under_the_administrative_jurisdiction_of_such_other_agency_2_directly_related"]) := rfl

#print axioms shardTransport8523
end c1a0439d1

-- Registration of usc:us:16:460ww-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ww1
