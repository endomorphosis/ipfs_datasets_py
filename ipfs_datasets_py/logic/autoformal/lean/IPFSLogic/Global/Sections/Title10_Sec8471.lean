-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7eafd08d04ab8bf4377593c5d7066e6b0b63188c7ca53f6a3c38993dc95d4a
-- 10 U.S.C. § 8471 (kernel_status=pass)
namespace cb4cc1ede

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "operate", object := "naval_academy_activities_referred", conditions := ["actor_qualifier_of_the_naval_academy", "locative_subsection_b_asm_a_nonappropriated_fund_instrumentality_under_c1d959fb", "recipient_toward", "scope_a", "scope_operation_asm_nonappropriated_fund_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport11892 :
    readRule rule = ("O", "superintendent",
      "operate", "naval_academy_activities_referred",
      ["actor_qualifier_of_the_naval_academy", "locative_subsection_b_asm_a_nonappropriated_fund_instrumentality_under_c1d959fb", "recipient_toward", "scope_a", "scope_operation_asm_nonappropriated_fund_instrumentality"], [],
      []) := rfl

#print axioms shardTransport11892
end cb4cc1ede

-- Original draft: clause:sha256:2993369c8324934095c1a0a5377247d3a81468ffbdf80c16f972f6dfbba52edf
-- 10 U.S.C. § 8471 (kernel_status=pass)
namespace c6f20c9c8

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["manner_secretary_of_the_navy", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11894 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_under_regulations_prescribed",
      ["manner_secretary_of_the_navy", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11894
end c6f20c9c8

-- Original draft: clause:sha256:3261fd5884a72fcce1749c88f101583e3e318244e4f20fb89826462d13ae864c
-- 10 U.S.C. § 8471 (kernel_status=pass)
namespace c398df1c6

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "administer", object := "separate_nonappropriated_fund_account", conditions := ["actor_qualifier_3387a9f4411a", "cross_reference_d0e888cfe34e", "locative_3eec033e03cc", "purpose_2bab96ac2e47", "scope_be0b40ece2d0", "scope_bff0117ac7af"], exceptions := [], temporal := [] }

theorem shardTransport11893 :
    readRule rule = ("O", "superintendent",
      "administer", "separate_nonappropriated_fund_account",
      ["actor_qualifier_3387a9f4411a", "cross_reference_d0e888cfe34e", "locative_3eec033e03cc", "purpose_2bab96ac2e47", "scope_be0b40ece2d0", "scope_bff0117ac7af"], [],
      []) := rfl

#print axioms shardTransport11893
end c398df1c6

-- Registration of usc:us:10:8471 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8471
