-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460yyy2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1030f27ee2251b87faa3ac4d177f2161238d5d6a75e1e6eebaf63fad75a0f1ea
-- 16 U.S.C. § 460yyy-2 (kernel_status=pass)
namespace c37159aaa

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "uses_of_the_conservation_area", conditions := ["adjunct_protection_of_the_cave_resources", "condition_only", "object_qualifier_thatm_arem_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8668 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "uses_of_the_conservation_area",
      ["adjunct_protection_of_the_cave_resources", "condition_only", "object_qualifier_thatm_arem_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8668
end c37159aaa

-- Original draft: clause:sha256:1abf842454c42103b9032ea6e47be99c20179d8a20ae3f35248f11b8c94d6ddf
-- 16 U.S.C. § 460yyy-2 (kernel_status=pass)
namespace cee3083a9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements In administering the Conservation Area, the Secretary", verb := "shall provide for", items := ["(A) the conservation and protection of the natural and unique features and environs for scientific, educational, and other appropriate public uses of the Conservation Area", "(B) public access, as appropriate, while providing for the protection of the cave resources and for public safety", "(C) the continuation of other existing uses or other new uses of the Conservation Area that do not impair the purposes for which the Conservation Area is established", "(D) management of the surface area of the Conservation Area in accordance with the Fort Stanton Area of Critical Environmental Concern Final Activity Plan dated March, 2001, or any amendments to the plan, consistent with this subchapter", "(E) scientific investigation and research opportunities within the Conservation Area, including through partnerships with colleges, universities, schools, scientific institutions, researchers, and scientists to conduct research and provide educational and interpretive services within the Conservation Area"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8669 :
    readEnumerated rule = ("Requirements In administering the Conservation Area, the Secretary", "shall provide for", ["(A) the conservation and protection of the natural and unique features and environs for scientific, educational, and other appropriate public uses of the Conservation Area", "(B) public access, as appropriate, while providing for the protection of the cave resources and for public safety", "(C) the continuation of other existing uses or other new uses of the Conservation Area that do not impair the purposes for which the Conservation Area is established", "(D) management of the surface area of the Conservation Area in accordance with the Fort Stanton Area of Critical Environmental Concern Final Activity Plan dated March, 2001, or any amendments to the plan, consistent with this subchapter", "(E) scientific investigation and research opportunities within the Conservation Area, including through partnerships with colleges, universities, schools, scientific institutions, researchers, and scientists to conduct research and provide educational and interpretive services within the Conservation Area"], ["(3)"], []) := rfl

#print axioms shardTransport8669
end cee3083a9

-- Original draft: clause:sha256:4290dcedb7e42498c5eaec2121a1c44f4bd3c1c6d49a83470cd808ca03ff7b07
-- 16 U.S.C. § 460yyy-2 (kernel_status=pass)
namespace c4dcba073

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_interpretive_facilities_1", action := "establish", object := "facilities", conditions := ["locative_general_the_secretary", "purpose_a_the_conduct_of_scientific_research_plus_b_66b61663", "purpose_plus_educational_resources_of_the_conservation_area", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8671 :
    readRule rule = ("P", "research_plus_interpretive_facilities_1",
      "establish", "facilities",
      ["locative_general_the_secretary", "purpose_a_the_conduct_of_scientific_research_plus_b_66b61663", "purpose_plus_educational_resources_of_the_conservation_area", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8671
end c4dcba073

-- Original draft: clause:sha256:bee681cad6fe4c13193faecf80cf83a246e049675be8f9bfcf265257b5497ccb
-- 16 U.S.C. § 460yyy-2 (kernel_status=pass)
namespace cbdbb3184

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "conservation_area_a", conditions := ["locative_1e268fcaef93", "locative_679133ebd4f1", "locative_b85d1e7e7df7", "manner_cebcc289580c", "manner_f6bdfa1a95c7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8667 :
    readRule rule = ("O", "management_1",
      "manage", "conservation_area_a",
      ["locative_1e268fcaef93", "locative_679133ebd4f1", "locative_b85d1e7e7df7", "manner_cebcc289580c", "manner_f6bdfa1a95c7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8667
end cbdbb3184

-- Original draft: clause:sha256:c1d1d646fe9b6f8a399af066c7d98ce8e00727e774271431603218621d67dda7
-- 16 U.S.C. § 460yyy-2 (kernel_status=pass)
namespace cf9447550

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Purposes The management plan", verb := "shall", items := ["(A) describe the appropriate uses and management of the Conservation Area", "(B) incorporate, as appropriate, decisions contained in any other management or activity plan for the land within or adjacent to the Conservation Area", "(C) take into consideration any information developed in studies of the land and resources within or adjacent to the Conservation Area", "(D) provide for a cooperative agreement with Lincoln County, New Mexico, to address the historical involvement of the local community in the interpretation and protection of the resources of the Conservation Area"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8670 :
    readEnumerated rule = ("Purposes The management plan", "shall", ["(A) describe the appropriate uses and management of the Conservation Area", "(B) incorporate, as appropriate, decisions contained in any other management or activity plan for the land within or adjacent to the Conservation Area", "(C) take into consideration any information developed in studies of the land and resources within or adjacent to the Conservation Area", "(D) provide for a cooperative agreement with Lincoln County, New Mexico, to address the historical involvement of the local community in the interpretation and protection of the resources of the Conservation Area"], ["(2)"], []) := rfl

#print axioms shardTransport8670
end cf9447550

-- Registration of usc:us:16:460yyy-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460yyy2
