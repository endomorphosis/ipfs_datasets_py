-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d296c2eabe5548d9b3c5eccfadca166d241605b562dd5ce080bbb8ca5a410625
-- 7 U.S.C. § 8921 (kernel_status=pass)
namespace c7235beb5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $50,000,000 for each of fiscal years 2008 through 2013", "and (2) $15,000,000 for each of fiscal years 2014 through 2023"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10971 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $50,000,000 for each of fiscal years 2008 through 2013", "and (2) $15,000,000 for each of fiscal years 2014 through 2023"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10971
end c7235beb5

-- Original draft: clause:sha256:eac86cd055b549a69176c6a3b235762c0340cdcdbcf7bd34547655dbe66efefe
-- 7 U.S.C. § 8921 (kernel_status=pass)
namespace c9d8a84dc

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirement_under_paragraph_1", conditions := ["adjunct_competitive_basis", "condition_a_the_secretary_hasm_declared_a_plant_alt_d2659925", "condition_alt_the_animal_health_protection_act_et_seq_3a255591", "locative_emergencies_the_secretary", "manner_secretary", "object_qualifier_thatm_a_grant_be_provided", "recipient_rapid_development_of_a_qualified_agricultural_countermeasure_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10970 :
    readRule rule = ("P", "waiver",
      "waive", "requirement_under_paragraph_1",
      ["adjunct_competitive_basis", "condition_a_the_secretary_hasm_declared_a_plant_alt_d2659925", "condition_alt_the_animal_health_protection_act_et_seq_3a255591", "locative_emergencies_the_secretary", "manner_secretary", "object_qualifier_thatm_a_grant_be_provided", "recipient_rapid_development_of_a_qualified_agricultural_countermeasure_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10970
end c9d8a84dc

-- Original draft: clause:sha256:fb40072397e5dfce7284afce55cd4ed54b67bce749de1d0a3a561425858f88bc
-- 7 U.S.C. § 8921 (kernel_status=pass)
namespace c7f20b331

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1_competitive_grant_program_the_secretary", action := "establish", object := "competitive_grant_program", conditions := ["recipient_encourage_basic_plus_applied_research_plus_the_development_of_qualified_agricultural_countermeasures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10969 :
    readRule rule = ("O", "grant_program_1_competitive_grant_program_the_secretary",
      "establish", "competitive_grant_program",
      ["recipient_encourage_basic_plus_applied_research_plus_the_development_of_qualified_agricultural_countermeasures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10969
end c7f20b331

-- Registration of usc:us:7:8921 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8921
