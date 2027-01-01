-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a742c892b658df6746edb5c7d5302d13c6adb422c89c4460af4dccd8a0843166
-- 52 U.S.C. § 10506 (kernel_status=pass)
namespace caea90cc4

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_chapters_103_toward_107_of_this_title_1a5b9d68", "condition_cond_any_provision_of_chapters_103", "manner_such_determination", "recipient_107_of_this_title_alt_the_application_of_any_provision_thereof", "recipient_any_person_alt_circumstance_ism_judicially_determined", "recipient_be_invalid"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("F", "remainder",
      "be_affected", "affected",
      ["actor_qualifier_of_chapters_103_toward_107_of_this_title_1a5b9d68", "condition_cond_any_provision_of_chapters_103", "manner_such_determination", "recipient_107_of_this_title_alt_the_application_of_any_provision_thereof", "recipient_any_person_alt_circumstance_ism_judicially_determined", "recipient_be_invalid"], [],
      []) := rfl

#print axioms shardTransport769
end caea90cc4

-- Registration of usc:us:52:10506 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10506
