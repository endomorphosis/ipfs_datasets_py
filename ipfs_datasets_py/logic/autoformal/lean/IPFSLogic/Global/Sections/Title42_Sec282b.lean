-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec282b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30716cf654255f55649bec7e50ebc9b6fa13ac33d512e0dde1d237ce9f303caf
-- 42 U.S.C. § 282b (kernel_status=pass)
namespace c4f051b38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "provide", object := "information", conditions := ["actor_qualifier_of_nih", "adjunct_relevant_literature_plus_patents_thatm_arem_associated", "adjunct_research_activities_of_the_national_institutes_of_health", "condition_permissible", "condition_when_permissible"], exceptions := [], temporal := [] }

theorem shardTransport21827 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "provide", "information",
      ["actor_qualifier_of_nih", "adjunct_relevant_literature_plus_patents_thatm_arem_associated", "adjunct_research_activities_of_the_national_institutes_of_health", "condition_permissible", "condition_when_permissible"], [],
      []) := rfl

#print axioms shardTransport21827
end c4f051b38

-- Original draft: clause:sha256:aaa3458bf32f8b69f3a22d459bc399f1c2c26dab1fb0c3f87c8e2319413377de
-- 42 U.S.C. § 282b (kernel_status=pass)
namespace c2ed1da2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "establish", object := "electronic_system", conditions := ["actor_qualifier_of_nih", "recipient_uniformly_code_research_grants_plus_activities_of_the_868aec63"], exceptions := [], temporal := [] }

theorem shardTransport21825 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "establish", "electronic_system",
      ["actor_qualifier_of_nih", "recipient_uniformly_code_research_grants_plus_activities_of_the_868aec63"], [],
      []) := rfl

#print axioms shardTransport21825
end c2ed1da2b

-- Original draft: clause:sha256:f45c1adc86716468fb5d2c01db1195b27cdfd3711d96d882fb06453a1ba1d0a7
-- 42 U.S.C. § 282b (kernel_status=pass)
namespace c9f41feaf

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_system", action := "be_searchable", object := "searchable", conditions := ["manner_variety_of_codes_such", "object_qualifier_asm_the_type_of_research_grant_the_research_4778088e"], exceptions := [], temporal := [] }

theorem shardTransport21826 :
    readRule rule = ("O", "electronic_system",
      "be_searchable", "searchable",
      ["manner_variety_of_codes_such", "object_qualifier_asm_the_type_of_research_grant_the_research_4778088e"], [],
      []) := rfl

#print axioms shardTransport21826
end c9f41feaf

-- Registration of usc:us:42:282b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec282b
