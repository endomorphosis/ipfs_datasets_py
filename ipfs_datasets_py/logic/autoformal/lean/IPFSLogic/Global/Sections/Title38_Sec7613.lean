-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db2ca4911ff712cc7919fd58576f73bcad94215d3c0277742ec2fa6e784e56f5
-- 38 U.S.C. § 7613 (kernel_status=pass)
namespace c3a66c072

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

def rule : CanonicalRule := { modality := "O", actor := "stipend", action := "be_adjusted", object := "asm_provided", conditions := ["actor_qualifier_of_a_participant", "actor_qualifier_whomarker_ism_a_part_time_student", "locative_sections_7614_1_plus_7614_2_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("O", "stipend",
      "be_adjusted", "asm_provided",
      ["actor_qualifier_of_a_participant", "actor_qualifier_whomarker_ism_a_part_time_student", "locative_sections_7614_1_plus_7614_2_of_this_title"], [],
      []) := rfl

#print axioms shardTransport4828
end c3a66c072

-- Original draft: clause:sha256:deae3e6da6d2c7f5a307d666e8de14ebd5a7f90d9cb370c22f67c6bab3dd4558
-- 38 U.S.C. § 7613 (kernel_status=pass)
namespace c36674ca8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "with_an_educational_institution", conditions := ["locative_scholarship_program_ism_enrolled", "locative_subsection_a_of_this_section", "locative_whichm_a_participant", "purpose_payment", "recipient_educational_institution_of_the_amounts_of_tuition_plus_469ab0c3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4829 :
    readRule rule = ("P", "secretary",
      "arrange", "with_an_educational_institution",
      ["locative_scholarship_program_ism_enrolled", "locative_subsection_a_of_this_section", "locative_whichm_a_participant", "purpose_payment", "recipient_educational_institution_of_the_amounts_of_tuition_plus_469ab0c3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4829
end c36674ca8

-- Registration of usc:us:38:7613 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7613
