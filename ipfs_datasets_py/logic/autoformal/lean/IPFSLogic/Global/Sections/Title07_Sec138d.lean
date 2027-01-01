-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7591bf960a1ac29ec50d7c767c05449b60487f8b7ce32d51e7d23d5f2c596877
-- 7 U.S.C. § 138d (kernel_status=pass)
namespace ca4717336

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_actions_taken_by_the_laboratory_toward_address_deficiencies_upon", action := "accompany", object := "reapplication", conditions := ["actor_qualifier_whichm_the_denial_alt_loss_of_accreditation_wasm_based"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "corrective_actions_taken_by_the_laboratory_toward_address_deficiencies_upon",
      "accompany", "reapplication",
      ["actor_qualifier_whichm_the_denial_alt_loss_of_accreditation_wasm_based"], [],
      []) := rfl

#print axioms shardTransport1247
end ca4717336

-- Original draft: clause:sha256:9713694f8ad456bc0120a1aeaf459870d6f728185d604818cccc2f14016ef7c4
-- 7 U.S.C. § 138d (kernel_status=pass)
namespace c8e4cc81f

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_submission", action := "reapply", object := "for_accreditation", conditions := ["actor_qualifier_of_application_a_laboratory", "actor_qualifier_thatm_hasm_beenm_denied_alt_hasm_lost_accreditation_under_this_chapter", "scope_b"], exceptions := [], temporal := ["after_such_denial_alt_loss_of_accreditation", "until_the_expiration_of_at_least_6_months"] }

theorem shardTransport1246 :
    readRule rule = ("F", "restrictions_on_submission",
      "reapply", "for_accreditation",
      ["actor_qualifier_of_application_a_laboratory", "actor_qualifier_thatm_hasm_beenm_denied_alt_hasm_lost_accreditation_under_this_chapter", "scope_b"], [],
      ["after_such_denial_alt_loss_of_accreditation", "until_the_expiration_of_at_least_6_months"]) := rfl

#print axioms shardTransport1246
end c8e4cc81f

-- Registration of usc:us:7:138d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138d
