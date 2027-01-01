-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b18fe06979fa1972b09cc771d59c127e1b0fb8ebd6022a4da2a8333aafaac5e2
-- 16 U.S.C. § 3332 (kernel_status=pass)
namespace c6bacb5f4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_a_program", conditions := ["locative_1961a9154bea", "locative_796702135e19", "locative_8a0f801e3643", "locative_acd47f3cd50e", "purpose_10c22bcf4c76", "purpose_1bd1d840d912", "purpose_471d7d576635", "purpose_e0958813368b", "recipient_99c73a662d8f", "recipient_e0a32a3695e4", "temporal_f696c7dedd32"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_a_program",
      ["locative_1961a9154bea", "locative_796702135e19", "locative_8a0f801e3643", "locative_acd47f3cd50e", "purpose_10c22bcf4c76", "purpose_1bd1d840d912", "purpose_471d7d576635", "purpose_e0958813368b", "recipient_99c73a662d8f", "recipient_e0a32a3695e4", "temporal_f696c7dedd32"], [],
      []) := rfl

#print axioms shardTransport3698
end c6bacb5f4

-- Registration of usc:us:16:3332 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3332
