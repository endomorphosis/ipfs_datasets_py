-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1517ee660abbffd13dbe3f6d7e7ede56e59ce2df6c24b8afad9513f8da6a5c0f
-- 8 U.S.C. § 1325 (kernel_status=pass)
namespace c6fcae0bf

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

def rule : CanonicalRule := { modality := "O", actor := "marriage_fraud_any_individual", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_enters_into_a_marriage_for_the_765e502a", "object_qualifier_alt_fined_non_more_thanm_250_000_alt_both", "purpose_non_more_thanm_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "marriage_fraud_any_individual",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_knowingly_enters_into_a_marriage_for_the_765e502a", "object_qualifier_alt_fined_non_more_thanm_250_000_alt_both", "purpose_non_more_thanm_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1378
end c6fcae0bf

-- Original draft: clause:sha256:1597291d6fa3d5af4194fc30b2967a0c8461f6650f6fe95c7e4b9a289973a7e0
-- 8 U.S.C. § 1325 (kernel_status=pass)
namespace c9520c4b3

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

def rule : CanonicalRule := { modality := "O", actor := "improper_time_alt_place_civil_penalties_any_alien", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3c5849ecd26e", "condition_2e29727062a2", "condition_32147b4a5c04", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "purpose_8216f2dcd91c", "recipient_c1f92febda4f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "improper_time_alt_place_civil_penalties_any_alien",
      "be_subject", "subject",
      ["actor_qualifier_3c5849ecd26e", "condition_2e29727062a2", "condition_32147b4a5c04", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "purpose_8216f2dcd91c", "recipient_c1f92febda4f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1377
end c9520c4b3

-- Original draft: clause:sha256:ab48ab863de9e513abceed5603303f02a294869c52a03899e83a532fac7de315
-- 8 U.S.C. § 1325 (kernel_status=pass)
namespace c2d9fc927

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_related_entrepreneurship_fraud_any_individual", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_establishes_a_commercial_enterprise_for_the_2c492960", "manner_title_18_alt_both", "purpose_non_more_thanm_5_years_fined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "immigration_related_entrepreneurship_fraud_any_individual",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_knowingly_establishes_a_commercial_enterprise_for_the_2c492960", "manner_title_18_alt_both", "purpose_non_more_thanm_5_years_fined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1379
end c2d9fc927

-- Registration of usc:us:8:1325 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1325
