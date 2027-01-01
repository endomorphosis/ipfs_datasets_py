-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db06b294fdb46202648a413d60afff45ca6948382ea28ba5c00880cad726f4e2
-- 15 U.S.C. § 6108 (kernel_status=pass)
namespace cb300e9fb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "review", object := "implementation", conditions := ["adjunct_deceptive_telemarketing_acts_alt_practices_plus_report_the_results_of_the_review", "condition_upon_the_expiration_of_5_years_following_the_6137856f", "object_qualifier_of_this_chapter_plus_its_effect", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport5392 :
    readRule rule = ("O", "commission",
      "review", "implementation",
      ["adjunct_deceptive_telemarketing_acts_alt_practices_plus_report_the_results_of_the_review", "condition_upon_the_expiration_of_5_years_following_the_6137856f", "object_qualifier_of_this_chapter_plus_its_effect", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport5392
end cb300e9fb

-- Registration of usc:us:15:6108 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6108
