-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0dbe2e48e4628323c7074ac0cbafacbf9a19e155168004f6670a14293d5fea9
-- 34 U.S.C. § 10386 (kernel_status=pass)
namespace ceb727958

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "revoke", object := "alt_suspend_funding_of", conditions := ["adjunct_terms_plus_requirements_of_an_approved_grant_application_submitted_under", "condition_attorney_general_determines", "condition_cond_the_attorney_general_determines_asm_a_result_of_the_reviews_required", "locative_part", "locative_substantial_compliance", "locative_whole_alt", "manner_alt_otherwisem_thatm_a_grant_recipient_under_this_subchapter_ism_non", "object_qualifier_thatm_grant"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "attorney_general",
      "revoke", "alt_suspend_funding_of",
      ["adjunct_terms_plus_requirements_of_an_approved_grant_application_submitted_under", "condition_attorney_general_determines", "condition_cond_the_attorney_general_determines_asm_a_result_of_the_reviews_required", "locative_part", "locative_substantial_compliance", "locative_whole_alt", "manner_alt_otherwisem_thatm_a_grant_recipient_under_this_subchapter_ism_non", "object_qualifier_thatm_grant"], [],
      []) := rfl

#print axioms shardTransport329
end ceb727958

-- Registration of usc:us:34:10386 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10386
