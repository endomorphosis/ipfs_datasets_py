-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37b48a86158c87b6d2e1eb94102b5c719ce387bf0e00e1c4c4f77281ee22e921
-- 16 U.S.C. § 583g (kernel_status=pass)
namespace c5ddb19ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "severally", object := "prescribe_such_rules_plus_regulations", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport10099 :
    readRule rule = ("P", "secretary",
      "severally", "prescribe_such_rules_plus_regulations",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport10099
end c5ddb19ab

-- Original draft: clause:sha256:d3a75fc4d5cc840565d9d2fa113a20a77335a7350b60c5be4a2d3894e56087d5
-- 16 U.S.C. § 583g (kernel_status=pass)
namespace ce53997f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "any_of_his_powers_plus_duties_under_this_subchapter", conditions := ["actor_quantifier_a9531f640279", "recipient_e338de7ae97c"], exceptions := [], temporal := [] }

theorem shardTransport10100 :
    readRule rule = ("P", "secretary",
      "delegate", "any_of_his_powers_plus_duties_under_this_subchapter",
      ["actor_quantifier_a9531f640279", "recipient_e338de7ae97c"], [],
      []) := rfl

#print axioms shardTransport10100
end ce53997f1

-- Registration of usc:us:16:583g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583g
