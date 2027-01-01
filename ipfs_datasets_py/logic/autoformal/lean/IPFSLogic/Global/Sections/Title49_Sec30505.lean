-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:378bc7856c386cbc65d2211515d9e62cfd3b2f7c79e3cc4d976c38bf38433d44
-- 49 U.S.C. § 30505 (kernel_status=pass)
namespace cc3875d74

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "appropriateness_of_the_penalty", conditions := ["recipient_size_of_the_business_of_the_individual_alt_7071ef42", "unclassified_prefix_in_determining_the_amount_of_the_penalty_alt_compromise"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("O", "attorney_general",
      "consider", "appropriateness_of_the_penalty",
      ["recipient_size_of_the_business_of_the_individual_alt_7071ef42", "unclassified_prefix_in_determining_the_amount_of_the_penalty_alt_compromise"], [],
      []) := rfl

#print axioms shardTransport3105
end cc3875d74

-- Original draft: clause:sha256:54cdb7b25798f47aabec6d8f4ebd7eaafc042581e911b5af2132e3455d29d6dd
-- 49 U.S.C. § 30505 (kernel_status=pass)
namespace cb01b2e63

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_25e52ba0ff7a", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_25e52ba0ff7a", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3106
end cb01b2e63

-- Original draft: clause:sha256:75137b9ef0a98b6ce7e6022c60872d0a41ad753b52f00ee333698da300a1d193
-- 49 U.S.C. § 30505 (kernel_status=pass)
namespace c6b5437b2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["recipient_collect_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["recipient_collect_the_penalty"], [],
      []) := rfl

#print axioms shardTransport3103
end c6b5437b2

-- Original draft: clause:sha256:77842f7a00efbac664e46ecc0925156509f2365b827cce87bbaf4b9af29fbd24
-- 49 U.S.C. § 30505 (kernel_status=pass)
namespace c269ccc14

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "impose", object := "civil_penalty", conditions := ["cross_reference_this_section", "scope_1", "scope_b", "scope_collection_plus_compromise"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "attorney_general",
      "impose", "civil_penalty",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_collection_plus_compromise"], [],
      []) := rfl

#print axioms shardTransport3102
end c269ccc14

-- Original draft: clause:sha256:9e496d13191ca997c9115f51066c930c5f00ac220725c071b7ab363440432c78
-- 49 U.S.C. § 30505 (kernel_status=pass)
namespace c84c5a0e5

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "compromise", object := "amount_of_the_penalty", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("P", "attorney_general",
      "compromise", "amount_of_the_penalty",
      [], [],
      []) := rfl

#print axioms shardTransport3104
end c84c5a0e5

-- Registration of usc:us:49:30505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30505
