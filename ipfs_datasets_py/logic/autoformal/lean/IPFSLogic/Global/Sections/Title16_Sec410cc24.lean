-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c7a1600d8d7d4291573002f40c105764cc55b21ee4018c3d0684c6abafef5d3
-- 16 U.S.C. § 410cc-24 (kernel_status=pass)
namespace cf26ec1d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_obligate_alt_expend_any_money_appropriated", conditions := ["adjunct_0ac3da01c039", "adjunct_2ce41d0269da", "adjunct_6e930a8b7943", "condition_9d6487f04f26", "condition_fa9a769c0227", "locative_2216481d1656", "locative_27d5ec45c9b2", "locative_38e1055ddf90", "locative_55505dcd3cc3", "locative_b082882711d8", "purpose_5d99a6284204", "purpose_77fdfa4a9eb2", "purpose_7a04a13013d6", "purpose_b67abdd9ddff", "recipient_021165219664", "recipient_2374297c401b", "recipient_5d2960e717f7", "recipient_663ea1bfffe5", "recipient_80a3a6fad24e", "recipient_ab373d32e3e6", "recipient_c39119940b00", "recipient_d160ec0411ef", "recipient_fcbfc386b164", "temporal_01f273339f71", "temporal_119e3278a884", "temporal_5cded68fbb18", "temporal_80f1e61fa650", "temporal_9cca6b4b0136", "temporal_ba207c5f0002", "temporal_e67ca1e60451"], exceptions := ["exception_08f2bfa9039b"], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_obligate_alt_expend_any_money_appropriated",
      ["adjunct_0ac3da01c039", "adjunct_2ce41d0269da", "adjunct_6e930a8b7943", "condition_9d6487f04f26", "condition_fa9a769c0227", "locative_2216481d1656", "locative_27d5ec45c9b2", "locative_38e1055ddf90", "locative_55505dcd3cc3", "locative_b082882711d8", "purpose_5d99a6284204", "purpose_77fdfa4a9eb2", "purpose_7a04a13013d6", "purpose_b67abdd9ddff", "recipient_021165219664", "recipient_2374297c401b", "recipient_5d2960e717f7", "recipient_663ea1bfffe5", "recipient_80a3a6fad24e", "recipient_ab373d32e3e6", "recipient_c39119940b00", "recipient_d160ec0411ef", "recipient_fcbfc386b164", "temporal_01f273339f71", "temporal_119e3278a884", "temporal_5cded68fbb18", "temporal_80f1e61fa650", "temporal_9cca6b4b0136", "temporal_ba207c5f0002", "temporal_e67ca1e60451"], ["exception_08f2bfa9039b"],
      []) := rfl

#print axioms shardTransport5032
end cf26ec1d4

-- Registration of usc:us:16:410cc-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc24
