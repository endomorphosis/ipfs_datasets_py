-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ef8ad4f23b8a6c00982483ea37d9d9c960a2b1c2c70ac39f3d00a6fffc19c0
-- 40 U.S.C. § 14102 (kernel_status=pass)
namespace cb05fb783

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

def rule : ConstitutiveRule := { preamble := "All the counties of West Virginia, of which the counties of Brooke, Hancock, Marshall, and Ohio", verb := "shall be considered", complement := "to be located in the North Central subregion", scope := ["(M)"], crossRefs := [] }

theorem shardTransport199 :
    readConstitutive rule = ("All the counties of West Virginia, of which the counties of Brooke, Hancock, Marshall, and Ohio", "shall be considered", "to be located in the North Central subregion", ["(M)"], []) := rfl

#print axioms shardTransport199
end cb05fb783

-- Original draft: clause:sha256:2967e439dd4d26ea38672a7bb104b3ba37709df5a35d907f34a4c859efbd5ca4
-- 40 U.S.C. § 14102 (kernel_status=pass)
namespace c370b6b2b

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

def rule : DefinitionRule := { terms := ["Appalachian region"], verb := "means", body := "that area of the eastern United States consisting of the following counties (including any political subdivision located within the area): (A) In Alabama, the counties of Bibb, Blount, Calhoun, Chambers, Cherokee, Chilton, Clay, Cleburne, Colbert, Coosa, Cullman, De Kalb, Elmore, Etowah, Fayette, Franklin, Hale, Jackson, Jefferson, Lamar, Lauderdale, Lawrence, Limestone, Macon, Madison, Marion, Marshall, Morgan, Pickens, Randolph, St", scope := ["(a)", "Definitions .—", "In this subtitle—", "(1)", "Appalachian region .—"], crossRefs := [] }

theorem shardTransport198 :
    readDefinition rule = (["Appalachian region"], "means", "that area of the eastern United States consisting of the following counties (including any political subdivision located within the area): (A) In Alabama, the counties of Bibb, Blount, Calhoun, Chambers, Cherokee, Chilton, Clay, Cleburne, Colbert, Coosa, Cullman, De Kalb, Elmore, Etowah, Fayette, Franklin, Hale, Jackson, Jefferson, Lamar, Lauderdale, Lawrence, Limestone, Macon, Madison, Marion, Marshall, Morgan, Pickens, Randolph, St", ["(a)", "Definitions .—", "In this subtitle—", "(1)", "Appalachian region .—"], []) := rfl

#print axioms shardTransport198
end c370b6b2b

-- Original draft: clause:sha256:3984fe6ffbab5be508e2dd03f5b35397aecbb47016e8098c81eae7425be9053d
-- 40 U.S.C. § 14102 (kernel_status=pass)
namespace cbbe9e38d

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "propose", object := "alt_consider_a_recommendation", conditions := ["adjunct_environment_plus_public_works_of_the_senate_alt_the_committee", "adjunct_prior_resolution", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6ff99cad", "locative_definition_of_the_appalachian_region_asm_set_forth", "locative_this_section", "manner_committee", "purpose_any_change", "scope_b", "scope_change_in_definition"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "commission",
      "propose", "alt_consider_a_recommendation",
      ["adjunct_environment_plus_public_works_of_the_senate_alt_the_committee", "adjunct_prior_resolution", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6ff99cad", "locative_definition_of_the_appalachian_region_asm_set_forth", "locative_this_section", "manner_committee", "purpose_any_change", "scope_b", "scope_change_in_definition"], [],
      []) := rfl

#print axioms shardTransport201
end cbbe9e38d

-- Original draft: clause:sha256:ebc780f12857d6c9a12e6c46d9daa8759fa95e695ef5a6246b204fa2a9bbf2a4
-- 40 U.S.C. § 14102 (kernel_status=pass)
namespace cfd691874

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

def rule : DefinitionRule := { terms := ["local development district"], verb := "means", body := "any of the following entities for which the Governor of the State in which the entity is located, or the appropriate state officer, certifies to the Appalachian Regional Commission that the entity has a charter or authority that includes the economic development of counties or parts of counties or other political subdivisions within the region: (A) a nonprofit incorporated body organized or chartered under the law of the State in which it is located", scope := ["(2)", "Local development district .—"], crossRefs := [] }

theorem shardTransport200 :
    readDefinition rule = (["local development district"], "means", "any of the following entities for which the Governor of the State in which the entity is located, or the appropriate state officer, certifies to the Appalachian Regional Commission that the entity has a charter or authority that includes the economic development of counties or parts of counties or other political subdivisions within the region: (A) a nonprofit incorporated body organized or chartered under the law of the State in which it is located", ["(2)", "Local development district .—"], []) := rfl

#print axioms shardTransport200
end cfd691874

-- Registration of usc:us:40:14102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14102
