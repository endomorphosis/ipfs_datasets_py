-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19df33f08f98f299deea30c4582dcf1c8a71c332d74fca957bacdfbcbd5366f0
-- 21 U.S.C. § 2333 (kernel_status=pass)
namespace c885cd45c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_20_2019_the_president", action := "issue", object := "such_regulations", conditions := ["adjunct_respect", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_chapter_including_guidance", "recipient_what_activities_arem_included_under_the_definition_of_opioid_trafficking_under"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_20_2019_the_president",
      "issue", "such_regulations",
      ["adjunct_respect", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_chapter_including_guidance", "recipient_what_activities_arem_included_under_the_definition_of_opioid_trafficking_under"], [],
      []) := rfl

#print axioms shardTransport572
end c885cd45c

-- Registration of usc:us:21:2333 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2333
