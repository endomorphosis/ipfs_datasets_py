-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53976ae8d007b3456664c059cd9a926f2647eb6cbd89620d0841b7fc347ad693
-- 42 U.S.C. § 18611 (kernel_status=pass)
namespace c1d350823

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

def rule : CanonicalRule := { modality := "O", actor := "although_important_progress_hasm_beenm", action := "help", object := "meet_critical_competitiveness", conditions := ["actor_qualifier_c2f30b778203", "adjunct_57537ce945dc", "adjunct_fc472488527b", "locative_419d6c7ce07b", "locative_664dee188004", "manner_185f8e09172a", "object_qualifier_50af52eb91b9", "purpose_090ee250c361", "purpose_879eb729db0d", "purpose_cc910b23725f", "purpose_da933f4ab5b4", "purpose_f995c90afe73", "recipient_3dd88fb65b9a", "recipient_6a7a7a96444a", "recipient_7831a7611aa9", "recipient_d7f3cd1ca4e6", "scope_ea8e7fe69ab1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport16161 :
    readRule rule = ("O", "although_important_progress_hasm_beenm",
      "help", "meet_critical_competitiveness",
      ["actor_qualifier_c2f30b778203", "adjunct_57537ce945dc", "adjunct_fc472488527b", "locative_419d6c7ce07b", "locative_664dee188004", "manner_185f8e09172a", "object_qualifier_50af52eb91b9", "purpose_090ee250c361", "purpose_879eb729db0d", "purpose_cc910b23725f", "purpose_da933f4ab5b4", "purpose_f995c90afe73", "recipient_3dd88fb65b9a", "recipient_6a7a7a96444a", "recipient_7831a7611aa9", "recipient_d7f3cd1ca4e6", "scope_ea8e7fe69ab1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport16161
end c1d350823

-- Registration of usc:us:42:18611 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18611
