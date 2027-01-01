-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ac755480cc6dffc8743768e14e8e2d68343da79214029ed0b7140f459a04b4
-- 42 U.S.C. § 6381 (kernel_status=pass)
namespace cae7df8a5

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

def rule : DefinitionRule := { terms := ["vertically integrated petroleum company"], verb := "means", body := "any person which itself, or through a person which is controlled by, controls, or is under common control with such person, is engaged in the production, refining, and marketing of petroleum products", scope := ["(4)"], crossRefs := [] }

theorem shardTransport32837 :
    readDefinition rule = (["vertically integrated petroleum company"], "means", "any person which itself, or through a person which is controlled by, controls, or is under common control with such person, is engaged in the production, refining, and marketing of petroleum products", ["(4)"], []) := rfl

#print axioms shardTransport32837
end cae7df8a5

-- Original draft: clause:sha256:69d8873afb661f8662611afcaa5e96068d654dc0f31fa3dd41fa113cf23e243c
-- 42 U.S.C. § 6381 (kernel_status=pass)
namespace cdd090ef6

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

def rule : DefinitionRule := { terms := ["person"], verb := "has the same meaning as", body := "such term has in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32836 :
    readDefinition rule = (["person"], "has the same meaning as", "such term has in", ["(3)"], []) := rfl

#print axioms shardTransport32836
end cdd090ef6

-- Original draft: clause:sha256:8c78ef6c739273a526ae2e96e6ba81efc43c321311b915ae2dbec76243ee93ff
-- 42 U.S.C. § 6381 (kernel_status=pass)
namespace c8f14c444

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "conduct", object := "verification_examinations_of_any_person_alt_company", conditions := ["adjunct_respect", "condition_alt_of_the_senate", "condition_alt_oversight_responsibilities_under_the_rules_of_the_house_of_representatives", "condition_requested", "condition_requested_toward_do_so_by_any_duly_established_4a6f77fa", "locative_subsection_a", "manner_alt_of_the_senate", "manner_any_duly_established_committee_of_the_congress_having_6173b665", "manner_department_of_the_interior_alt_the_secretary_thereof_d4bd7759", "object_qualifier_described", "purpose_examination_the_comptroller_general", "recipient_do_so", "recipient_energy_matters_alt_any_of_the_laws_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32833 :
    readRule rule = ("O", "request",
      "conduct", "verification_examinations_of_any_person_alt_company",
      ["adjunct_respect", "condition_alt_of_the_senate", "condition_alt_oversight_responsibilities_under_the_rules_of_the_house_of_representatives", "condition_requested", "condition_requested_toward_do_so_by_any_duly_established_4a6f77fa", "locative_subsection_a", "manner_alt_of_the_senate", "manner_any_duly_established_committee_of_the_congress_having_6173b665", "manner_department_of_the_interior_alt_the_secretary_thereof_d4bd7759", "object_qualifier_described", "purpose_examination_the_comptroller_general", "recipient_do_so", "recipient_energy_matters_alt_any_of_the_laws_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32833
end c8f14c444

-- Original draft: clause:sha256:d376feb1938e1a67f3ec2ea456d54b06524908a475703f488c50288a879f37d3
-- 42 U.S.C. § 6381 (kernel_status=pass)
namespace c1e50b217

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

def rule : DefinitionRule := { terms := ["verification examination"], verb := "means", body := "an examination of such books, records, papers, or other documents of a person or company as the Comptroller General determines necessary and appropriate to assess the accuracy, reliability, and adequacy of the energy information, or financial information, referred to in subsection (a)", scope := ["(c)", "Definitions For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport32834 :
    readDefinition rule = (["verification examination"], "means", "an examination of such books, records, papers, or other documents of a person or company as the Comptroller General determines necessary and appropriate to assess the accuracy, reliability, and adequacy of the energy information, or financial information, referred to in subsection (a)", ["(c)", "Definitions For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport32834
end c1e50b217

-- Original draft: clause:sha256:ff905ce1743e077a14e49a6bea01ac088d137455764e74a78157327488b2b65c
-- 42 U.S.C. § 6381 (kernel_status=pass)
namespace c074d0db7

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

def rule : DefinitionRule := { terms := ["energy information"], verb := "has the same meaning as", body := "such term has in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport32835 :
    readDefinition rule = (["energy information"], "has the same meaning as", "such term has in", ["(2)"], []) := rfl

#print axioms shardTransport32835
end c074d0db7

-- Registration of usc:us:42:6381 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6381
