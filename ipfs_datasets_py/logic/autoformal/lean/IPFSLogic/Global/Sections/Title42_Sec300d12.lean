-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653fbd31e464548e5b4ae318110498be4af1f41484fd200d30b39167877bb5df
-- 42 U.S.C. § 300d-12 (kernel_status=pass)
namespace c60403afa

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

def rule : CanonicalRule := { modality := "F", actor := "initial_year", action := "require", object := "state", conditions := ["actor_qualifier_of_payments_the_secretary", "purpose_first_fiscal_year_of_such_payments", "recipient_make_non_federal_contributions_asm_a_condition_of_receiving_payments_under", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24846 :
    readRule rule = ("F", "initial_year",
      "require", "state",
      ["actor_qualifier_of_payments_the_secretary", "purpose_first_fiscal_year_of_such_payments", "recipient_make_non_federal_contributions_asm_a_condition_of_receiving_payments_under", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24846
end c60403afa

-- Original draft: clause:sha256:a0706ec3bcb429a679a89249eadf86bc48207fc6dc11a8ccf825bc9885e03969
-- 42 U.S.C. § 300d-12 (kernel_status=pass)
namespace c4b1c24b5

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_contributions_1", action := "make", object := "payments_under", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d04f3b3b6c75", "locative_12d3af2eb980", "locative_1e268fcaef93", "locative_68f8777481db", "locative_89438a58b310", "locative_96fd30811df9", "locative_9a5fb1904f9d", "purpose_03aac9f6df7d", "purpose_ac0d21b7fad7", "purpose_b6f06edada19", "purpose_c93e2601c388", "purpose_d185b320d96f", "recipient_058a0f27a7dd", "recipient_1f75a4fa246c", "recipient_c8a5ea861371", "recipient_d5b3e0459e4e", "scope_f89bf797c3b1"], exceptions := ["exception_bc1ae8ad591f"], temporal := [] }

theorem shardTransport24845 :
    readRule rule = ("F", "non_federal_contributions_1",
      "make", "payments_under",
      ["adjunct_0b84f473fa9c", "cross_reference_d04f3b3b6c75", "locative_12d3af2eb980", "locative_1e268fcaef93", "locative_68f8777481db", "locative_89438a58b310", "locative_96fd30811df9", "locative_9a5fb1904f9d", "purpose_03aac9f6df7d", "purpose_ac0d21b7fad7", "purpose_b6f06edada19", "purpose_c93e2601c388", "purpose_d185b320d96f", "recipient_058a0f27a7dd", "recipient_1f75a4fa246c", "recipient_c8a5ea861371", "recipient_d5b3e0459e4e", "scope_f89bf797c3b1"], ["exception_bc1ae8ad591f"],
      []) := rfl

#print axioms shardTransport24845
end c4b1c24b5

-- Registration of usc:us:42:300d-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d12
