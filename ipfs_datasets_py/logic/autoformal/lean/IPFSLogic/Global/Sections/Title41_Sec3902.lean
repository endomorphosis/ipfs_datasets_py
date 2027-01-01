-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e022800ffcd6023f6bd2d0de94eb29783a33d7e8fba5dc907e42d1b1cca0c6
-- 41 U.S.C. § 3902 (kernel_status=pass)
namespace c8428127c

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_283f93ef24f2", "condition_9aea9c874f52", "locative_14f1c7666da3", "locative_c58718b92d5e", "purpose_71b7c8873505", "purpose_75badcf493a4", "scope_0cbf63a61ece", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_283f93ef24f2", "condition_9aea9c874f52", "locative_14f1c7666da3", "locative_c58718b92d5e", "purpose_71b7c8873505", "purpose_75badcf493a4", "scope_0cbf63a61ece", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport450
end c8428127c

-- Original draft: clause:sha256:82a0ed21fdc49f1474738f706bb0897085b52664a4b1945362b42b26fffa7fef
-- 41 U.S.C. § 3902 (kernel_status=pass)
namespace cf3d2429d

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_made_available_for_a_fiscal_year", "locative_under_the_authority_of_this_section", "purpose_total_amount_of_a_contract_entered", "scope_b", "scope_obligation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("P", "funds",
      "be_obligated", "obligated",
      ["actor_qualifier_made_available_for_a_fiscal_year", "locative_under_the_authority_of_this_section", "purpose_total_amount_of_a_contract_entered", "scope_b", "scope_obligation_of_funds"], [],
      []) := rfl

#print axioms shardTransport451
end cf3d2429d

-- Registration of usc:us:41:3902 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3902
