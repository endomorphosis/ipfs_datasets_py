-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6edd03f461feb3f5c6cfbfad40c5843bd2e2b41afecd37124067e1cd650c654
-- 15 U.S.C. § 2234 (kernel_status=pass)
namespace c6ab01914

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promote", object := "adoption", conditions := ["adjunct_other_ways", "locative_whichm_the_federal_government_canm_promote_the_adoption_of_such_standards", "manner_1_educating_fire_services_about_such_standards_2_65c7a242", "manner_fire_services", "manner_fire_services_of_national_voluntary_consensus_standards", "purpose_firefighter_health_plus_safety_including_such_standards", "purpose_firefighter_operations_training_staffing_plus_fitness"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "administrator",
      "promote", "adoption",
      ["adjunct_other_ways", "locative_whichm_the_federal_government_canm_promote_the_adoption_of_such_standards", "manner_1_educating_fire_services_about_such_standards_2_65c7a242", "manner_fire_services", "manner_fire_services_of_national_voluntary_consensus_standards", "purpose_firefighter_health_plus_safety_including_such_standards", "purpose_firefighter_operations_training_staffing_plus_fitness"], [],
      []) := rfl

#print axioms shardTransport2574
end c6ab01914

-- Registration of usc:us:15:2234 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2234
