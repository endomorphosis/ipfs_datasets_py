-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eae86e6309f52275cac08c6f8bee33121860256b6717439d22f14446ad1aa13
-- 2 U.S.C. § 1410 (kernel_status=pass)
namespace cfb34f1cd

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_alt_noncompliance_with_the_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_chapter_plus_any_action_taken_pursuant_toward_this_chapter", "recipient_judicial_review"], exceptions := ["exception_exceptm_asm_expressly_authorized_by_sections_1407_1408_6b1e9a29"], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("F", "compliance_alt_noncompliance_with_the_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_this_chapter_plus_any_action_taken_pursuant_toward_this_chapter", "recipient_judicial_review"], ["exception_exceptm_asm_expressly_authorized_by_sections_1407_1408_6b1e9a29"],
      []) := rfl

#print axioms shardTransport316
end cfb34f1cd

-- Registration of usc:us:2:1410 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1410
