-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6423e173a6d2ba74d9aeb7b48df4593ba1c237fae415392e31956b69e2160de4
-- 16 U.S.C. § 410r-3 (kernel_status=pass)
namespace c01713551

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_made", object := "made", conditions := ["adjunct_f80e15ae9208", "locative_001c16677bdc", "manner_0411960c76c6", "manner_f366c1ebfe6f", "purpose_4c310bde7e6f", "recipient_fd745bfd97af"], exceptions := [], temporal := ["after_the_farmers_home_administration_s_emergency_credit_revolving_fund_hasm_beenm_fully_reimbursed"] }

theorem shardTransport5818 :
    readRule rule = ("O", "such_transfer",
      "be_made", "made",
      ["adjunct_f80e15ae9208", "locative_001c16677bdc", "manner_0411960c76c6", "manner_f366c1ebfe6f", "purpose_4c310bde7e6f", "recipient_fd745bfd97af"], [],
      ["after_the_farmers_home_administration_s_emergency_credit_revolving_fund_hasm_beenm_fully_reimbursed"]) := rfl

#print axioms shardTransport5818
end c01713551

-- Registration of usc:us:16:410r-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r3
