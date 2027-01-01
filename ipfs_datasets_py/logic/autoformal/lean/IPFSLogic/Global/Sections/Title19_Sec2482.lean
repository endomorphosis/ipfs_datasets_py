-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca4880536084b03ba5451121b0909cf50f13ba6c0e9399a3a452aa2f40910a8
-- 19 U.S.C. § 2482 (kernel_status=pass)
namespace c5d807ce8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "exercise", object := "any_authority", conditions := ["actor_qualifier_ee94709c370c", "cross_reference_7aae5a2e7742", "object_qualifier_dd515d1975b8", "recipient_d85852711558", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("P", "use",
      "exercise", "any_authority",
      ["actor_qualifier_ee94709c370c", "cross_reference_7aae5a2e7742", "object_qualifier_dd515d1975b8", "recipient_d85852711558", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2077
end c5d807ce8

-- Original draft: clause:sha256:8787371bd2ab5db4947cf5e865f2c1bbc969af733ea165d511fa14bf999e0129
-- 19 U.S.C. § 2482 (kernel_status=pass)
namespace c31b3e54e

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

def rule : CanonicalRule := { modality := "P", actor := "preliminary_investigation", action := "conduct", object := "preliminary_investigations", conditions := ["cross_reference_8be2951e7a5b", "locative_736c88b52c61", "object_qualifier_543d6426bcdb", "recipient_0f47ee290a5b", "scope_f89bf797c3b1", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("P", "preliminary_investigation",
      "conduct", "preliminary_investigations",
      ["cross_reference_8be2951e7a5b", "locative_736c88b52c61", "object_qualifier_543d6426bcdb", "recipient_0f47ee290a5b", "scope_f89bf797c3b1", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport2076
end c31b3e54e

-- Original draft: clause:sha256:cf78779511e220b926ba1032793d1f648e9783f4cc67d5081594fa454dfbb2b5
-- 19 U.S.C. § 2482 (kernel_status=pass)
namespace c513de246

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

def rule : CanonicalRule := { modality := "O", actor := "gathering", action := "at", object := "all_times_keep_informed_concerning_the_operation_plus_effect", conditions := ["actor_qualifier_of_current_information_the_commission", "locative_trade_agreements_entered", "locative_under_the_trade_agreements_program", "object_qualifier_of_provisions_relating", "recipient_duties_alt_other_import_restrictions_of_the_united_states_contained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "gathering",
      "at", "all_times_keep_informed_concerning_the_operation_plus_effect",
      ["actor_qualifier_of_current_information_the_commission", "locative_trade_agreements_entered", "locative_under_the_trade_agreements_program", "object_qualifier_of_provisions_relating", "recipient_duties_alt_other_import_restrictions_of_the_united_states_contained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2078
end c513de246

-- Registration of usc:us:19:2482 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2482
