-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1990
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e2fcc5196ed372668b2fc32cfcb49b0a5d7648f5f558e3eabfb962d2582419
-- 42 U.S.C. § 1990 (kernel_status=pass)
namespace c73d5f531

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

def rule : CanonicalRule := { modality := "O", actor := "marshal_plus_deputy_marshal", action := "be_liable", object := "liable", conditions := ["actor_qualifier_302c2d08e2d3", "actor_quantifier_9b8617fdfbba", "condition_19282c5ff4c1", "condition_9c21f836544e", "locative_2aef20e3539b", "locative_e16984cdbf07", "purpose_d17a61cd3ce3", "recipient_0978b8bbf018", "recipient_1bb41ba24693", "recipient_4038e53ffee4", "recipient_6fb25e8ecb88"], exceptions := [], temporal := [] }

theorem shardTransport17765 :
    readRule rule = ("O", "marshal_plus_deputy_marshal",
      "be_liable", "liable",
      ["actor_qualifier_302c2d08e2d3", "actor_quantifier_9b8617fdfbba", "condition_19282c5ff4c1", "condition_9c21f836544e", "locative_2aef20e3539b", "locative_e16984cdbf07", "purpose_d17a61cd3ce3", "recipient_0978b8bbf018", "recipient_1bb41ba24693", "recipient_4038e53ffee4", "recipient_6fb25e8ecb88"], [],
      []) := rfl

#print axioms shardTransport17765
end c73d5f531

-- Original draft: clause:sha256:3fd6f35f5107dd51bf690c3d506b358a4b02ea52b892e0739ea23b7a797eeabe
-- 42 U.S.C. § 1990 (kernel_status=pass)
namespace c64d70266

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

def rule : CanonicalRule := { modality := "O", actor := "marshal_plus_deputy_marshal", action := "obey", object := "plus_execute_all_warrants_alt_other_process", conditions := ["actor_quantifier_9b8617fdfbba", "condition_c1750ac5de7b", "condition_fc0ca3d6f6b0", "recipient_cabad8ae91b0"], exceptions := [], temporal := [] }

theorem shardTransport17764 :
    readRule rule = ("O", "marshal_plus_deputy_marshal",
      "obey", "plus_execute_all_warrants_alt_other_process",
      ["actor_quantifier_9b8617fdfbba", "condition_c1750ac5de7b", "condition_fc0ca3d6f6b0", "recipient_cabad8ae91b0"], [],
      []) := rfl

#print axioms shardTransport17764
end c64d70266

-- Registration of usc:us:42:1990 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1990
