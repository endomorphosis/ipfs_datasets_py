-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64754a00922f1af1e7a886cc6bd4effac5e773bc156cd22e9ffad5529244b954
-- 11 U.S.C. § 345 (kernel_status=pass)
namespace cff3f6d00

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "require", object := "from_an_entity", conditions := ["adjunct_12ee0ca9b08d", "adjunct_8752552ab6bb", "adjunct_c53d5f2f89fd", "adjunct_ec01061dd556", "locative_582967534d0f", "locative_5efae2079e28", "locative_6c0ef2cad5b9", "manner_3f84bf72a428", "manner_4ee02a225ddc", "manner_82fcdf9b9578", "manner_92b5c96f9dcf", "manner_d1022c206344", "purpose_2cf941dd2afd", "purpose_812b5db85454", "purpose_8fc3d88761da", "purpose_fe54da20fb24", "scope_8cca9bdc8360"], exceptions := ["exception_14a92e51f4b9", "exception_4eca6514407f"], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "trustee",
      "require", "from_an_entity",
      ["adjunct_12ee0ca9b08d", "adjunct_8752552ab6bb", "adjunct_c53d5f2f89fd", "adjunct_ec01061dd556", "locative_582967534d0f", "locative_5efae2079e28", "locative_6c0ef2cad5b9", "manner_3f84bf72a428", "manner_4ee02a225ddc", "manner_82fcdf9b9578", "manner_92b5c96f9dcf", "manner_d1022c206344", "purpose_2cf941dd2afd", "purpose_812b5db85454", "purpose_8fc3d88761da", "purpose_fe54da20fb24", "scope_8cca9bdc8360"], ["exception_14a92e51f4b9", "exception_4eca6514407f"],
      []) := rfl

#print axioms shardTransport492
end cff3f6d00

-- Original draft: clause:sha256:b2bd6f5c90c9a712ed0ffacf09e8e533bae3c168bd030898585ff2e9604c8b1e
-- 11 U.S.C. § 345 (kernel_status=pass)
namespace c665a14cb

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "make", object := "such_deposit_alt_investment_of_the_money_of_the_estate", conditions := ["adjunct_such_money_taking", "cross_reference_this_title", "locative_account_the_safety_of_such_deposit_alt_investment", "locative_case", "purpose_whichm_such_trustee_serves_asm_will_yield_the_maximum_reasonable_net_return", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "trustee",
      "make", "such_deposit_alt_investment_of_the_money_of_the_estate",
      ["adjunct_such_money_taking", "cross_reference_this_title", "locative_account_the_safety_of_such_deposit_alt_investment", "locative_case", "purpose_whichm_such_trustee_serves_asm_will_yield_the_maximum_reasonable_net_return", "scope_a"], [],
      []) := rfl

#print axioms shardTransport491
end c665a14cb

-- Original draft: clause:sha256:fa429b8929a73d4d309a9c2b9d59606fad6721fe25d358c9c5ad1df1e9102b04
-- 11 U.S.C. § 345 (kernel_status=pass)
namespace ccbeb5115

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

def rule : CanonicalRule := { modality := "P", actor := "entity_with", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_such_moneys_arem_deposited_alt_invested_ism_2a482097", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("P", "entity_with",
      "be_required", "required",
      ["actor_qualifier_whichm_such_moneys_arem_deposited_alt_invested_ism_2a482097", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport493
end ccbeb5115

-- Registration of usc:us:11:345 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec345
