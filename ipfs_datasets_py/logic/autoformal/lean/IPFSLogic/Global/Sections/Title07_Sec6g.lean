-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:540a2e1e0d4ab3ae90ab5336d5dc433d2eb9a8f5a7dda4ad99ee139972337ea6
-- 7 U.S.C. § 6g (kernel_status=pass)
namespace c39989c6e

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

def rule : ConstitutiveRule := { preamble := "Authority of Commission to make separate determinations unimpaired Nothing contained in this section", verb := "shall be construed", complement := "to prohibit the Commission from making separate determinations for different registered entities when such determinations are warranted in the judgment of the Commission", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8566 :
    readConstitutive rule = ("Authority of Commission to make separate determinations unimpaired Nothing contained in this section", "shall be construed", "to prohibit the Commission from making separate determinations for different registered entities when such determinations are warranted in the judgment of the Commission", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8566
end c39989c6e

-- Original draft: clause:sha256:ca16fe7b5d891a2fcfd2f59fe0f1d01e5faa1d89e7abac74ef8789a47b07c001
-- 7 U.S.C. § 6g (kernel_status=pass)
namespace cb5faf895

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

def rule : CanonicalRule := { modality := "O", actor := "daily_trading_records_floor_brokers", action := "maintain", object := "daily_trading_records", conditions := ["actor_coordination_bc7ff7ed63c5", "adjunct_1d4fb3159f65", "locative_af7fbbc08c6a", "locative_c139de25372c", "purpose_cef8e4d50eee", "recipient_24b2b205daf9", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("O", "daily_trading_records_floor_brokers",
      "maintain", "daily_trading_records",
      ["actor_coordination_bc7ff7ed63c5", "adjunct_1d4fb3159f65", "locative_af7fbbc08c6a", "locative_c139de25372c", "purpose_cef8e4d50eee", "recipient_24b2b205daf9", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8564
end cb5faf895

-- Original draft: clause:sha256:d6c6355d9270267fcb284b5d16d001ad10afe4c9122f98ca5cbe0c6fa9fad8e4
-- 7 U.S.C. § 6g (kernel_status=pass)
namespace cfcfbf046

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

def rule : CanonicalRule := { modality := "O", actor := "daily_trading_records_form_plus_reports_daily_trading_records", action := "be_maintained", object := "in_a_form_suitable", conditions := ["manner_commission", "purpose_such_period_asm_maym_be_required", "recipient_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8565 :
    readRule rule = ("O", "daily_trading_records_form_plus_reports_daily_trading_records",
      "be_maintained", "in_a_form_suitable",
      ["manner_commission", "purpose_such_period_asm_maym_be_required", "recipient_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8565
end cfcfbf046

-- Registration of usc:us:7:6g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6g
