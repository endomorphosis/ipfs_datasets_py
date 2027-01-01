-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e3510fb8c54d83803d81b075dc65587d4a4474e61a9b0b51e243f4327586ac
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace c01084d22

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_at_a_time_established_by_the_attorney_general", action := "file", object := "monthly_report", conditions := ["actor_qualifier_thatm_ism_non_sooner_thanm_the_3d_month", "adjunct_operator", "locative_business_asm_an_insurance_carrier", "scope_b", "scope_insurance_carriers"], exceptions := [], temporal := ["before_the_establishment_alt_designation_of_the_system_an_individual_alt_entity_engaged"] }

theorem shardTransport3097 :
    readRule rule = ("O", "beginning_at_a_time_established_by_the_attorney_general",
      "file", "monthly_report",
      ["actor_qualifier_thatm_ism_non_sooner_thanm_the_3d_month", "adjunct_operator", "locative_business_asm_an_insurance_carrier", "scope_b", "scope_insurance_carriers"], [],
      ["before_the_establishment_alt_designation_of_the_system_an_individual_alt_entity_engaged"]) := rfl

#print axioms shardTransport3097
end c01084d22

-- Original draft: clause:sha256:08a1eaeb42d6f5d93b9237c73cb682e5db1648ebc5b2da05364bdb4a00268e81
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace ce2928bbd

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "to an individual or entity— (A) required by State law to report the acquisition of junk automobiles or salvage automobiles to State or local authorities if those authorities make that information available to the operator; or (B) issued a verification under stating that the automobile or parts from the automobile are not reported as stolen", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3096 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "to an individual or entity— (A) required by State law to report the acquisition of junk automobiles or salvage automobiles to State or local authorities if those authorities make that information available to the operator; or (B) issued a verification under stating that the automobile or parts from the automobile are not reported as stolen", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3096
end ce2928bbd

-- Original draft: clause:sha256:2606e77c36ff8f916361f45a57a5a97373bb405555e83bebbc754dc30104f36d
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace ce69b6347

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "inventory_of_all_junk_automobiles_alt_salvage_automobiles_obtained", conditions := ["manner_junk_yard_alt_salvage_yard"], exceptions := [], temporal := ["during_the_prior_month"] }

theorem shardTransport3094 :
    readRule rule = ("O", "report",
      "contain", "inventory_of_all_junk_automobiles_alt_salvage_automobiles_obtained",
      ["manner_junk_yard_alt_salvage_yard"], [],
      ["during_the_prior_month"]) := rfl

#print axioms shardTransport3094
end ce69b6347

-- Original draft: clause:sha256:7f87aeb90e1720bbd7acaca573a2f36e5cb4d915fc892003bff291ebc7f159c7
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace ce7f4d88f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "inventory_of_all_automobiles", conditions := ["object_qualifier_of_the_4_prior_model_years", "object_qualifier_of_the_current_model_year_alt_any", "object_qualifier_thatm_the_carrier"], exceptions := [], temporal := ["during_the_prior_month_hasm_obtained_possession_of_plus_hasm_decided_arem_junk_automobiles_alt_salvage_automobiles"] }

theorem shardTransport3099 :
    readRule rule = ("O", "report",
      "contain", "inventory_of_all_automobiles",
      ["object_qualifier_of_the_4_prior_model_years", "object_qualifier_of_the_current_model_year_alt_any", "object_qualifier_thatm_the_carrier"], [],
      ["during_the_prior_month_hasm_obtained_possession_of_plus_hasm_decided_arem_junk_automobiles_alt_salvage_automobiles"]) := rfl

#print axioms shardTransport3099
end ce7f4d88f

-- Original draft: clause:sha256:98e95f53f107eed021eb128e77d0632f96b01f1eef116debbf1d6269dfb6648b
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace ce204556e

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "contain", object := "a_the_vehicle_identification_number", conditions := ["adjunct_890c032d345e", "adjunct_c80e3d4dab5c", "object_qualifier_2ef3262547a4", "purpose_7876608ca4d6"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "inventory",
      "contain", "a_the_vehicle_identification_number",
      ["adjunct_890c032d345e", "adjunct_c80e3d4dab5c", "object_qualifier_2ef3262547a4", "purpose_7876608ca4d6"], [],
      []) := rfl

#print axioms shardTransport3095
end ce204556e

-- Original draft: clause:sha256:9ee0d2e500826ef9a4aef0a6ff64057707e2c1a868413981a2060a6a750ca070
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace c16654dd6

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "contain", object := "1_the_vehicle_identification_number", conditions := ["adjunct_1285cc506c74", "adjunct_191f89b6576f", "adjunct_3946efb45bf9", "object_qualifier_dbdaa5d0f6b5"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "inventory",
      "contain", "1_the_vehicle_identification_number",
      ["adjunct_1285cc506c74", "adjunct_191f89b6576f", "adjunct_3946efb45bf9", "object_qualifier_dbdaa5d0f6b5"], [],
      []) := rfl

#print axioms shardTransport3100
end c16654dd6

-- Original draft: clause:sha256:bbca37ae1a54bb7d8453a2e3347df7e7c24740509452ca5d7de2701d671174f5
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace c4a4f44d9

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "by_regulation_procedures_plus_practices", conditions := ["locative_least_burdensome_plus_costly_fashion", "recipient_facilitate_reporting", "scope_c", "scope_procedures_plus_practices"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "attorney_general",
      "establish", "by_regulation_procedures_plus_practices",
      ["locative_least_burdensome_plus_costly_fashion", "recipient_facilitate_reporting", "scope_c", "scope_procedures_plus_practices"], [],
      []) := rfl

#print axioms shardTransport3101
end c4a4f44d9

-- Original draft: clause:sha256:dea0139599cdceb620a28ae584bcad0d8d16c76dd2450452cf69699885cb6114
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace c60796b1b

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_filed", object := "directly_alt", conditions := ["adjunct_designated_agent"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("P", "report",
      "be_filed", "directly_alt",
      ["adjunct_designated_agent"], [],
      []) := rfl

#print axioms shardTransport3098
end c60796b1b

-- Original draft: clause:sha256:e30cc7e1ec1e2711cf454ed5c0e3fb140b8ddeef0f077381d815be2d0b384d21
-- 49 U.S.C. § 30504 (kernel_status=pass)
namespace cb8ab0e7c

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_at_a_time_established_by_the_attorney_general", action := "file", object := "monthly_report", conditions := ["actor_qualifier_thatm_ism_non_sooner_thanm_the_3d_month", "adjunct_operator_of_the_system", "locative_business_of_operating_a_junk_yard_alt_salvage_yard", "scope_1", "scope_a", "scope_junk_yard_plus_salvage_yard_operators"], exceptions := [], temporal := ["before_the_establishment_alt_designation_of_the_national_motor_vehicle_title_information_system_under_an_individual_alt_entity_engaged"] }

theorem shardTransport3093 :
    readRule rule = ("O", "beginning_at_a_time_established_by_the_attorney_general",
      "file", "monthly_report",
      ["actor_qualifier_thatm_ism_non_sooner_thanm_the_3d_month", "adjunct_operator_of_the_system", "locative_business_of_operating_a_junk_yard_alt_salvage_yard", "scope_1", "scope_a", "scope_junk_yard_plus_salvage_yard_operators"], [],
      ["before_the_establishment_alt_designation_of_the_national_motor_vehicle_title_information_system_under_an_individual_alt_entity_engaged"]) := rfl

#print axioms shardTransport3093
end cb8ab0e7c

-- Registration of usc:us:49:30504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30504
