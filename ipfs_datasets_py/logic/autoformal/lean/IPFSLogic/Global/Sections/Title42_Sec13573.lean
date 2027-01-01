-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2416580a0bc6246f2b408a6f339656e1589044dd99c95d400a617918a9f3a3
-- 42 U.S.C. § 13573 (kernel_status=pass)
namespace c92658f1b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "establish", object := "criteria", conditions := ["purpose_selection_of_generation_projects_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "criteria_the_secretary",
      "establish", "criteria",
      ["purpose_selection_of_generation_projects_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4670
end c92658f1b

-- Original draft: clause:sha256:ce60e5312985b93275dbe816434e200dd3d30afd1cd64ec8ee06c012ebfaa48d
-- 42 U.S.C. § 13573 (kernel_status=pass)
namespace c19d9f7ea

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

def rule : CanonicalRule := { modality := "O", actor := "program_balance_plus_priority", action := "ensure", object := "toward_the_extent_practicable", conditions := ["locative_actual_production_of_electricity_but_arem_non_yet_82517fc5", "locative_carrying_out_the_program_under_the_secretary", "object_qualifier_thatm_1_between_25_percent_plus_75_percent_02179208", "purpose_sole_purpose_of_electrical_generation_plus_2_priority_ism_given", "recipient_projects_thatm_use_electrical_generation_equipment_plus_processes_cd4bf257", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "program_balance_plus_priority",
      "ensure", "toward_the_extent_practicable",
      ["locative_actual_production_of_electricity_but_arem_non_yet_82517fc5", "locative_carrying_out_the_program_under_the_secretary", "object_qualifier_thatm_1_between_25_percent_plus_75_percent_02179208", "purpose_sole_purpose_of_electrical_generation_plus_2_priority_ism_given", "recipient_projects_thatm_use_electrical_generation_equipment_plus_processes_cd4bf257", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4671
end c19d9f7ea

-- Original draft: clause:sha256:ddce1ff5c3628db75eb06432105de01124f0ade34fbb90eb63dad85fec7bc1c7
-- 42 U.S.C. § 13573 (kernel_status=pass)
namespace c9320aab9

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

def rule : ConstitutiveRule := { preamble := "Applicability No technology, or level of emission reduction,", verb := "shall be treated", complement := "as adequately demonstrated for purpose of , achievable for purposes of , or achievable in practice for purposes of solely by reason of the use of such technology, or the achievement of such emission reduction, by one or more facilities receiving assistance under", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4673 :
    readConstitutive rule = ("Applicability No technology, or level of emission reduction,", "shall be treated", "as adequately demonstrated for purpose of , achievable for purposes of , or achievable in practice for purposes of solely by reason of the use of such technology, or the achievement of such emission reduction, by one or more facilities receiving assistance under", ["(e)"], []) := rfl

#print axioms shardTransport4673
end c9320aab9

-- Original draft: clause:sha256:ff10807add66e39294e010b3bd8da0e1d7f468eca892989c5ac96cef3abcb163
-- 42 U.S.C. § 13573 (kernel_status=pass)
namespace c9690fa80

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out — (1) $250,000,000 for fiscal year 2007", "(2) $350,000,000 for fiscal year 2008", "(3) $400,000,000 for each of fiscal years 2009 through 2012", "and (4) $300,000,000 for fiscal year 2013"], joiner := "; ", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4672 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out — (1) $250,000,000 for fiscal year 2007", "(2) $350,000,000 for fiscal year 2008", "(3) $400,000,000 for each of fiscal years 2009 through 2012", "and (4) $300,000,000 for fiscal year 2013"], "; ", ["(d)"], []) := rfl

#print axioms shardTransport4672
end c9690fa80

-- Registration of usc:us:42:13573 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13573
