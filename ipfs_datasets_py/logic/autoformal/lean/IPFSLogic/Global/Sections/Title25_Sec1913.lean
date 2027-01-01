-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7bc5e82961464c4d55037de6c692f4c7a035189560e5494ecc33a8c1e1d8c6
-- 25 U.S.C. § 1913 (kernel_status=pass)
namespace c7b80b9ee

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "vacate", object := "such_decree_plus_return_the_child", conditions := ["condition_upon_a_finding_thatm_such_consent_wasm_obtained_through_fraud_alt_duress", "recipient_parent"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "court",
      "vacate", "such_decree_plus_return_the_child",
      ["condition_upon_a_finding_thatm_such_consent_wasm_obtained_through_fraud_alt_duress", "recipient_parent"], [],
      []) := rfl

#print axioms shardTransport867
end c7b80b9ee

-- Original draft: clause:sha256:9b313d0afb04eba6c43f0e3ce7b76ba995db59bedb96be00cedee19ceebabeec
-- 25 U.S.C. § 1913 (kernel_status=pass)
namespace c9ee03771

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

def rule : CanonicalRule := { modality := "P", actor := "collateral_attack_vacation", action := "petition", object := "court", conditions := ["actor_qualifier_of_decree_plus_return_of_custody_limitations", "locative_any_state_court_the_parent", "recipient_vacate_such_decree", "scope_d"], exceptions := [], temporal := ["after_the_entry_of_a_final_decree_of_adoption_of_an_indian_child"] }

theorem shardTransport866 :
    readRule rule = ("P", "collateral_attack_vacation",
      "petition", "court",
      ["actor_qualifier_of_decree_plus_return_of_custody_limitations", "locative_any_state_court_the_parent", "recipient_vacate_such_decree", "scope_d"], [],
      ["after_the_entry_of_a_final_decree_of_adoption_of_an_indian_child"]) := rfl

#print axioms shardTransport866
end c9ee03771

-- Original draft: clause:sha256:c936e3d08db9d33e3fed716a2f24e28c68120c7e17ed4bd67b4fbad9148bfefe
-- 25 U.S.C. § 1913 (kernel_status=pass)
namespace ca06471cf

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

def rule : CanonicalRule := { modality := "F", actor := "adoption", action := "be_invalidated", object := "under_the_provisions", conditions := ["actor_qualifier_whichm_hasm_beenm_effective_for_at_least_two_years", "object_qualifier_of_this_subsection"], exceptions := ["exception_otherwisem_permitted_under_state_law"], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("F", "adoption",
      "be_invalidated", "under_the_provisions",
      ["actor_qualifier_whichm_hasm_beenm_effective_for_at_least_two_years", "object_qualifier_of_this_subsection"], ["exception_otherwisem_permitted_under_state_law"],
      []) := rfl

#print axioms shardTransport868
end ca06471cf

-- Original draft: clause:sha256:f9769499c2b16f7d31a5b16d9058e12edad0dc725fac0025b0243e974f59b3fd
-- 25 U.S.C. § 1913 (kernel_status=pass)
namespace ce917d56a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "certify", object := "either_the_parent_alt_indian_custodian_fully_understood_the_explanation", conditions := ["discourse_bb8c8605c55d", "locative_5c9916dfaf0a", "locative_ff2dea6c96ef"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "court",
      "certify", "either_the_parent_alt_indian_custodian_fully_understood_the_explanation",
      ["discourse_bb8c8605c55d", "locative_5c9916dfaf0a", "locative_ff2dea6c96ef"], [],
      []) := rfl

#print axioms shardTransport864
end ce917d56a

-- Registration of usc:us:25:1913 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1913
