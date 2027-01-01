-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92c995393c116bfbe3309a1789982fc55d6bbca295475a5726e6b4a1199a96a9
-- 38 U.S.C. § 1534 (kernel_status=pass)
namespace cb5dd7aa4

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_889ad08f85f5", "condition_c9f2d684417a", "cross_reference_d0e888cfe34e", "manner_114a5f5da754", "purpose_a91c32d6d163", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "rate",
      "be_increased", "increased",
      ["actor_qualifier_889ad08f85f5", "condition_c9f2d684417a", "cross_reference_d0e888cfe34e", "manner_114a5f5da754", "purpose_a91c32d6d163", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport343
end cb5dd7aa4

-- Original draft: clause:sha256:e15012fa28c5d56a3bc55ff22818220b068abb19d39ccbc4af96151d4c95db25
-- 38 U.S.C. § 1534 (kernel_status=pass)
namespace c8e681915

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "cross_reference_this_section", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "scope_c"], exceptions := ["exception_such_surviving_spouse_wasm_married", "exception_such_surviving_spouse_wasm_married_toward_such_veteran_1_prior_march_4"], temporal := ["before_march_4_1917_alt_2", "before_the_marriage"] }

theorem shardTransport344 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "cross_reference_this_section", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "scope_c"], ["exception_such_surviving_spouse_wasm_married", "exception_such_surviving_spouse_wasm_married_toward_such_veteran_1_prior_march_4"],
      ["before_march_4_1917_alt_2", "before_the_marriage"]) := rfl

#print axioms shardTransport344
end c8e681915

-- Registration of usc:us:38:1534 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1534
