-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f16ea2be87b5f44505a466adf62e2c1674dbdd6cae53e6d52030c4e28b0feb0
-- 28 U.S.C. § 3906 (kernel_status=pass)
namespace c20a85aca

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_award_alt_compromise_settlement_against_the_united_states", action := "be_paid", object := "1_under", conditions := ["adjunct_366340e63ade", "condition_73f80ec5a78a", "condition_c0fb48da2ddc", "condition_c4626eb818d8", "cross_reference_9a7e819e4c45", "locative_67e349e4bb02", "recipient_6678808f9cc1"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "judgment_award_alt_compromise_settlement_against_the_united_states",
      "be_paid", "1_under",
      ["adjunct_366340e63ade", "condition_73f80ec5a78a", "condition_c0fb48da2ddc", "condition_c4626eb818d8", "cross_reference_9a7e819e4c45", "locative_67e349e4bb02", "recipient_6678808f9cc1"], [],
      []) := rfl

#print axioms shardTransport1759
end c20a85aca

-- Registration of usc:us:28:3906 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3906
