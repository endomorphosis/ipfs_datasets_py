-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:286b0d98510ad8b8172820beb84b689ce7373b6bd4bd2350c7611ff45e34d1cf
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace c3e38d541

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

def rule : DefinitionRule := { terms := ["covered multifamily dwellings"], verb := "means", body := "(A) buildings consisting of 4 or more units if such buildings have one or more elevators; and (B) ground floor units in other buildings consisting of 4 or more units", scope := ["(7)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport28403 :
    readDefinition rule = (["covered multifamily dwellings"], "means", "(A) buildings consisting of 4 or more units if such buildings have one or more elevators; and (B) ground floor units in other buildings consisting of 4 or more units", ["(7)", "As used in this subsection"], []) := rfl

#print axioms shardTransport28403
end c3e38d541

-- Original draft: clause:sha256:51b7efd9f5090c27c670cbdad7cb6a06cb1e67c8fb4bf6a09c7a46bf666ad3df
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace cf2d01fa7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to invalidate or limit any law of a State or political subdivision of a State, or other jurisdiction in which this subchapter shall be effective, that requires dwellings to be designed and constructed in a manner that affords handicapped persons greater access than is required by this subchapter", scope := ["(8)"], crossRefs := [] }

theorem shardTransport28404 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to invalidate or limit any law of a State or political subdivision of a State, or other jurisdiction in which this subchapter shall be effective, that requires dwellings to be designed and constructed in a manner that affords handicapped persons greater access than is required by this subchapter", ["(8)"], []) := rfl

#print axioms shardTransport28404
end cf2d01fa7

-- Original draft: clause:sha256:745cb957d1f619058be16fd69f75b660fd3c400f1d38eb740e9d17ed9bd1f054
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace cdcbfd02a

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_unit", action := "review", object := "plus_approve_newly_constructed_covered_multifamily_dwellings", conditions := ["actor_qualifier_of_general_local_government", "purpose_purpose_of_making_determinations_asm", "recipient_whether_the_design_plus_construction_requirements_of_paragraph_3_c_arem_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28399 :
    readRule rule = ("P", "state_alt_unit",
      "review", "plus_approve_newly_constructed_covered_multifamily_dwellings",
      ["actor_qualifier_of_general_local_government", "purpose_purpose_of_making_determinations_asm", "recipient_whether_the_design_plus_construction_requirements_of_paragraph_3_c_arem_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28399
end cdcbfd02a

-- Original draft: clause:sha256:95105a23204c59ddacf320d1adc42c2e0db42301e37ed2dbc109c71759fab970
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace cfd1258e4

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

def rule : CanonicalRule := { modality := "P", actor := "refusal_toward_make_reasonable_accommodations", action := "be_necessary", object := "necessary", conditions := ["adjunct_273aaceebe01", "adjunct_d946b06d1421", "condition_05be57b17664", "condition_73eacdeef330", "locative_001c16677bdc", "locative_238f6308cd14", "locative_6c9b8cf1edfe", "locative_802a43ebfdc1", "locative_8db9e180e500", "locative_9adc6694d63a", "locative_a501f6474d43", "locative_af226bffc9d8", "manner_3d06aa96f6e6", "manner_5a56ef919030", "purpose_9168f1e44300", "recipient_19ab697c8892", "recipient_3ba69ae71169", "recipient_3d7d0642881f", "recipient_7399256bf167", "recipient_8b37b86864a7", "recipient_9e59dd9b15f4", "scope_79398e2d8cad", "temporal_03481f5306e8", "temporal_03bab810fcab", "temporal_083bf962c835", "temporal_236843b53362", "temporal_5439cc2a79eb"], exceptions := [], temporal := [] }

theorem shardTransport28397 :
    readRule rule = ("P", "refusal_toward_make_reasonable_accommodations",
      "be_necessary", "necessary",
      ["adjunct_273aaceebe01", "adjunct_d946b06d1421", "condition_05be57b17664", "condition_73eacdeef330", "locative_001c16677bdc", "locative_238f6308cd14", "locative_6c9b8cf1edfe", "locative_802a43ebfdc1", "locative_8db9e180e500", "locative_9adc6694d63a", "locative_a501f6474d43", "locative_af226bffc9d8", "manner_3d06aa96f6e6", "manner_5a56ef919030", "purpose_9168f1e44300", "recipient_19ab697c8892", "recipient_3ba69ae71169", "recipient_3d7d0642881f", "recipient_7399256bf167", "recipient_8b37b86864a7", "recipient_9e59dd9b15f4", "scope_79398e2d8cad", "temporal_03481f5306e8", "temporal_03bab810fcab", "temporal_083bf962c835", "temporal_236843b53362", "temporal_5439cc2a79eb"], [],
      []) := rfl

#print axioms shardTransport28397
end cfd1258e4

-- Original draft: clause:sha256:a8ec01ecc56226070cf8c4db6dc94e14a72acc5c427c13553bd7448416be58ec
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace c47f438fc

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (5)", verb := "shall be construed", complement := "to affect the authority and responsibility of the Secretary or a State or local public agency certified pursuant to to receive and process complaints or otherwise engage in enforcement activities under this subchapter", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport28401 :
    readConstitutive rule = ("Nothing in paragraph (5)", "shall be construed", "to affect the authority and responsibility of the Secretary or a State or local public agency certified pursuant to to receive and process complaints or otherwise engage in enforcement activities under this subchapter", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport28401
end c47f438fc

-- Original draft: clause:sha256:ac60a4ee6b2f0c302ac0204412a6af82a3d416d5bde705004c5ada9f11e15788
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace c5b3acc9c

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

def rule : ConstitutiveRule := { preamble := "If a State or unit of general local government has incorporated into its laws the requirements set forth in paragraph (3)(C), compliance with such laws", verb := "shall be deemed", complement := "to satisfy the requirements of that paragraph", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport28398 :
    readConstitutive rule = ("If a State or unit of general local government has incorporated into its laws the requirements set forth in paragraph (3)(C), compliance with such laws", "shall be deemed", "to satisfy the requirements of that paragraph", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport28398
end c5b3acc9c

-- Original draft: clause:sha256:f0f5e597fdcb43b63f1a02180344e808a1b83dd3d134e998bbdbc43dc8160b8e
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace c38416f71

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_by_a_state_alt_a_unit", action := "be_conclusive", object := "in_enforcement_proceedings_under_this_subchapter", conditions := ["actor_qualifier_of_general_local_government", "actor_qualifier_under_paragraphs_5_a_plus_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28402 :
    readRule rule = ("F", "determinations_by_a_state_alt_a_unit",
      "be_conclusive", "in_enforcement_proceedings_under_this_subchapter",
      ["actor_qualifier_of_general_local_government", "actor_qualifier_under_paragraphs_5_a_plus_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28402
end c38416f71

-- Original draft: clause:sha256:ff3085cfc5dac1e200f6c735f60a9abffd76ffa0f481980802617a3e32fcdd81
-- 42 U.S.C. § 3604 (kernel_status=pass)
namespace cd3714be5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to require the Secretary to review or approve the plans, designs or construction of all covered multifamily dwellings, to determine whether the design and construction of such dwellings are consistent with the requirements of paragraph 3(C)", scope := ["(D)"], crossRefs := ["paragraph 3(c)"] }

theorem shardTransport28400 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to require the Secretary to review or approve the plans, designs or construction of all covered multifamily dwellings, to determine whether the design and construction of such dwellings are consistent with the requirements of paragraph 3(C)", ["(D)"], ["paragraph 3(c)"]) := rfl

#print axioms shardTransport28400
end cd3714be5

-- Registration of usc:us:42:3604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3604
