-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460d5a78c0b65178bdc29197f8bd173266d036f276227bdfe86f8c4366ff1031
-- 5 U.S.C. § 2953 (kernel_status=pass)
namespace c0f4225ba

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "statement_concerning_the_executive_agency", conditions := ["actor_coordination_046f688ad58f", "actor_quantifier_a9531f640279", "adjunct_75d66202f952", "adjunct_bda8cb07ece6", "adjunct_f8ba97fda1c3", "condition_8b8934b54d68", "condition_dddf79273155", "locative_001c16677bdc", "locative_29064c68b17d", "locative_9c8027f087cf", "locative_a14f6de4f8f0", "locative_d8620e5d8d59", "manner_17e04949d6ab", "manner_23a378c1b9f2", "manner_60440b170744", "manner_75b08cb80076", "manner_b399c6b1912d", "manner_c4454fabab12", "purpose_41cac5da92aa", "purpose_68b308046f4a", "purpose_ab32a555361b", "recipient_0af1207eeabd", "recipient_0ff00d45d23b", "recipient_50601ace5415", "recipient_5156968c5744", "recipient_b824dfbb012a", "recipient_c5e6c8875f46", "scope_f89bf797c3b1", "temporal_23b674e668e9"], exceptions := ["exception_43ba3194b531"], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "report",
      "contain", "statement_concerning_the_executive_agency",
      ["actor_coordination_046f688ad58f", "actor_quantifier_a9531f640279", "adjunct_75d66202f952", "adjunct_bda8cb07ece6", "adjunct_f8ba97fda1c3", "condition_8b8934b54d68", "condition_dddf79273155", "locative_001c16677bdc", "locative_29064c68b17d", "locative_9c8027f087cf", "locative_a14f6de4f8f0", "locative_d8620e5d8d59", "manner_17e04949d6ab", "manner_23a378c1b9f2", "manner_60440b170744", "manner_75b08cb80076", "manner_b399c6b1912d", "manner_c4454fabab12", "purpose_41cac5da92aa", "purpose_68b308046f4a", "purpose_ab32a555361b", "recipient_0af1207eeabd", "recipient_0ff00d45d23b", "recipient_50601ace5415", "recipient_5156968c5744", "recipient_b824dfbb012a", "recipient_c5e6c8875f46", "scope_f89bf797c3b1", "temporal_23b674e668e9"], ["exception_43ba3194b531"],
      []) := rfl

#print axioms shardTransport442
end c0f4225ba

-- Registration of usc:us:5:2953 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2953
