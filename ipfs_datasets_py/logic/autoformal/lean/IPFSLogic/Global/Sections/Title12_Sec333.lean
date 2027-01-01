-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45b2fdcb6f40003705955b3fd67628aaa9790af79548346e4df0b353f937b3ae
-- 12 U.S.C. § 333 (kernel_status=pass)
namespace c79602e3a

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_subscription", action := "be_adjusted", object := "semiannually", conditions := ["adjunct_same_percentage_basis", "manner_board_of_governors_of_the_federal_reserve_system", "manner_rules_plus_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "thereafter_such_subscription",
      "be_adjusted", "semiannually",
      ["adjunct_same_percentage_basis", "manner_board_of_governors_of_the_federal_reserve_system", "manner_rules_plus_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport5300
end c79602e3a

-- Original draft: clause:sha256:531d42040d4d8254cd9bc0f380032e2579a26e70159faf908216997bcec4ce64
-- 12 U.S.C. § 333 (kernel_status=pass)
namespace c7e8319d1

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_deposit", action := "be", object := "adjusted_semiannually_in_the_same_manner_as_subscriptions_for_stock", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("O", "thereafter_such_deposit",
      "be", "adjusted_semiannually_in_the_same_manner_as_subscriptions_for_stock",
      [], [],
      []) := rfl

#print axioms shardTransport5301
end c7e8319d1

-- Original draft: clause:sha256:cb6fc43ef01c56f81ad60eb38cb63a7a1753d27a4db986506528e94da352a978
-- 12 U.S.C. § 333 (kernel_status=pass)
namespace c4c46d272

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

def rule : CanonicalRule := { modality := "O", actor := "such_mutual_savings_bank", action := "comply", object := "with_all_the_provisions_of_law_applicable", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_19637bd07378", "adjunct_296dad9be32c", "purpose_ea830d60dc97", "recipient_67b67bfed2ad", "recipient_71210a93ba7d", "recipient_d0416199159b"], exceptions := ["exception_9212739ef718"], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "such_mutual_savings_bank",
      "comply", "with_all_the_provisions_of_law_applicable",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_19637bd07378", "adjunct_296dad9be32c", "purpose_ea830d60dc97", "recipient_67b67bfed2ad", "recipient_71210a93ba7d", "recipient_d0416199159b"], ["exception_9212739ef718"],
      []) := rfl

#print axioms shardTransport5302
end c4c46d272

-- Registration of usc:us:12:333 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec333
