-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58d7d9a7916558b15875dd22d84df8842c24ef7b9cf57fcc1720f49769d682de
-- 36 U.S.C. § 170106 (kernel_status=pass)
namespace cfc7078a9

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "engage", object := "in_business", conditions := ["purpose_profit", "scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("F", "corporation",
      "engage", "in_business",
      ["purpose_profit", "scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport458
end cfc7078a9

-- Original draft: clause:sha256:677ab761b59c501ed9bdc856d2b9937634566b099aeec31e2e7d1304c15efe8d
-- 36 U.S.C. § 170106 (kernel_status=pass)
namespace c47b46b0b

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "loan", conditions := ["recipient_director_officer_member_alt_employee", "scope_e", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("F", "corporation",
      "make", "loan",
      ["recipient_director_officer_member_alt_employee", "scope_e", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport461
end c47b46b0b

-- Original draft: clause:sha256:80d75c3212953ce20d314a7d0a563965cff5a03e00996a1dca1c50d2467c7b43
-- 36 U.S.C. § 170106 (kernel_status=pass)
namespace cbbafb689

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

def rule : CanonicalRule := { modality := "F", actor := "income_alt_assets", action := "inure", object := "toward_the_benefit_of_alt_be_distributed", conditions := ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_director_officer_member_alt_employee", "scope_d", "scope_distribution_of_income_alt_assets"], exceptions := [], temporal := ["during_the_life_of_the_corporation_alt"] }

theorem shardTransport460 :
    readRule rule = ("F", "income_alt_assets",
      "inure", "toward_the_benefit_of_alt_be_distributed",
      ["actor_qualifier_of_the_corporation", "adjunct_its_dissolution_alt_final_liquidation", "recipient_a_director_officer_member_alt_employee", "scope_d", "scope_distribution_of_income_alt_assets"], [],
      ["during_the_life_of_the_corporation_alt"]) := rfl

#print axioms shardTransport460
end cbbafb689

-- Original draft: clause:sha256:cd0dcbd2c01e18e0326d9946ecfc672b7a56002540dcf241583ba97ce7d5d017
-- 36 U.S.C. § 170106 (kernel_status=pass)
namespace c7b741e87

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "stock", conditions := ["scope_b", "scope_stock"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("F", "corporation",
      "issue", "stock",
      ["scope_b", "scope_stock"], [],
      []) := rfl

#print axioms shardTransport459
end c7b741e87

-- Registration of usc:us:36:170106 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170106
