-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26eb42ab6247d8cab757756a49fb53ff2160072c6c7f205c8fe3952701459061
-- 42 U.S.C. § 8456 (kernel_status=pass)
namespace cc1d1c818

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_committee", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport38022 :
    readRule rule = ("O", "chairman",
      "be_designated", "designated",
      ["actor_qualifier_of_the_committee", "manner_president"], [],
      []) := rfl

#print axioms shardTransport38022
end cc1d1c818

-- Original draft: clause:sha256:31e1501d9d0d8669408154cb8e247ac94ebfec8adee8080bb80c8ce2b5de91fa
-- 42 U.S.C. § 8456 (kernel_status=pass)
namespace cf679bce8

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "terminate", object := "90_days", conditions := ["cross_reference_c"], exceptions := [], temporal := ["after_the_submission_of_its_report"] }

theorem shardTransport38023 :
    readRule rule = ("O", "committee",
      "terminate", "90_days",
      ["cross_reference_c"], [],
      ["after_the_submission_of_its_report"]) := rfl

#print axioms shardTransport38023
end cf679bce8

-- Original draft: clause:sha256:68e2d58deca02cc48af54c3a7fa4f1650c3a3bb5524a90ee4a5976cf292da12b
-- 42 U.S.C. § 8456 (kernel_status=pass)
namespace c1684cc02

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "gather", object := "data_plus_information", conditions := ["adjunct_1_the_level_of_assistance_provided", "adjunct_energy_policy_asm_well_asm_private_sector_decisions_plus_3_the_obstacles", "cross_reference_this_chapter", "locative_meeting_impacts_caused", "locative_regulations_of_existing_programs_related", "manner_federal_decisions", "recipient_effective_assistance_contained", "recipient_impact_assistance", "recipient_impact_assistance_2_the_timeliness_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport38024 :
    readRule rule = ("O", "committee",
      "gather", "data_plus_information",
      ["adjunct_1_the_level_of_assistance_provided", "adjunct_energy_policy_asm_well_asm_private_sector_decisions_plus_3_the_obstacles", "cross_reference_this_chapter", "locative_meeting_impacts_caused", "locative_regulations_of_existing_programs_related", "manner_federal_decisions", "recipient_effective_assistance_contained", "recipient_impact_assistance", "recipient_impact_assistance_2_the_timeliness_of_assistance"], [],
      []) := rfl

#print axioms shardTransport38024
end c1684cc02

-- Registration of usc:us:42:8456 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8456
