-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ece4d8ef1146917c7c463e141a8b215382f981dc646dc84b05e69b4cb6c4105f
-- 42 U.S.C. § 1550 (kernel_status=pass)
namespace c998d84dc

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

def rule : CanonicalRule := { modality := "F", actor := "alt_application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_provision_toward_other_persons_alt_circumstances", "condition_any_provision_of_subchapters_ii_toward_vii_of_this_chapter", "condition_cond_any_provision_of_subchapters_ii", "recipient_any_persons_alt_circumstances_ism_held_invalid_the_remainder_of_said_subchapters", "recipient_vii_of_this_chapter_alt_the_application_thereof"], exceptions := [], temporal := [] }

theorem shardTransport12538 :
    readRule rule = ("F", "alt_application",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_provision_toward_other_persons_alt_circumstances", "condition_any_provision_of_subchapters_ii_toward_vii_of_this_chapter", "condition_cond_any_provision_of_subchapters_ii", "recipient_any_persons_alt_circumstances_ism_held_invalid_the_remainder_of_said_subchapters", "recipient_vii_of_this_chapter_alt_the_application_thereof"], [],
      []) := rfl

#print axioms shardTransport12538
end c998d84dc

-- Registration of usc:us:42:1550 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1550
