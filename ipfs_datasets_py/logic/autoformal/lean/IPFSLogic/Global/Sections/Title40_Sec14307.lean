-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9aa566fa8f2215c6cea15dde05d5709238ef7c1ff81a3bc475bc49b427c927a
-- 40 U.S.C. § 14307 (kernel_status=pass)
namespace c6db8ab7c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "conduct", object := "additional_meetings", conditions := ["manner_electronic_means_asm_the_commission_considers_advisable_including_meetings", "recipient_decide_matters_requiring_an_affirmative_vote", "scope_additional_meetings_by_electronic_means", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "commission",
      "conduct", "additional_meetings",
      ["manner_electronic_means_asm_the_commission_considers_advisable_including_meetings", "recipient_decide_matters_requiring_an_affirmative_vote", "scope_additional_meetings_by_electronic_means", "scope_b"], [],
      []) := rfl

#print axioms shardTransport223
end c6db8ab7c

-- Registration of usc:us:40:14307 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14307
