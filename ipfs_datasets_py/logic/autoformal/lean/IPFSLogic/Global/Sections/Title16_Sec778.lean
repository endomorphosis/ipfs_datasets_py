-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4226e35e45b12fab4fc9fabcbd2ab28c1494571787f784e9ce63b8bf6299e288
-- 16 U.S.C. § 778 (kernel_status=pass)
namespace c862a0548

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "1_alt_more_centers", conditions := ["adjunct_5be82837d856", "adjunct_9632c20120ca", "adjunct_f7b2a26911dd", "adjunct_f87adceb3ad4", "locative_5bdf19862a8f", "locative_9f2fd4a36ccf", "locative_eab3d12ffbcc", "purpose_18601926f43d", "purpose_312cfbbf0c18", "purpose_6d6f7fcedb51", "purpose_8fac299257ce", "purpose_9d01a3306816", "purpose_c652ad5a83c1", "purpose_d589842440fa", "purpose_e8bcbfe99cda", "recipient_080bcb29df2e", "recipient_15351e6b4352", "recipient_22abd1791936", "recipient_564729f8673f", "recipient_880f66829f6c", "recipient_881f56b4dd6a", "recipient_8f407ac4db5d", "recipient_d403abd5841e"], exceptions := ["exception_e0f07a658878"], temporal := [] }

theorem shardTransport11849 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "1_alt_more_centers",
      ["adjunct_5be82837d856", "adjunct_9632c20120ca", "adjunct_f7b2a26911dd", "adjunct_f87adceb3ad4", "locative_5bdf19862a8f", "locative_9f2fd4a36ccf", "locative_eab3d12ffbcc", "purpose_18601926f43d", "purpose_312cfbbf0c18", "purpose_6d6f7fcedb51", "purpose_8fac299257ce", "purpose_9d01a3306816", "purpose_c652ad5a83c1", "purpose_d589842440fa", "purpose_e8bcbfe99cda", "recipient_080bcb29df2e", "recipient_15351e6b4352", "recipient_22abd1791936", "recipient_564729f8673f", "recipient_880f66829f6c", "recipient_881f56b4dd6a", "recipient_8f407ac4db5d", "recipient_d403abd5841e"], ["exception_e0f07a658878"],
      []) := rfl

#print axioms shardTransport11849
end c862a0548

-- Registration of usc:us:16:778 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec778
