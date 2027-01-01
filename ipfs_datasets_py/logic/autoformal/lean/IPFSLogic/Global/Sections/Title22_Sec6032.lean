-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428f7b6f46c25c89f6b7bdfa43adfb9da590fd61b7332a9619b28b46daff5abf
-- 22 U.S.C. § 6032 (kernel_status=pass)
namespace c976c2959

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

def rule : CanonicalRule := { modality := "O", actor := "g_omitted_h_codification", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_economic_embargo_the_economic_embargo_of_cuba_asm", "adjunct_march_1_1996_including_all_restrictions_under_part_c5afc18c", "condition_subject_toward", "locative_effect", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("O", "g_omitted_h_codification",
      "remain", "in_effect",
      ["actor_qualifier_of_economic_embargo_the_economic_embargo_of_cuba_asm", "adjunct_march_1_1996_including_all_restrictions_under_part_c5afc18c", "condition_subject_toward", "locative_effect", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5611
end c976c2959

-- Original draft: clause:sha256:7685df9bfc52495f13f538a886194945a1215cc910d1de4adaad6979a0b5f65b
-- 22 U.S.C. § 6032 (kernel_status=pass)
namespace c19fde33d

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

def rule : CanonicalRule := { modality := "O", actor := "existing_regulations_the_president", action := "instruct", object := "secretary_of_the_treasury_plus_the_attorney_general", conditions := ["locative_part_515_of_title_31_code_of_federal_regulations", "recipient_enforce_fully_the_cuban_assets_control_regulations_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5609 :
    readRule rule = ("O", "existing_regulations_the_president",
      "instruct", "secretary_of_the_treasury_plus_the_attorney_general",
      ["locative_part_515_of_title_31_code_of_federal_regulations", "recipient_enforce_fully_the_cuban_assets_control_regulations_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5609
end c19fde33d

-- Registration of usc:us:22:6032 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6032
