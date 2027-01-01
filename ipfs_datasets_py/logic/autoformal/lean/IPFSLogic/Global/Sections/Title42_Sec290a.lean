-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aee4863229ed2290def1e89a660abf09ad3d1a915f1ddd1f1ece99cab4a238a7
-- 42 U.S.C. § 290a (kernel_status=pass)
namespace c7cdd7c8b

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

def rule : CanonicalRule := { modality := "O", actor := "research_on_burns", action := "establish", object := "inside_the_national_institutes_of_health_plus", conditions := ["actor_coordination_burn_injuries_plus_rehabilitation_the_secretary_of_health_plus_human_services", "adjunct_administrator_of_fema_an_expanded_program_of_research", "adjunct_burns_treatment_of_burn_injuries_plus_rehabilitation_of_victims_of_fires", "locative_cooperation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22757 :
    readRule rule = ("O", "research_on_burns",
      "establish", "inside_the_national_institutes_of_health_plus",
      ["actor_coordination_burn_injuries_plus_rehabilitation_the_secretary_of_health_plus_human_services", "adjunct_administrator_of_fema_an_expanded_program_of_research", "adjunct_burns_treatment_of_burn_injuries_plus_rehabilitation_of_victims_of_fires", "locative_cooperation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22757
end c7cdd7c8b

-- Original draft: clause:sha256:d51065194eacc656040f472eb66258fedf032ef287f48e0ba7f269e3848517e9
-- 42 U.S.C. § 290a (kernel_status=pass)
namespace cd0ba51b7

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

def rule : EnumeratedObligationRule := { preamble := "The National Institutes of Health", verb := "shall", items := ["(1) sponsor and encourage the establishment throughout the Nation of twenty-five additional burn centers, which shall comprise separate hospital facilities providing specialized burn treatment and including research and teaching programs and twenty-five additional burn units, which shall comprise specialized facilities in general hospitals used only for burn victims", "(2) provide training and continuing support of specialists to staff the new burn centers and burn units", "(3) sponsor and encourage the establishment of ninety burn programs in general hospitals which comprise staffs of burn injury specialists", "(4) provide special training in emergency care for burn victims", "(5) augment sponsorship of research on burns and burn treatment", "(6) administer and support a systematic program of research concerning smoke inhalation injuries", "(7) sponsor and support other research and training programs in the treatment and rehabilitation of burn injury victims"], scope := [], crossRefs := [] }

theorem shardTransport22758 :
    readEnumerated rule = ("The National Institutes of Health", "shall", ["(1) sponsor and encourage the establishment throughout the Nation of twenty-five additional burn centers, which shall comprise separate hospital facilities providing specialized burn treatment and including research and teaching programs and twenty-five additional burn units, which shall comprise specialized facilities in general hospitals used only for burn victims", "(2) provide training and continuing support of specialists to staff the new burn centers and burn units", "(3) sponsor and encourage the establishment of ninety burn programs in general hospitals which comprise staffs of burn injury specialists", "(4) provide special training in emergency care for burn victims", "(5) augment sponsorship of research on burns and burn treatment", "(6) administer and support a systematic program of research concerning smoke inhalation injuries", "(7) sponsor and support other research and training programs in the treatment and rehabilitation of burn injury victims"], [], []) := rfl

#print axioms shardTransport22758
end cd0ba51b7

-- Registration of usc:us:42:290a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290a
