-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:209f5d50fe9f250a4c2400b7ed73b87c2a8fecb35e9c374d015a714d9129d649
-- 16 U.S.C. § 590z-3 (kernel_status=pass)
namespace cb2aa69c9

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

def rule : CanonicalRule := { modality := "O", actor := "lease_purchase_alt_improvement_contracts", action := "provide", object := "in_the_aggregate", conditions := ["adjunct_05a082f5cbd6", "adjunct_6e70ed56d88f", "adjunct_afa3f071b047", "adjunct_ee2a064ddd95", "locative_4a0ce1913901", "locative_bb3fe580716f", "locative_d0e5cecb6578", "manner_1a6768907d6d", "purpose_cd7a36bc81b8", "purpose_f38ff31a646d", "recipient_d142a13ce9f8"], exceptions := ["exception_f4ac6167aef0"], temporal := [] }

theorem shardTransport10214 :
    readRule rule = ("O", "lease_purchase_alt_improvement_contracts",
      "provide", "in_the_aggregate",
      ["adjunct_05a082f5cbd6", "adjunct_6e70ed56d88f", "adjunct_afa3f071b047", "adjunct_ee2a064ddd95", "locative_4a0ce1913901", "locative_bb3fe580716f", "locative_d0e5cecb6578", "manner_1a6768907d6d", "purpose_cd7a36bc81b8", "purpose_f38ff31a646d", "recipient_d142a13ce9f8"], ["exception_f4ac6167aef0"],
      []) := rfl

#print axioms shardTransport10214
end cb2aa69c9

-- Original draft: clause:sha256:396ed0fe8c58bf303d11c4b047756a65e303051b0f8c90732848a0a8e2e361eb
-- 16 U.S.C. § 590z-3 (kernel_status=pass)
namespace cf8ac52d8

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received_plus_accepted_under_2", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_subsection", "condition_said_sums_had_beenm_specifically_appropriated_for_said_purposes", "locative_like_manner_asm", "purpose_expenditure", "purpose_purposes", "purpose_whichm_contributed"], exceptions := [], temporal := [] }

theorem shardTransport10216 :
    readRule rule = ("O", "moneys_received_plus_accepted_under_2",
      "remain", "available",
      ["actor_qualifier_of_this_subsection", "condition_said_sums_had_beenm_specifically_appropriated_for_said_purposes", "locative_like_manner_asm", "purpose_expenditure", "purpose_purposes", "purpose_whichm_contributed"], [],
      []) := rfl

#print axioms shardTransport10216
end cf8ac52d8

-- Original draft: clause:sha256:8a1d9225b2659fc110137f933cc53a429f69039d16b1b5526513df8284da3fac
-- 16 U.S.C. § 590z-3 (kernel_status=pass)
namespace ce87b875c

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

def rule : CanonicalRule := { modality := "O", actor := "such_lease_purchase_alt_improvement_contracts", action := "provide", object := "fulfillment_of_such_obligations_related", conditions := ["discourse_also", "manner_by", "manner_repayment_contract_alt_contracts_required", "recipient_reimbursable_construction_costs_plus_operation_plus_maintenance_charges_asm_maym_be_applicable", "recipient_such_lands", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10215 :
    readRule rule = ("O", "such_lease_purchase_alt_improvement_contracts",
      "provide", "fulfillment_of_such_obligations_related",
      ["discourse_also", "manner_by", "manner_repayment_contract_alt_contracts_required", "recipient_reimbursable_construction_costs_plus_operation_plus_maintenance_charges_asm_maym_be_applicable", "recipient_such_lands", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10215
end ce87b875c

-- Original draft: clause:sha256:ac52a451c1c04d4ad5550027e1a8ab85845b4c953b425dea0fa0661f905ffe5e
-- 16 U.S.C. § 590z-3 (kernel_status=pass)
namespace c59097078

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Advertisement for purchases or services Where the aggregate amount involved does not exceed $300, the provisions of", verb := "shall not apply", complement := "to any purchase or service authorized for the Department of Agriculture under this subchapter or under the 1940 water conservation appropriation", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10217 :
    readConstitutive rule = ("Advertisement for purchases or services Where the aggregate amount involved does not exceed $300, the provisions of", "shall not apply", "to any purchase or service authorized for the Department of Agriculture under this subchapter or under the 1940 water conservation appropriation", ["(c)"], []) := rfl

#print axioms shardTransport10217
end c59097078

-- Registration of usc:us:16:590z-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z3
