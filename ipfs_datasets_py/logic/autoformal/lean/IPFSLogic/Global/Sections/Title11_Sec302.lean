-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fab7b5fb8e67cc6c618ca71730105801116c9039d2cd241ce3186e6171c18cba
-- 11 U.S.C. § 302 (kernel_status=pass)
namespace cd25455eb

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

def rule : CanonicalRule := { modality := "P", actor := "joint_case_under_a_chapter", action := "be_a", object := "debtor_under_such_chapter_plus_such_individual_s_spouse", conditions := ["actor_qualifier_of_this_title_ism_commenced_by_the_filing_9a2a2f5e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "joint_case_under_a_chapter",
      "be_a", "debtor_under_such_chapter_plus_such_individual_s_spouse",
      ["actor_qualifier_of_this_title_ism_commenced_by_the_filing_9a2a2f5e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport413
end cd25455eb

-- Registration of usc:us:11:302 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec302
