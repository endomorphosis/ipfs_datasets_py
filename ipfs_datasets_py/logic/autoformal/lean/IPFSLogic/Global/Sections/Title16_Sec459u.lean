-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8acc268704f1fb593a3a6efd544610240361bf1d5c193313d8c9cc9f8c11ff01
-- 16 U.S.C. § 459u (kernel_status=pass)
namespace cbb32d814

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

def rule : CanonicalRule := { modality := "O", actor := "lands_so_conveyed_toward_the_united_states", action := "be_subject", object := "subject", conditions := ["locative_like_manner_asm_recreational_demonstration_project_lands_thatm_revert", "recipient_administration_alt_disposition", "recipient_united_states_under_the_terms_of_the_aforesaid_sections"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("O", "lands_so_conveyed_toward_the_united_states",
      "be_subject", "subject",
      ["locative_like_manner_asm_recreational_demonstration_project_lands_thatm_revert", "recipient_administration_alt_disposition", "recipient_united_states_under_the_terms_of_the_aforesaid_sections"], [],
      []) := rfl

#print axioms shardTransport6948
end cbb32d814

-- Registration of usc:us:16:459u is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459u
