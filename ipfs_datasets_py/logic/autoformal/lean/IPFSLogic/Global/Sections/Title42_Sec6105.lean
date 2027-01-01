-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65781041b34412a27547d5e4e20697f8b247ab88fc156f072766ef0d84d048aa
-- 42 U.S.C. § 6105 (kernel_status=pass)
namespace c273697e3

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "obtain", object := "judicial_review_of_such_action", conditions := ["actor_qualifier_of_chapter_7_of_title_5_reviewable_agency_39a78759", "actor_qualifier_whichm_ism_non_otherwisem_subject_toward_judicial_review_7633f75a", "manner_provisions_of_chapter_7_of_title_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31565 :
    readRule rule = ("P", "provisions",
      "obtain", "judicial_review_of_such_action",
      ["actor_qualifier_of_chapter_7_of_title_5_reviewable_agency_39a78759", "actor_qualifier_whichm_ism_non_otherwisem_subject_toward_judicial_review_7633f75a", "manner_provisions_of_chapter_7_of_title_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31565
end c273697e3

-- Registration of usc:us:42:6105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6105
