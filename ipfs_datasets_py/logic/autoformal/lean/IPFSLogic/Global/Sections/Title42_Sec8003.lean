-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1a016570ea09d426fa85def8d3d260f05efa82e9132b35d8a5e941c0ca93cc
-- 42 U.S.C. § 8003 (kernel_status=pass)
namespace c2d639ff3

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_nonprofit_corporation_entering_into_such_a_contract", action := "be_reserved", object := "sum_equal", conditions := ["actor_quantifier_a9531f640279", "adjunct_83624aa6a0ca", "locative_bbb454b04324", "purpose_3aaf6a41b7d5", "recipient_39dc278bf843"], exceptions := [], temporal := [] }

theorem shardTransport37352 :
    readRule rule = ("O", "public_housing_agency_alt_nonprofit_corporation_entering_into_such_a_contract",
      "be_reserved", "sum_equal",
      ["actor_quantifier_a9531f640279", "adjunct_83624aa6a0ca", "locative_bbb454b04324", "purpose_3aaf6a41b7d5", "recipient_39dc278bf843"], [],
      []) := rfl

#print axioms shardTransport37352
end c2d639ff3

-- Original draft: clause:sha256:af0233a3b8f686669ba01154f1a9cb294599ce9f06cb3751c04ba2a29d07ede2
-- 42 U.S.C. § 8003 (kernel_status=pass)
namespace c16b24fa7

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

def rule : CanonicalRule := { modality := "O", actor := "contract_between_the_secretary_plus_a_public_housing_agency_alt_nonprofit_corporation", action := "be_renewable", object := "at_the_expiration_of_such_term", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport37351 :
    readRule rule = ("O", "contract_between_the_secretary_plus_a_public_housing_agency_alt_nonprofit_corporation",
      "be_renewable", "at_the_expiration_of_such_term",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport37351
end c16b24fa7

-- Registration of usc:us:42:8003 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8003
