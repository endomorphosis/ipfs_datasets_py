-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d14eb6b3e26fc309582b7ba41d31f10c7c895e3efff955c2b0fc791e2ccb51
-- 38 U.S.C. § 2108 (kernel_status=pass)
namespace c39fd92e7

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

def rule : CanonicalRule := { modality := "O", actor := "grant_awarded", action := "be_in", object := "amount_of_non_more_thanm_200_000_per_fiscal_year", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "scope_918d7c603728", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "grant_awarded",
      "be_in", "amount_of_non_more_thanm_200_000_per_fiscal_year",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "scope_918d7c603728", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1619
end c39fd92e7

-- Original draft: clause:sha256:533a4ce143f626170d318de2c2a50a24ef9a2f1cb587307ea35a4974b64af367
-- 38 U.S.C. § 2108 (kernel_status=pass)
namespace cf78be922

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_appropriated_toward_the_department", action := "be_available", object := "available", conditions := ["actor_qualifier_413c1b586602", "cross_reference_03870c04d399", "object_qualifier_184807e60659", "purpose_10c22bcf4c76", "purpose_1d383bf89bf7", "purpose_a76f8cc81adb", "purpose_df4943405dd7", "scope_9a8f502ada06", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "from_amounts_appropriated_toward_the_department",
      "be_available", "available",
      ["actor_qualifier_413c1b586602", "cross_reference_03870c04d399", "object_qualifier_184807e60659", "purpose_10c22bcf4c76", "purpose_1d383bf89bf7", "purpose_a76f8cc81adb", "purpose_df4943405dd7", "scope_9a8f502ada06", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1623
end cf78be922

-- Original draft: clause:sha256:5761290436c67ca8d0d704bb1be4af4e1a032344f8afbb2fa4fca98136649a4a
-- 38 U.S.C. § 2108 (kernel_status=pass)
namespace c383a0ddb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_specially_adapted_housing", "recipient_encourage_the_development_of_new_assistive_technologies", "scope_a", "scope_authority_toward_make_grants"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["purpose_specially_adapted_housing", "recipient_encourage_the_development_of_new_assistive_technologies", "scope_a", "scope_authority_toward_make_grants"], [],
      []) := rfl

#print axioms shardTransport1618
end c383a0ddb

-- Original draft: clause:sha256:5e1744c69897d64016a7e3e5ddbf110edb3d31ca30e6ee007355211f5e480361
-- 38 U.S.C. § 2108 (kernel_status=pass)
namespace c5b48cca2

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "use", object := "grant", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_specially_adapted_housing", "purpose_use", "recipient_develop_assistive_technologies", "scope_d", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "recipient",
      "use", "grant",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_specially_adapted_housing", "purpose_use", "recipient_develop_assistive_technologies", "scope_d", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1621
end c5b48cca2

-- Original draft: clause:sha256:dd6aff40425de6d2fc997fe5a91a094520da57f7c8b686dd95ea08f0e36d5dc8
-- 38 U.S.C. § 2108 (kernel_status=pass)
namespace ccc6f625a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["manner_a7e2d26e8d15", "scope_0e77e68ba547", "scope_7c69b6fc00cf"], exceptions := [], temporal := ["within_april_1_of_thatm_year"] }

theorem shardTransport1620 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["manner_a7e2d26e8d15", "scope_0e77e68ba547", "scope_7c69b6fc00cf"], [],
      ["within_april_1_of_thatm_year"]) := rfl

#print axioms shardTransport1620
end ccc6f625a

-- Original draft: clause:sha256:f961cdd4fe9881daa9b2a6119bd43a258814bf6d70a746f88253a05caaa61447
-- 38 U.S.C. § 2108 (kernel_status=pass)
namespace c11d4b7d2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_106360c50948", "actor_qualifier_56ba53622d0d", "cross_reference_03870c04d399", "object_qualifier_5240e8d32015", "recipient_9491a66fac51", "scope_06ef50796c9b", "scope_82386a7ffd73", "temporal_67ee04fb53c9", "temporal_d44e8aae12e8"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_106360c50948", "actor_qualifier_56ba53622d0d", "cross_reference_03870c04d399", "object_qualifier_5240e8d32015", "recipient_9491a66fac51", "scope_06ef50796c9b", "scope_82386a7ffd73", "temporal_67ee04fb53c9", "temporal_d44e8aae12e8"], [],
      []) := rfl

#print axioms shardTransport1622
end c11d4b7d2

-- Registration of usc:us:38:2108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2108
