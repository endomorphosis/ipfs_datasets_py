-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20985f4d266aad3ceac3714c4a3ca5376e82e694800eb05732c775176b30eb29
-- 16 U.S.C. § 410aaa-46 (kernel_status=pass)
namespace c7420bb3c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trapping_pursuant_toward_this_subsection", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_having_responsibility", "purpose_fish_plus_wildlife"], exceptions := ["exception_exceptm_in_emergencies_regulations_closing_areas_toward_hunting_fishing"], temporal := ["after_consultation"] }

theorem shardTransport4879 :
    readRule rule = ("O", "alt_trapping_pursuant_toward_this_subsection",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_having_responsibility", "purpose_fish_plus_wildlife"], ["exception_exceptm_in_emergencies_regulations_closing_areas_toward_hunting_fishing"],
      ["after_consultation"]) := rfl

#print axioms shardTransport4879
end c7420bb3c

-- Original draft: clause:sha256:3c902ea07dfe9847c0106102037d3d8861fe0d738336a6ea6778f7a803e05443
-- 16 U.S.C. § 410aaa-46 (kernel_status=pass)
namespace c4a411838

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the States with respect to fish and wildlife on Federal lands and waters covered by this part nor shall anything in this Act be construed as authorizing the Secretary concerned to require a Federal permit to hunt, fish, or trap on Federal lands and waters covered by this part", scope := [], crossRefs := [] }

theorem shardTransport4880 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as affecting the jurisdiction or responsibilities of the States with respect to fish and wildlife on Federal lands and waters covered by this part nor shall anything in this Act be construed as authorizing the Secretary concerned to require a Federal permit to hunt, fish, or trap on Federal lands and waters covered by this part", [], []) := rfl

#print axioms shardTransport4880
end c4a411838

-- Original draft: clause:sha256:84a5920ec075ed6a9acd2372c7200c5a8c85533a513e6f69f8f55471b8250b31
-- 16 U.S.C. § 410aaa-46 (kernel_status=pass)
namespace c0377f8e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_fishing_plus_trapping", conditions := ["adjunct_lands_plus_waters", "adjunct_provisions_of_applicable_law", "condition_none_hunting_fishing_alt_trapping_will_be_permitted", "condition_plus_establish_periods", "manner_applicable_federal_plus_state_laws", "manner_this_act", "purpose_reasons_of_public_safety_administration_alt_compliance", "scope_b"], exceptions := ["exception_secretary_maym_designate_areas"], temporal := ["within_the_preserve_designated"] }

theorem shardTransport4878 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_fishing_plus_trapping",
      ["adjunct_lands_plus_waters", "adjunct_provisions_of_applicable_law", "condition_none_hunting_fishing_alt_trapping_will_be_permitted", "condition_plus_establish_periods", "manner_applicable_federal_plus_state_laws", "manner_this_act", "purpose_reasons_of_public_safety_administration_alt_compliance", "scope_b"], ["exception_secretary_maym_designate_areas"],
      ["within_the_preserve_designated"]) := rfl

#print axioms shardTransport4878
end c0377f8e8

-- Original draft: clause:sha256:c7697e5fcafc22d2b36b5bd019bf78e65aca9415fae6c530e11b4016e39c6f81
-- 16 U.S.C. § 410aaa-46 (kernel_status=pass)
namespace ce4735238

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "preserve", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_part_plus", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("O", "secretary",
      "administer", "preserve",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_part_plus", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4877
end ce4735238

-- Registration of usc:us:16:410aaa-46 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa46
