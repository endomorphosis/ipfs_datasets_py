-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7abe028ecb62a899df35ca3f31aca088f513d4961a607665df92874b7b2112fa
-- 10 U.S.C. § 868 (kernel_status=pass)
namespace cc2e42d71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "direct", object := "judge_advocate_general", conditions := ["adjunct_any_command", "recipient_establish_a_branch_office"], exceptions := [], temporal := [] }

theorem shardTransport12373 :
    readRule rule = ("P", "secretary_concerned",
      "direct", "judge_advocate_general",
      ["adjunct_any_command", "recipient_establish_a_branch_office"], [],
      []) := rfl

#print axioms shardTransport12373
end cc2e42d71

-- Original draft: clause:sha256:eb8f8e33b6c4985a5ec664d540de2029ba085bb9f88eed57b0c664be268156d6
-- 10 U.S.C. § 868 (kernel_status=pass)
namespace ceab14c1f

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_judge_advocate_general_plus_any_court", action := "perform", object := "for", conditions := ["actor_qualifier_of_criminal_appeals_established_by_him", "actor_quantifier_thatm", "manner_judge_advocate_general_wouldm_otherwisem_be_required", "manner_president", "object_qualifier_plus_a_court_of_criminal_appeals_established", "object_qualifier_thatm_command_under_the_general_supervision_of_the_e8bd4fa1", "recipient_all_cases_involving_sentences_non_requiring_approval", "recipient_perform_asm"], exceptions := [], temporal := [] }

theorem shardTransport12374 :
    readRule rule = ("P", "assistant_judge_advocate_general_plus_any_court",
      "perform", "for",
      ["actor_qualifier_of_criminal_appeals_established_by_him", "actor_quantifier_thatm", "manner_judge_advocate_general_wouldm_otherwisem_be_required", "manner_president", "object_qualifier_plus_a_court_of_criminal_appeals_established", "object_qualifier_thatm_command_under_the_general_supervision_of_the_e8bd4fa1", "recipient_all_cases_involving_sentences_non_requiring_approval", "recipient_perform_asm"], [],
      []) := rfl

#print axioms shardTransport12374
end ceab14c1f

-- Registration of usc:us:10:868 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec868
