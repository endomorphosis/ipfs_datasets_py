-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:831cd9e83139977e2fadf39ec589526d29603cc89adcbb673dcaec2ef29fd875
-- 7 U.S.C. § 3353 (kernel_status=pass)
namespace c688c4f52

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines", action := "award", object := "grants", conditions := ["adjunct_farms", "locative_general_the_secretary", "locative_order", "purpose_agricultural_biosecurity_1", "purpose_development_plus_implementation_of_educational_programs", "recipient_associations_of_food_producers_alt_consortia_of_such_associations", "recipient_ensure_the_security_of_farm_facilities_against_potential_bioterrorist_attacks", "recipient_improve_biosecurity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("P", "guidelines",
      "award", "grants",
      ["adjunct_farms", "locative_general_the_secretary", "locative_order", "purpose_agricultural_biosecurity_1", "purpose_development_plus_implementation_of_educational_programs", "recipient_associations_of_food_producers_alt_consortia_of_such_associations", "recipient_ensure_the_security_of_farm_facilities_against_potential_bioterrorist_attacks", "recipient_improve_biosecurity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5950
end c688c4f52

-- Original draft: clause:sha256:917bf32ff40d59580598796431c7097c85e9865c545fdb1ba2a8a240a64b42ea
-- 7 U.S.C. § 3353 (kernel_status=pass)
namespace c4b0c3eba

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_associations", action := "use", object := "such_grants", conditions := ["actor_qualifier_of_food_producers_receiving_grants", "actor_qualifier_under_paragraph_1", "adjunct_established_plus_demonstrated_expertise", "adjunct_independent_private_organizations", "locative_biosecurity", "locative_contracts", "locative_development_plus_implementation_of_educational_programs", "locative_such_paragraph", "recipient_assist", "recipient_enter", "recipient_improve_biosecurity_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("P", "contract_authority_associations",
      "use", "such_grants",
      ["actor_qualifier_of_food_producers_receiving_grants", "actor_qualifier_under_paragraph_1", "adjunct_established_plus_demonstrated_expertise", "adjunct_independent_private_organizations", "locative_biosecurity", "locative_contracts", "locative_development_plus_implementation_of_educational_programs", "locative_such_paragraph", "recipient_assist", "recipient_enter", "recipient_improve_biosecurity_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5951
end c4b0c3eba

-- Original draft: clause:sha256:b93961010e4a2a644801cf607f744ab7b0582f428e9ac1d66d69dd6c48964913
-- 7 U.S.C. § 3353 (kernel_status=pass)
namespace cc077f489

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "purpose_df4943405dd7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "purpose_df4943405dd7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5952
end cc077f489

-- Original draft: clause:sha256:d90d24b942ea81cdf0b97255e309183d371b5a221fa2a2f2fa517f22466cf069
-- 7 U.S.C. § 3353 (kernel_status=pass)
namespace ce669a420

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

def rule : CanonicalRule := { modality := "P", actor := "security_at_colleges_plus_universities_1_grants_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "locative_order", "recipient_covered_entities", "recipient_protect_against_bioterrorist_attacks", "recipient_review_security_standards_plus_practices_at_their_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("P", "security_at_colleges_plus_universities_1_grants_the_secretary",
      "award", "grants",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "locative_order", "recipient_covered_entities", "recipient_protect_against_bioterrorist_attacks", "recipient_review_security_standards_plus_practices_at_their_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5948
end ce669a420

-- Original draft: clause:sha256:e529396734d0de2a8a535e01c6bf6180b1ae9ffa4f880af21b7f8bd883d060c0
-- 7 U.S.C. § 3353 (kernel_status=pass)
namespace cce813b22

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_colleges_plus_universities_receiving_grants", action := "use", object := "such_grants", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_established_plus_demonstrated_security_expertise", "adjunct_independent_private_organizations", "locative_contracts", "locative_such_paragraph", "recipient_conduct_the_security_reviews_specified", "recipient_enter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("P", "contract_authority_colleges_plus_universities_receiving_grants",
      "use", "such_grants",
      ["actor_qualifier_under_paragraph_1", "adjunct_established_plus_demonstrated_security_expertise", "adjunct_independent_private_organizations", "locative_contracts", "locative_such_paragraph", "recipient_conduct_the_security_reviews_specified", "recipient_enter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5949
end cce813b22

-- Registration of usc:us:7:3353 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3353
