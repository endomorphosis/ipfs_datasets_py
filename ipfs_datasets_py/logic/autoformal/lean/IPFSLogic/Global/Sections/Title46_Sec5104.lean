-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a51cec2baca1a4dc88689074e5bd7a9cdb9a6baaeb343f65f54f38f1273cfc9
-- 46 U.S.C. § 5104 (kernel_status=pass)
namespace cbd68570c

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_owner_requests_the_secretary", action := "assign", object := "load_lines", conditions := ["condition_owner_requests", "locative_greater_freeboard_thanm_the_minimum_safe_freeboard", "object_qualifier_thatm_result"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "however_cond_the_owner_requests_the_secretary",
      "assign", "load_lines",
      ["condition_owner_requests", "locative_greater_freeboard_thanm_the_minimum_safe_freeboard", "object_qualifier_thatm_result"], [],
      []) := rfl

#print axioms shardTransport1431
end cbd68570c

-- Original draft: clause:sha256:5a35370ee0035423b004b432312d278dd1973764f44e828daf24e53162eefe08
-- 46 U.S.C. § 5104 (kernel_status=pass)
namespace c8dd65fed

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

def rule : EnumeratedObligationRule := { preamble := "In assigning load lines for a vessel, the Secretary", verb := "shall consider", items := ["(1) the service, type, and character of the vessel", "(2) the geographic area in which the vessel will operate", "(3) applicable international agreements to which the United States Government is a party"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1432 :
    readEnumerated rule = ("In assigning load lines for a vessel, the Secretary", "shall consider", ["(1) the service, type, and character of the vessel", "(2) the geographic area in which the vessel will operate", "(3) applicable international agreements to which the United States Government is a party"], ["(b)"], []) := rfl

#print axioms shardTransport1432
end c8dd65fed

-- Original draft: clause:sha256:7aa15e38f5ff5069217eaf38d8bef53048fab2027a162a5ac24b8ea7a2c5bfb0
-- 46 U.S.C. § 5104 (kernel_status=pass)
namespace ceb4d81f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "by_regulation_specific_geographic_areas", conditions := ["adjunct_whichm_there_ism_adequate_time", "object_qualifier_thatm_havem_less_severe_weather_alt_sea_conditions_plus", "recipient_available_safe_harbors", "recipient_return", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("P", "secretary",
      "designate", "by_regulation_specific_geographic_areas",
      ["adjunct_whichm_there_ism_adequate_time", "object_qualifier_thatm_havem_less_severe_weather_alt_sea_conditions_plus", "recipient_available_safe_harbors", "recipient_return", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1435
end ceb4d81f9

-- Original draft: clause:sha256:9f46b9148e01685f22993a4c3400bac273c79e43e36982e221803af4ba33af3a
-- 46 U.S.C. § 5104 (kernel_status=pass)
namespace c87fb8064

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

def rule : CanonicalRule := { modality := "P", actor := "existing_vessel", action := "retain", object := "its_load_lines_assigned", conditions := ["cross_reference_this_chapter", "locative_vessel", "scope_c"], exceptions := ["exception_secretary_decides_thatm_a_substantial_change"], temporal := ["after_those_load_lines_werem_assigned_requires_thatm_new_load_lines_be_assigned", "before_january_1_1986"] }

theorem shardTransport1433 :
    readRule rule = ("P", "existing_vessel",
      "retain", "its_load_lines_assigned",
      ["cross_reference_this_chapter", "locative_vessel", "scope_c"], ["exception_secretary_decides_thatm_a_substantial_change"],
      ["after_those_load_lines_werem_assigned_requires_thatm_new_load_lines_be_assigned", "before_january_1_1986"]) := rfl

#print axioms shardTransport1433
end c87fb8064

-- Original draft: clause:sha256:b74c0c85794aa6445b462108c23084fb760385aeb0211b58afaec9e0bf1d8c4c
-- 46 U.S.C. § 5104 (kernel_status=pass)
namespace ce22587b1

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_freeboard", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_40e8c6cd31ec", "adjunct_0a3a62378df8", "condition_09a2e8e12fc3", "condition_db06fd7f20cd", "condition_f905b19542ed", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("P", "minimum_freeboard",
      "be_reduced", "reduced",
      ["actor_qualifier_40e8c6cd31ec", "adjunct_0a3a62378df8", "condition_09a2e8e12fc3", "condition_db06fd7f20cd", "condition_f905b19542ed", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1434
end ce22587b1

-- Original draft: clause:sha256:c84e6a38fa590783d1d08d86fafc57f34e988b7486cf076ba52b0c5f93909aa1
-- 46 U.S.C. § 5104 (kernel_status=pass)
namespace cf8bbcc7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "minimum_freeboard_of_a_vessel_operating", conditions := ["locative_these_areas"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "secretary",
      "reduce", "minimum_freeboard_of_a_vessel_operating",
      ["locative_these_areas"], [],
      []) := rfl

#print axioms shardTransport1436
end cf8bbcc7b

-- Registration of usc:us:46:5104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5104
