-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075e881f4994801b04adbe43d4517c6d67cca89d6e62d38dbf37ee7e2a674dca
-- 11 U.S.C. § 1508 (kernel_status=pass)
namespace c53dea2d0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "its_international_origin_plus_the_need", conditions := ["adjunct_application_of_similar_statutes_adopted", "manner_foreign_jurisdictions", "recipient_promote_an_application_of_this_chapter_thatm_ism_consistent", "unclassified_prefix_in_interpreting_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "court",
      "consider", "its_international_origin_plus_the_need",
      ["adjunct_application_of_similar_statutes_adopted", "manner_foreign_jurisdictions", "recipient_promote_an_application_of_this_chapter_thatm_ism_consistent", "unclassified_prefix_in_interpreting_this_chapter"], [],
      []) := rfl

#print axioms shardTransport363
end c53dea2d0

-- Registration of usc:us:11:1508 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1508
