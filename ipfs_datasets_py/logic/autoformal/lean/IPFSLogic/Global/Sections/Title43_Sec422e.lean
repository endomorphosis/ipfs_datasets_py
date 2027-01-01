-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f595fcbc828f7fa52cfca8eef2a1668c14e1e31cb9e2ee942257cde0210de58
-- 43 U.S.C. § 422e (kernel_status=pass)
namespace c2fc6c0ed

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

def rule : CanonicalRule := { modality := "F", actor := "said_loan", action := "exceed", object := "lesser_of_1_two_thirds", conditions := ["locative_plus_the_amount_of_the_grant_approved_b_827d231d", "manner_alt_2_the_estimated_total_cost_of_the_c6ebd94d", "object_qualifier_asm_determined", "object_qualifier_of_the_maximum_allowable_estimated_total_project_cost", "recipient_be_accorded_the_organization"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("F", "said_loan",
      "exceed", "lesser_of_1_two_thirds",
      ["locative_plus_the_amount_of_the_grant_approved_b_827d231d", "manner_alt_2_the_estimated_total_cost_of_the_c6ebd94d", "object_qualifier_asm_determined", "object_qualifier_of_the_maximum_allowable_estimated_total_project_cost", "recipient_be_accorded_the_organization"], [],
      []) := rfl

#print axioms shardTransport2239
end c2fc6c0ed

-- Original draft: clause:sha256:7c4a3915931a757bc88a0f878367d5f8b0260b8300ce01634160631c07457300
-- 43 U.S.C. § 422e (kernel_status=pass)
namespace ca13347b4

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

def rule : CanonicalRule := { modality := "F", actor := "said_grant", action := "exceed", object := "sum", conditions := ["condition_da863e5d1e7d", "manner_7065dca25e6e", "object_qualifier_f1a16693f19a", "purpose_6f9a224b19ec", "recipient_370d7f6f7e68", "recipient_3fc191764e87", "recipient_42267ae6deb4", "recipient_45814fd45997", "recipient_9c611691ad2b", "recipient_b6f92c8db8af", "recipient_bc10aa4d3243", "recipient_d1808b6b2aa7", "recipient_e408eaed2e3f", "recipient_f13f237887d4", "recipient_fff1da6b6665"], exceptions := ["exception_b14b8c3385aa"], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("F", "said_grant",
      "exceed", "sum",
      ["condition_da863e5d1e7d", "manner_7065dca25e6e", "object_qualifier_f1a16693f19a", "purpose_6f9a224b19ec", "recipient_370d7f6f7e68", "recipient_3fc191764e87", "recipient_42267ae6deb4", "recipient_45814fd45997", "recipient_9c611691ad2b", "recipient_b6f92c8db8af", "recipient_bc10aa4d3243", "recipient_d1808b6b2aa7", "recipient_e408eaed2e3f", "recipient_f13f237887d4", "recipient_fff1da6b6665"], ["exception_b14b8c3385aa"],
      []) := rfl

#print axioms shardTransport2240
end ca13347b4

-- Original draft: clause:sha256:929b34174e03d40b2089bedb0a76d6a8d15b76f018bf46821ee06770c2520f57
-- 43 U.S.C. § 422e (kernel_status=pass)
namespace c1981ba40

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "bear", object := "none_interest", conditions := ["actor_qualifier_8967812e728c", "actor_qualifier_de21a2800cd4", "adjunct_45d9104e99cd", "adjunct_834529ff6362", "adjunct_afff0b57235f", "adjunct_e4b394012ed1", "basis_f22e846f4ada", "condition_2c121152115e", "locative_582967534d0f", "locative_60c25da9f1d2", "locative_675ffe2d52ab", "locative_8809c81c0e1d", "locative_cdbfebef96d5", "locative_ddfea626ac44", "manner_3437b1c0cd93", "manner_a90686be30e1", "manner_b20d340456b3", "recipient_06df4c923582", "recipient_0f7d014a7900", "recipient_2437980fb62a", "recipient_2f23161c9d27", "recipient_58d6e61231fa", "recipient_ce6ac00a2597", "recipient_d9418009d1f5", "recipient_dabe6f96d369", "scope_be0b40ece2d0"], exceptions := ["exception_0b226579a751"], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "plan",
      "bear", "none_interest",
      ["actor_qualifier_8967812e728c", "actor_qualifier_de21a2800cd4", "adjunct_45d9104e99cd", "adjunct_834529ff6362", "adjunct_afff0b57235f", "adjunct_e4b394012ed1", "basis_f22e846f4ada", "condition_2c121152115e", "locative_582967534d0f", "locative_60c25da9f1d2", "locative_675ffe2d52ab", "locative_8809c81c0e1d", "locative_cdbfebef96d5", "locative_ddfea626ac44", "manner_3437b1c0cd93", "manner_a90686be30e1", "manner_b20d340456b3", "recipient_06df4c923582", "recipient_0f7d014a7900", "recipient_2437980fb62a", "recipient_2f23161c9d27", "recipient_58d6e61231fa", "recipient_ce6ac00a2597", "recipient_d9418009d1f5", "recipient_dabe6f96d369", "scope_be0b40ece2d0"], ["exception_0b226579a751"],
      []) := rfl

#print axioms shardTransport2241
end c1981ba40

-- Registration of usc:us:43:422e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422e
