-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10209ec69dd358cb2840724790011404e84d45913c6d1168e3a70b147834da57
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace ce0942d3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "single_fund", conditions := ["actor_qualifier_b0427f28a483", "manner_56d18a6d2236", "object_qualifier_8ff71e0ade0d", "purpose_2b7f88226bfb", "purpose_a997b83dd1ff", "scope_257510bb62d5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5783 :
    readRule rule = ("O", "secretary",
      "establish", "single_fund",
      ["actor_qualifier_b0427f28a483", "manner_56d18a6d2236", "object_qualifier_8ff71e0ade0d", "purpose_2b7f88226bfb", "purpose_a997b83dd1ff", "scope_257510bb62d5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5783
end ce0942d3e

-- Original draft: clause:sha256:168de3cffa9b6acc0a7f3e8b337bb312a30cb6a591ec70bd7a599e965b5e4f10
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace cffd8a38b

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

def rule : CanonicalRule := { modality := "O", actor := "all_monetary_donations", action := "be_available", object := "available", conditions := ["actor_coordination_plus_the_proceeds_of_the_disposal_of_any_73567dff", "object_qualifier_thatm_secretary", "recipient_support_all_such_fisher_houses_plus_fisher_suites", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5785 :
    readRule rule = ("O", "all_monetary_donations",
      "be_available", "available",
      ["actor_coordination_plus_the_proceeds_of_the_disposal_of_any_73567dff", "object_qualifier_thatm_secretary", "recipient_support_all_such_fisher_houses_plus_fisher_suites", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5785
end cffd8a38b

-- Original draft: clause:sha256:3290e2c946d2b0079b7d57136dff220592cf7b47a53dde5d878902d40bbe9178
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace ce86782ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "all_fisher_houses_plus_fisher_suites_associated", conditions := ["actor_qualifier_b0427f28a483", "adjunct_0fb9cc8c74e2", "scope_8cca9bdc8360", "scope_ad146d5aa236"], exceptions := [], temporal := [] }

theorem shardTransport5781 :
    readRule rule = ("O", "secretary",
      "administer", "all_fisher_houses_plus_fisher_suites_associated",
      ["actor_qualifier_b0427f28a483", "adjunct_0fb9cc8c74e2", "scope_8cca9bdc8360", "scope_ad146d5aa236"], [],
      []) := rfl

#print axioms shardTransport5781
end ce86782ff

-- Original draft: clause:sha256:5b7d0f353b77afd0f414a1bc81f6be216ead2f5885830cc638bd41b62ad96048
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace c3b13fa3c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Fisher House"], verb := "includes", body := "the Fisher House for the Families of the Fallen and Meditation Pavilion at Dover Air Force Base, Delaware, so long as such facility is available for residential use on a temporary basis by authorized Fisher House residents", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5779 :
    readDefinition rule = (["Fisher House"], "includes", "the Fisher House for the Families of the Fallen and Meditation Pavilion at Dover Air Force Base, Delaware, so long as such facility is available for residential use on a temporary basis by authorized Fisher House residents", ["(2)"], []) := rfl

#print axioms shardTransport5779
end c3b13fa3c

-- Original draft: clause:sha256:5d918fc5112f0c47bd4b3edecec411c5a3284fbc9e4e64ce67118f5043028b92
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace c6c8788a2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["authorized Fisher House residents"], verb := "means", body := "the following: (A) With respect to a Fisher House described in paragraph (1) that is located in proximity to a health care facility of the Army, the Air Force, or the Navy, the following persons: (i) Patients of that health care facility", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5780 :
    readDefinition rule = (["authorized Fisher House residents"], "means", "the following: (A) With respect to a Fisher House described in paragraph (1) that is located in proximity to a health care facility of the Army, the Air Force, or the Navy, the following persons: (i) Patients of that health care facility", ["(4)"], []) := rfl

#print axioms shardTransport5780
end c6c8788a2

-- Original draft: clause:sha256:61d1631af4df6b1c0181a62b7404d00be940494758e0d67a5cf4ac93d32d37a6
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace cc63f8fc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "base_operating_support", conditions := ["actor_qualifier_of_a_military_department", "adjunct_facilities_of_thatm_military_department", "purpose_fisher_houses_associated", "scope_base_operating_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5786 :
    readRule rule = ("P", "secretary",
      "provide", "base_operating_support",
      ["actor_qualifier_of_a_military_department", "adjunct_facilities_of_thatm_military_department", "purpose_fisher_houses_associated", "scope_base_operating_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5786
end cc63f8fc9

-- Original draft: clause:sha256:727bbe7bc033ae00f58c4b3fd08fa2d9ac8bc247c17678d5edfd76037767110a
-- 10 U.S.C. § 2493 (kernel_status=pass)
namespace cc0cd3c16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["actor_qualifier_b0427f28a483", "manner_56d18a6d2236", "purpose_33cffc1d44f2", "purpose_a997b83dd1ff", "scope_b848ef1ccfb5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5782 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["actor_qualifier_b0427f28a483", "manner_56d18a6d2236", "purpose_33cffc1d44f2", "purpose_a997b83dd1ff", "scope_b848ef1ccfb5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5782
end cc0cd3c16

-- Registration of usc:us:10:2493 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2493
