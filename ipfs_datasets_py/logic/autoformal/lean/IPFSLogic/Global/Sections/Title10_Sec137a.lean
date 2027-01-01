-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec137a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142f832f32c2ec78ea48f8168acd31a43c7236e1a90eb8fb5f246e438a882ab5
-- 10 U.S.C. § 137a (kernel_status=pass)
namespace c2b636769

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

def rule : CanonicalRule := { modality := "O", actor := "officials_authorized", action := "be_the", object := "deputy_under_secretaries_of_defense", conditions := ["condition_only", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "officials_authorized",
      "be_the", "deputy_under_secretaries_of_defense",
      ["condition_only", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2163
end c2b636769

-- Original draft: clause:sha256:39e5cbb9fde52775ff1f5ac8ae8456069ea9febfcd6acf27306b807fc0dcca7d
-- 10 U.S.C. § 137a (kernel_status=pass)
namespace ca56c5fe4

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_under_secretaries", action := "be_appointed", object := "from_civilian_life", conditions := ["actor_qualifier_of_defense", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "deputy_under_secretaries",
      "be_appointed", "from_civilian_life",
      ["actor_qualifier_of_defense", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2162
end ca56c5fe4

-- Original draft: clause:sha256:d9a8582a8854eb2a1e8a2a4cadac09060bdfa4061f209e16ae49e2cdba58f20c
-- 10 U.S.C. § 137a (kernel_status=pass)
namespace c55478223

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_appointed", object := "from_among_persons", conditions := ["actor_qualifier_of_the_deputy_under_secretaries_ism_the_deputy_c75a6a67", "locative_intelligence_matters", "object_qualifier_whomarker_havem_extensive_expertise", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "one",
      "be_appointed", "from_among_persons",
      ["actor_qualifier_of_the_deputy_under_secretaries_ism_the_deputy_c75a6a67", "locative_intelligence_matters", "object_qualifier_whomarker_havem_extensive_expertise", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2164
end c55478223

-- Original draft: clause:sha256:f4f0306ff3f1a7c7995ed9697e2e8982a22d47ed3b24301f341de117c99e5797
-- 10 U.S.C. § 137a (kernel_status=pass)
namespace cf713ba76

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_under_secretaries", action := "take", object := "precedence_among_themselves_in_the_order_prescribed_by_the_secretary_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "deputy_under_secretaries",
      "take", "precedence_among_themselves_in_the_order_prescribed_by_the_secretary_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport2165
end cf713ba76

-- Registration of usc:us:10:137a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec137a
