-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ee6fca82ce171fc8dff93e2acd71829e37ec9fd79e89e49636873399ad0b8a
-- 42 U.S.C. § 3058aa (kernel_status=pass)
namespace c9e706153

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

def rule : EnumeratedObligationRule := { preamble := "Establishment The Assistant Secretary, acting through the Director of the Office for American Indian, Alaskan Native, and Native Hawaiian Aging,", verb := "shall establish and carry out a program for", items := ["(1) assisting eligible entities in prioritizing, on a continuing basis, the needs of the service population of the entities relating to elder rights", "(2) making grants to eligible entities to carry out vulnerable elder rights protection activities that the entities determine to be priorities", "(3) enabling the eligible entities to support multidisciplinary elder justice activities, such as— (A) establishing a coordinating council, which shall identify the needs of an individual Indian tribe or other Native American group and provide the Assistant Secretary with information and recommendations relating to efforts by the Indian tribe or the governing entity of the Native American group to combat elder abuse, neglect, and exploitation", "(B) providing training, technical assistance, and other methods of support to groups carrying out multidisciplinary efforts for an Indian tribe or other Native American group", "(C) broadening and studying various models for elder fatality and serious injury review teams, to make recommendations about their composition, protocols, functions, timing, roles, and responsibilities, with a goal of producing models and information that will allow for replication based on the needs of Indian tribes and other Native American groups (other than the ones in which the review teams were used)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport27937 :
    readEnumerated rule = ("Establishment The Assistant Secretary, acting through the Director of the Office for American Indian, Alaskan Native, and Native Hawaiian Aging,", "shall establish and carry out a program for", ["(1) assisting eligible entities in prioritizing, on a continuing basis, the needs of the service population of the entities relating to elder rights", "(2) making grants to eligible entities to carry out vulnerable elder rights protection activities that the entities determine to be priorities", "(3) enabling the eligible entities to support multidisciplinary elder justice activities, such as— (A) establishing a coordinating council, which shall identify the needs of an individual Indian tribe or other Native American group and provide the Assistant Secretary with information and recommendations relating to efforts by the Indian tribe or the governing entity of the Native American group to combat elder abuse, neglect, and exploitation", "(B) providing training, technical assistance, and other methods of support to groups carrying out multidisciplinary efforts for an Indian tribe or other Native American group", "(C) broadening and studying various models for elder fatality and serious injury review teams, to make recommendations about their composition, protocols, functions, timing, roles, and responsibilities, with a goal of producing models and information that will allow for replication based on the needs of Indian tribes and other Native American groups (other than the ones in which the review teams were used)"], ["(a)"], []) := rfl

#print axioms shardTransport27937
end c9e706153

-- Original draft: clause:sha256:edea7aa2cd479da4a10696fa7a75d5f468ac736a022213d6ea3e9c1cae073d1b
-- 42 U.S.C. § 3058aa (kernel_status=pass)
namespace c2ede3ea8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f46d33f5", "object_qualifier_asm_maym_be_necessary", "purpose_fiscal_year_2007_plus_such_sums", "purpose_subsequent_fiscal_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27939 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f46d33f5", "object_qualifier_asm_maym_be_necessary", "purpose_fiscal_year_2007_plus_such_sums", "purpose_subsequent_fiscal_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27939
end c2ede3ea8

-- Original draft: clause:sha256:fdc60428b8be724304d6cc51e156b219d9b80a85684ef3f892be8739da49a4f6
-- 42 U.S.C. § 3058aa (kernel_status=pass)
namespace c2bb9b5c8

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_an_entity_eligible_toward_receive_assistance", action := "be", object := "1_an_indian_tribe_alt_2_a_public_agency", conditions := ["cross_reference_this_section", "object_qualifier_alt_a_nonprofit_organization_serving_older_individuals", "object_qualifier_whomarker_arem_native_americans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27938 :
    readRule rule = ("O", "eligible_entity_an_entity_eligible_toward_receive_assistance",
      "be", "1_an_indian_tribe_alt_2_a_public_agency",
      ["cross_reference_this_section", "object_qualifier_alt_a_nonprofit_organization_serving_older_individuals", "object_qualifier_whomarker_arem_native_americans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27938
end c2bb9b5c8

-- Registration of usc:us:42:3058aa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058aa
