-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed69933fd26e433bf4c5df2883380c691cd74ec6d4f13cfedf3ee83d8f4a483a
-- 7 U.S.C. § 1598 (kernel_status=pass)
namespace cc72cef48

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

def rule : CanonicalRule := { modality := "O", actor := "person_against_whommarker_such_proceeding_ism_contemplated", action := "be_given", object := "appropriate_notice_plus_an_opportunity", conditions := ["adjunct_regard", "condition_prior_any_violation_of_this_chapter_ism_reported_1082081f", "locative_writing", "recipient_prevent_his_views_either_orally_alt", "recipient_such_contemplated_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "person_against_whommarker_such_proceeding_ism_contemplated",
      "be_given", "appropriate_notice_plus_an_opportunity",
      ["adjunct_regard", "condition_prior_any_violation_of_this_chapter_ism_reported_1082081f", "locative_writing", "recipient_prevent_his_views_either_orally_alt", "recipient_such_contemplated_proceeding"], [],
      []) := rfl

#print axioms shardTransport2159
end cc72cef48

-- Registration of usc:us:7:1598 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1598
