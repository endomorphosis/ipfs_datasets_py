-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040baf2d1b3739ca017d4e6f89baaacded59cece4bc4c484cde4c0c65b00e361
-- 42 U.S.C. § 13554 (kernel_status=pass)
namespace ca6b5c307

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "purpose_e11b7dde4e3c", "recipient_a4c4d7136d37", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "purpose_e11b7dde4e3c", "recipient_a4c4d7136d37", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4664
end ca6b5c307

-- Original draft: clause:sha256:162df4c8005cbd33d6e091a26e0ecef86f59c0f004bb1e0214c0bbb11e787b7a
-- 42 U.S.C. § 13554 (kernel_status=pass)
namespace c9ab50674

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "identify", object := "plus_evaluate_processes", conditions := ["adjunct_identified_tar_sand_sources_including_existing_tar_sands_b034b2fc", "adjunct_such_processes", "discourse_also", "purpose_co_production_of_minerals_plus_metals", "purpose_extracting_oil"], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("O", "study",
      "identify", "plus_evaluate_processes",
      ["adjunct_identified_tar_sand_sources_including_existing_tar_sands_b034b2fc", "adjunct_such_processes", "discourse_also", "purpose_co_production_of_minerals_plus_metals", "purpose_extracting_oil"], [],
      []) := rfl

#print axioms shardTransport4663
end c9ab50674

-- Original draft: clause:sha256:583f37b88fdfd405e4fa34fff1636fac0c4257dab65a2dd974ec258a5c1e3579
-- 42 U.S.C. § 13554 (kernel_status=pass)
namespace c62ddbade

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "identify", object := "plus_evaluate_the_development_potential_of_sources_of_tar_sands", conditions := ["locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "such_study",
      "identify", "plus_evaluate_the_development_potential_of_sources_of_tar_sands",
      ["locative_united_states"], [],
      []) := rfl

#print axioms shardTransport4662
end c62ddbade

-- Original draft: clause:sha256:8e7fb1af85118c31cf5a32b085671d8e812accd303bc801d8faa30f92f8d3d7e
-- 42 U.S.C. § 13554 (kernel_status=pass)
namespace cfb7fc940

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section is intended or", verb := "shall be construed", complement := "to affect in any way the definition of the term tar sands under any other provision of Federal law", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4660 :
    readConstitutive rule = ("Nothing in this section is intended or", "shall be construed", "to affect in any way the definition of the term tar sands under any other provision of Federal law", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4660
end cfb7fc940

-- Original draft: clause:sha256:f0eb67252924e469eb81d236a0fea895e7287a621c9c26214c7a2a1cf412ebc2
-- 42 U.S.C. § 13554 (kernel_status=pass)
namespace c04f4b5a2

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "submit", object := "study", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_secretary_of_the_interior", "locative_consultation", "recipient_house_of_representatives_plus_the_committee", "scope_c"], exceptions := [], temporal := ["after_october_24_1992", "within_one_year"] }

theorem shardTransport4661 :
    readRule rule = ("O", "study_the_secretary",
      "submit", "study",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_secretary_of_the_interior", "locative_consultation", "recipient_house_of_representatives_plus_the_committee", "scope_c"], [],
      ["after_october_24_1992", "within_one_year"]) := rfl

#print axioms shardTransport4661
end c04f4b5a2

-- Registration of usc:us:42:13554 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13554
