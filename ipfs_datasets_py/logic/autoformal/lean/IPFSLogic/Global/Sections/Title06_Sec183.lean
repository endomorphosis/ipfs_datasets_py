-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:309867ca3d078e2972752b6571d06eddaf3cb91476d8bcf17e7ed7400b389dc2
-- 6 U.S.C. § 183 (kernel_status=pass)
namespace c5f71a334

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

def rule : CanonicalRule := { modality := "P", actor := "such_life_sciences_activities", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_biological_plus_environmental_research_program_related_toward_microbial_pathogens_asm", "manner_president", "purpose_transfer", "recipient_department", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("P", "such_life_sciences_activities",
      "be_designated", "designated",
      ["actor_qualifier_of_the_biological_plus_environmental_research_program_related_toward_microbial_pathogens_asm", "manner_president", "purpose_transfer", "recipient_department", "scope_d"], [],
      []) := rfl

#print axioms shardTransport595
end c5f71a334

-- Original draft: clause:sha256:5e5a25da72e7a1210a968e7ea393619d8a03b3db617f4bdf20c840a0354ef18f
-- 6 U.S.C. § 183 (kernel_status=pass)
namespace c725aee9d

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

def rule : CanonicalRule := { modality := "P", actor := "programs_plus_activities", action := "be_designated", object := "designated", conditions := ["actor_qualifier_described_in_this_subparagraph", "manner_president_either", "manner_secretary_plus_the_secretary_of_energy", "purpose_joint_operation", "purpose_transfer", "recipient_department_alt"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "programs_plus_activities",
      "be_designated", "designated",
      ["actor_qualifier_described_in_this_subparagraph", "manner_president_either", "manner_secretary_plus_the_secretary_of_energy", "purpose_joint_operation", "purpose_transfer", "recipient_department_alt"], [],
      []) := rfl

#print axioms shardTransport594
end c725aee9d

-- Registration of usc:us:6:183 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec183
