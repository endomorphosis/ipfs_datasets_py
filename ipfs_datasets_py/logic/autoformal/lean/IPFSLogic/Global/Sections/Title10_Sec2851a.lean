-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2851a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:310041e96d120e64275b43b4894fc419c9609a04170eeb901fcbed41cc19e9c4
-- 10 U.S.C. § 2851a (kernel_status=pass)
namespace cb1cf8bcb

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

def rule : CanonicalRule := { modality := "F", actor := "duties", action := "be_further", object := "delegated", conditions := ["actor_qualifier_specified_in_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6990 :
    readRule rule = ("F", "duties",
      "be_further", "delegated",
      ["actor_qualifier_specified_in_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6990
end cb1cf8bcb

-- Original draft: clause:sha256:60005f5bcce498f0bdd811721b4ac6a20766f4110468204878b29863529928aa
-- 10 U.S.C. § 2851a (kernel_status=pass)
namespace c98d1d9be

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

def rule : CanonicalRule := { modality := "O", actor := "chief_housing_officer", action := "oversee", object := "all_aspects_of_the_provision_of_covered_housing_units", conditions := ["object_qualifier_including_the_following_a_creation_plus_standardization_of_03f01409", "scope_1", "scope_b", "scope_principal_duties"], exceptions := [], temporal := [] }

theorem shardTransport6989 :
    readRule rule = ("O", "chief_housing_officer",
      "oversee", "all_aspects_of_the_provision_of_covered_housing_units",
      ["object_qualifier_including_the_following_a_creation_plus_standardization_of_03f01409", "scope_1", "scope_b", "scope_principal_duties"], [],
      []) := rfl

#print axioms shardTransport6989
end c98d1d9be

-- Registration of usc:us:10:2851a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2851a
