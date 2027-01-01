-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013255c1f7bc619d86895a45497c4d1d9672f25d8f322f3a152e8ed59a3cfdfe
-- 49 U.S.C. § 44939 (kernel_status=pass)
namespace c7f14966d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "maximum_amount_of_the_fee", conditions := ["recipient_reflect_the_costs_of_such_an_investigation", "scope_for_fiscal_year_2005_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("P", "secretary",
      "adjust", "maximum_amount_of_the_fee",
      ["recipient_reflect_the_costs_of_such_an_investigation", "scope_for_fiscal_year_2005_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport6241
end c7f14966d

-- Original draft: clause:sha256:0902f4f764f7ab70d14c7937720df90ce0fb19b789ca09e3639734dec31eddae
-- 49 U.S.C. § 44939 (kernel_status=pass)
namespace c757e86e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "flight_schools", conditions := ["locative_9bab82d541b4", "purpose_757945bb87f1", "recipient_96c135dd7494", "recipient_dee172aef932", "scope_272ab01808c9", "scope_3c05248e9996"], exceptions := [], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("O", "secretary",
      "require", "flight_schools",
      ["locative_9bab82d541b4", "purpose_757945bb87f1", "recipient_96c135dd7494", "recipient_dee172aef932", "scope_272ab01808c9", "scope_3c05248e9996"], [],
      []) := rfl

#print axioms shardTransport6243
end c757e86e9

-- Original draft: clause:sha256:3ab68f77229b35833f0859f377e1d4d680e327e3a19dab6c0f6ec5c475bde8e2
-- 49 U.S.C. § 44939 (kernel_status=pass)
namespace c74f16ba7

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

def rule : CanonicalRule := { modality := "P", actor := "person_operating_asm_a_flight_instructor_pilot_school_alt_aviation_training_center_alt", action := "provide", object := "training", conditions := ["adjunct_thatm_individual_s_identification", "condition_regulation_under_this_part", "condition_thatm_person_hasm_notified_the_secretary_thatm_the_ad711085", "locative_operation_of_any_aircraft_having_a_maximum_certificated_fd4b70ce", "locative_section_101_a_3_of_the_immigration_plus_nationality_act_alt", "locative_such_form_asm_the_secretary_maym_require", "manner_secretary_of_homeland_security_only", "recipient_alien_asm_defined", "recipient_any_other_individual_specified", "scope_c", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("P", "person_operating_asm_a_flight_instructor_pilot_school_alt_aviation_training_center_alt",
      "provide", "training",
      ["adjunct_thatm_individual_s_identification", "condition_regulation_under_this_part", "condition_thatm_person_hasm_notified_the_secretary_thatm_the_ad711085", "locative_operation_of_any_aircraft_having_a_maximum_certificated_fd4b70ce", "locative_section_101_a_3_of_the_immigration_plus_nationality_act_alt", "locative_such_form_asm_the_secretary_maym_require", "manner_secretary_of_homeland_security_only", "recipient_alien_asm_defined", "recipient_any_other_individual_specified", "scope_c", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport6238
end c74f16ba7

-- Original draft: clause:sha256:814afb472260fdd73611e9f08d12985b0ef307339f929dc8f520966ddf7d9117
-- 49 U.S.C. § 44939 (kernel_status=pass)
namespace c3b276c0c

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

def rule : ConstitutiveRule := { preamble := "The procedures and processes required by subsections (a) through (d)", verb := "shall not apply", complement := "to a foreign military pilot endorsed by the Department of Defense for flight training in the United States and seeking training described in subsection (e) in the United States", scope := ["(f)", "Nonapplicability to Certain Foreign Military Pilots .—"], crossRefs := [] }

theorem shardTransport6239 :
    readConstitutive rule = ("The procedures and processes required by subsections (a) through (d)", "shall not apply", "to a foreign military pilot endorsed by the Department of Defense for flight training in the United States and seeking training described in subsection (e) in the United States", ["(f)", "Nonapplicability to Certain Foreign Military Pilots .—"], []) := rfl

#print axioms shardTransport6239
end c3b276c0c

-- Original draft: clause:sha256:942f1b7d4287565381c6325bc859cefdba86699918435381485e91bfe8b41078
-- 49 U.S.C. § 44939 (kernel_status=pass)
namespace c48b77055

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "fee", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_this_section", "purpose_investigation", "scope_1", "scope_fee", "scope_g", "scope_in_general"], exceptions := [], temporal := ["during_fiscal_years_2003_plus_2004"] }

theorem shardTransport6240 :
    readRule rule = ("P", "secretary",
      "assess", "fee",
      ["actor_qualifier_of_homeland_security", "cross_reference_this_section", "purpose_investigation", "scope_1", "scope_fee", "scope_g", "scope_in_general"], [],
      ["during_fiscal_years_2003_plus_2004"]) := rfl

#print axioms shardTransport6240
end c48b77055

-- Original draft: clause:sha256:c7688edcb85f3e1d5d700eb11dd30c3337bc31466f47106f11ec4d4de56a58cf
-- 49 U.S.C. § 44939 (kernel_status=pass)
namespace c8d75d995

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "cooperate", object := "with_the_secretary", conditions := ["actor_coordination_director_of_central_intelligence_plus_the_administrator_of_the_federal_aviation_administration", "locative_implementing_this_section", "scope_h", "scope_interagency_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport6242 :
    readRule rule = ("O", "attorney_general",
      "cooperate", "with_the_secretary",
      ["actor_coordination_director_of_central_intelligence_plus_the_administrator_of_the_federal_aviation_administration", "locative_implementing_this_section", "scope_h", "scope_interagency_cooperation"], [],
      []) := rfl

#print axioms shardTransport6242
end c8d75d995

-- Registration of usc:us:49:44939 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44939
