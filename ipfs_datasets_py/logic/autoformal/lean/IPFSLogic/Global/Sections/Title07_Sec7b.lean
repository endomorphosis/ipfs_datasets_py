-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c50013b8f129f789837255d01f18694f49ea83ec4acb877666527eb8aee2fde
-- 7 U.S.C. § 7b (kernel_status=pass)
namespace c1ce9e8e4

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_cause", object := "cause", conditions := ["actor_qualifier_of_a_registered_entity_toward_comply_with_any_6d66955e", "condition_judicial_review_provided", "cross_reference_this_chapter", "locative_in", "manner_procedures_plus", "purpose_period_non", "purpose_suspension_of_the_registered_entity", "recipient_exceed_180_days_alt_revocation_of_designation_asm_a_registered_entity"], exceptions := [], temporal := [] }

theorem shardTransport10246 :
    readRule rule = ("O", "failure",
      "be_cause", "cause",
      ["actor_qualifier_of_a_registered_entity_toward_comply_with_any_6d66955e", "condition_judicial_review_provided", "cross_reference_this_chapter", "locative_in", "manner_procedures_plus", "purpose_period_non", "purpose_suspension_of_the_registered_entity", "recipient_exceed_180_days_alt_revocation_of_designation_asm_a_registered_entity"], [],
      []) := rfl

#print axioms shardTransport10246
end c1ce9e8e4

-- Registration of usc:us:7:7b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7b
