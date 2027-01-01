-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d7e684b7f7e70a2a3a0cc5f5eb49e40e1c398d7be8e3e1870d4b736f27bbb0
-- 42 U.S.C. § 7175 (kernel_status=pass)
namespace cac489b30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "asm", object := "matter_of_right_intervene_alt_otherwisem_participate", conditions := ["locative_any_proceeding"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport34676 :
    readRule rule = ("P", "secretary",
      "asm", "matter_of_right_intervene_alt_otherwisem_participate",
      ["locative_any_proceeding"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport34676
end cac489b30

-- Original draft: clause:sha256:77005d837114d7633faa5ad7f849e46eb428916d0ed1f480905d5f56aa28334a
-- 42 U.S.C. § 7175 (kernel_status=pass)
namespace c3c1786fa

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

def rule : CanonicalRule := { modality := "F", actor := "intervention_alt_participation", action := "affect", object := "obligation_of_the_commission", conditions := ["actor_qualifier_of_the_secretary_in_any_proceeding_alt_activity", "recipient_all_participants", "recipient_assure_procedure_fairness"], exceptions := [], temporal := [] }

theorem shardTransport34677 :
    readRule rule = ("F", "intervention_alt_participation",
      "affect", "obligation_of_the_commission",
      ["actor_qualifier_of_the_secretary_in_any_proceeding_alt_activity", "recipient_all_participants", "recipient_assure_procedure_fairness"], [],
      []) := rfl

#print axioms shardTransport34677
end c3c1786fa

-- Registration of usc:us:42:7175 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7175
