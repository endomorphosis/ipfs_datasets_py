-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad18da7f8246a7cae7cd47ecf548459605e522f8104d2409d1765808954944a7
-- 15 U.S.C. § 6307g (kernel_status=pass)
namespace c7e856574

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_made", object := "public_then_a_promoter", conditions := ["actor_qualifier_of_contrary_state_law_cond_a_state_law_a6737413", "actor_qualifier_thatm_information_thatm_wouldm_be_furnished_by_a_promoter_under", "adjunct_abc", "adjunct_such_state", "condition_promoter_files_such_information", "condition_promoter_files_such_information_with_the_abc", "condition_state_law_governing_a_boxing_commission_requires_thatm_930be4f4", "object_qualifier_ism_non_required", "recipient_file_such_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("O", "effect",
      "be_made", "public_then_a_promoter",
      ["actor_qualifier_of_contrary_state_law_cond_a_state_law_a6737413", "actor_qualifier_thatm_information_thatm_wouldm_be_furnished_by_a_promoter_under", "adjunct_abc", "adjunct_such_state", "condition_promoter_files_such_information", "condition_promoter_files_such_information_with_the_abc", "condition_state_law_governing_a_boxing_commission_requires_thatm_930be4f4", "object_qualifier_ism_non_required", "recipient_file_such_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5454
end c7e856574

-- Registration of usc:us:15:6307g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307g
