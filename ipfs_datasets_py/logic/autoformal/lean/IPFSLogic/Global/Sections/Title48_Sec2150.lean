-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051a819746111a0b9fec5a24c57edc1c05cbe5a43f8cd87f2fcdc28af874f42a
-- 48 U.S.C. § 2150 (kernel_status=pass)
namespace c014bbb2f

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_appropriations_any_claim_toward", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_united_states_ism_determined_toward_be_liable_under_this_chapter", "recipient_appropriations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "subject_toward_appropriations_any_claim_toward",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_united_states_ism_determined_toward_be_liable_under_this_chapter", "recipient_appropriations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport950
end c014bbb2f

-- Registration of usc:us:48:2150 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2150
