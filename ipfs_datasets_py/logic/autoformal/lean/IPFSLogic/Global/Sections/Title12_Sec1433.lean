-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4977dfa155f2a46510ee30292e096cad4aa5bff3c5b7cefeec89607f2e4bc90e
-- 12 U.S.C. § 1433 (kernel_status=pass)
namespace ce888c6b5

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

def rule : CanonicalRule := { modality := "O", actor := "notes", action := "be_accepted", object := "at_par", conditions := ["actor_coordination_debentures_plus_bonds_issued_by_any_bank_with_unearned_coupons_attached", "locative_payment_of_alt_asm_a_credit_against_the_46ad7881", "manner_such_bank"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "notes",
      "be_accepted", "at_par",
      ["actor_coordination_debentures_plus_bonds_issued_by_any_bank_with_unearned_coupons_attached", "locative_payment_of_alt_asm_a_credit_against_the_46ad7881", "manner_such_bank"], [],
      []) := rfl

#print axioms shardTransport148
end ce888c6b5

-- Original draft: clause:sha256:c152ba7d570f1f02eabcf8bf4bededaa1c1c418701a6a395f7692213bf6fd5a5
-- 12 U.S.C. § 1433 (kernel_status=pass)
namespace c4ab63211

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

def rule : CanonicalRule := { modality := "O", actor := "any_plus_all_notes", action := "be_exempt", object := "both", conditions := ["actor_coordination_debentures_bonds_plus_other_such_obligations_issued_by_6421c55b", "adjunct_all_taxation", "manner_any_state_county_municipality_alt_local_taxing_authority", "manner_any_territory_dependency_alt_possession_thereof_alt", "manner_united_states", "object_qualifier_asm", "recipient_principal_plus_interest"], exceptions := ["exception_surtaxes_estate_inheritance_plus_gift_taxes_now_alt_hereafter_imposed"], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "any_plus_all_notes",
      "be_exempt", "both",
      ["actor_coordination_debentures_bonds_plus_other_such_obligations_issued_by_6421c55b", "adjunct_all_taxation", "manner_any_state_county_municipality_alt_local_taxing_authority", "manner_any_territory_dependency_alt_possession_thereof_alt", "manner_united_states", "object_qualifier_asm", "recipient_principal_plus_interest"], ["exception_surtaxes_estate_inheritance_plus_gift_taxes_now_alt_hereafter_imposed"],
      []) := rfl

#print axioms shardTransport147
end c4ab63211

-- Registration of usc:us:12:1433 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1433
