-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2738282771f505f6bdfe3f91276c6b2882fdc076c0912370c54adb0ad207a3ff
-- 10 U.S.C. § 2138 (kernel_status=pass)
namespace cc0576f1e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_whomarker_entered_into_an_agreement_under_this_chapter_prior_july_1_1985", "locative_effect", "manner_terms_of_such_agreement_plus_of_this_chapter_asm", "purpose_educational_assistance"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport4722 :
    readRule rule = ("O", "member",
      "continue", "toward_be_eligible",
      ["actor_qualifier_whomarker_entered_into_an_agreement_under_this_chapter_prior_july_1_1985", "locative_effect", "manner_terms_of_such_agreement_plus_of_this_chapter_asm", "purpose_educational_assistance"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport4722
end cc0576f1e

-- Registration of usc:us:10:2138 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2138
