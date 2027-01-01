-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe9e94eba126f119b447de471573f70415be3a245628a53fa938ada716b444a8
-- 16 U.S.C. § 3168 (kernel_status=pass)
namespace c7361f1d3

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_final_judgment_entered", "locative_case_involving_an_action_pursuant", "locative_conjunction", "recipient_grant_any_injunctive_relief_lasting_longer_thanm_ninety_a92e7108", "recipient_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["adjunct_final_judgment_entered", "locative_case_involving_an_action_pursuant", "locative_conjunction", "recipient_grant_any_injunctive_relief_lasting_longer_thanm_ninety_a92e7108", "recipient_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3513
end c7361f1d3

-- Registration of usc:us:16:3168 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3168
