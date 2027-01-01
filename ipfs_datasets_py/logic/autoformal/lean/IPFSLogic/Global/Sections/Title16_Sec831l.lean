-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:584f81450678efad64fcd5c68a631db61b2fc6b44a94c451a5d27dc9056e2533
-- 16 U.S.C. § 831l (kernel_status=pass)
namespace c114dba43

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

def rule : CanonicalRule := { modality := "P", actor := "together_with_such_additional_amounts_asm", action := "be_payable", object := "pursuant", conditions := ["adjunct_6fb36fdc9ef3", "adjunct_8960f165dd45", "condition_a8412315755d", "locative_c32366579d31", "locative_dd268661260a", "locative_fdf000666186", "manner_46068c9bbeae", "manner_74741e178468", "purpose_1386fa0978f4", "purpose_4e7b6705daed", "purpose_5325da51207c", "purpose_91bfa1b53434", "purpose_cad016c8de9f", "purpose_d349be377b8e", "recipient_13ba1fdd8154", "recipient_46464355f5c3", "recipient_4a4b4f4a6bf0", "recipient_6de484f6cfc1", "recipient_b62c235aa874", "recipient_bbe3c4aa9500", "unclassified_prefix_96e9d6abeff4"], exceptions := ["exception_8e97aae019b9"], temporal := [] }

theorem shardTransport12574 :
    readRule rule = ("P", "together_with_such_additional_amounts_asm",
      "be_payable", "pursuant",
      ["adjunct_6fb36fdc9ef3", "adjunct_8960f165dd45", "condition_a8412315755d", "locative_c32366579d31", "locative_dd268661260a", "locative_fdf000666186", "manner_46068c9bbeae", "manner_74741e178468", "purpose_1386fa0978f4", "purpose_4e7b6705daed", "purpose_5325da51207c", "purpose_91bfa1b53434", "purpose_cad016c8de9f", "purpose_d349be377b8e", "recipient_13ba1fdd8154", "recipient_46464355f5c3", "recipient_4a4b4f4a6bf0", "recipient_6de484f6cfc1", "recipient_b62c235aa874", "recipient_bbe3c4aa9500", "unclassified_prefix_96e9d6abeff4"], ["exception_8e97aae019b9"],
      []) := rfl

#print axioms shardTransport12574
end c114dba43

-- Registration of usc:us:16:831l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831l
