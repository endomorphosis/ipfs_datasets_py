-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f785ad328df5b00f2c3eb9318cf9a30a517e1e8acf94c6288111273d159c616
-- 14 U.S.C. § 3901 (kernel_status=pass)
namespace c98949fc5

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

def rule : CanonicalRule := { modality := "P", actor := "national_board", action := "form", object := "corporation_under_state_law", conditions := ["actor_coordination_plus_any_auxiliary_district_alt_region", "actor_qualifier_of_the_auxiliary", "manner_commandant", "manner_policies_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "national_board",
      "form", "corporation_under_state_law",
      ["actor_coordination_plus_any_auxiliary_district_alt_region", "actor_qualifier_of_the_auxiliary", "manner_commandant", "manner_policies_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport865
end c98949fc5

-- Original draft: clause:sha256:44d82c1f31f8a98eac0756d19d79a2bbb4f2deffa10c10d2009cb726c02e1a86
-- 14 U.S.C. § 3901 (kernel_status=pass)
namespace cc3742174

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "personal_property_of_the_auxiliary", conditions := ["adjunct_6425ede3f090", "locative_0fcf728f8708", "locative_f90229f35ec3", "object_qualifier_bcb8f8813841", "purpose_53a78377f6bd", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "secretary",
      "treat", "personal_property_of_the_auxiliary",
      ["adjunct_6425ede3f090", "locative_0fcf728f8708", "locative_f90229f35ec3", "object_qualifier_bcb8f8813841", "purpose_53a78377f6bd", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport866
end cc3742174

-- Original draft: clause:sha256:6bf90c8f44b80c4d059a6dfcc4e43a7bd24ddb6469924bb1e0a4e6b98d7e0c8e
-- 14 U.S.C. § 3901 (kernel_status=pass)
namespace c89cb7091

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "auxiliary", conditions := ["object_qualifier_9ad408bcb320", "purpose_5c8eec8fbc98", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "secretary",
      "reimburse", "auxiliary",
      ["object_qualifier_9ad408bcb320", "purpose_5c8eec8fbc98", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport867
end c89cb7091

-- Original draft: clause:sha256:7cc0ec68094ab2a637ec20b92093d6bc860f4ba2e0ab9d08130c5737c8745652
-- 14 U.S.C. § 3901 (kernel_status=pass)
namespace cda1c7608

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

def rule : DefinitionRule := { terms := ["personal property of the Auxiliary"], verb := "means", body := "motor boats, yachts, aircraft, radio stations, motorized vehicles, trailers, or other equipment that is under the administrative jurisdiction of the Coast Guard Auxiliary or an organizational element or unit of the Auxiliary and that is used solely for the purposes described in this subsection", scope := ["(4)", "In this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport868 :
    readDefinition rule = (["personal property of the Auxiliary"], "means", "motor boats, yachts, aircraft, radio stations, motorized vehicles, trailers, or other equipment that is under the administrative jurisdiction of the Coast Guard Auxiliary or an organizational element or unit of the Auxiliary and that is used solely for the purposes described in this subsection", ["(4)", "In this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport868
end cda1c7608

-- Original draft: clause:sha256:a0992998575177a53209e2a157d3732b5d920d341e3cbedc6aab122bc123ed02
-- 14 U.S.C. § 3901 (kernel_status=pass)
namespace c2407ddba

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

def rule : CanonicalRule := { modality := "O", actor := "auxiliary_organization_plus_its_officers", action := "havem", object := "such_rights_privileges_powers_plus_duties", conditions := ["adjunct_this_title_plus_other_applicable_provisions_of_law", "manner_commandant_consistent", "object_qualifier_asm_maym_be_granted", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "auxiliary_organization_plus_its_officers",
      "havem", "such_rights_privileges_powers_plus_duties",
      ["adjunct_this_title_plus_other_applicable_provisions_of_law", "manner_commandant_consistent", "object_qualifier_asm_maym_be_granted", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport863
end c2407ddba

-- Original draft: clause:sha256:bf273ab8077a91180e5d0cdcaaa060ba514a513acc0019d44379dc46976385e6
-- 14 U.S.C. § 3901 (kernel_status=pass)
namespace c06ccbc29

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "delegate", object := "toward_officers_of_the_auxiliary_the_authority_vested", conditions := ["locative_commandant", "locative_manner_plus", "manner_this_section", "purpose_functioning_organization_plus_internal_administration_of_the_auxiliary", "recipient_extent_the_commandant_considers_necessary_alt_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "commandant",
      "delegate", "toward_officers_of_the_auxiliary_the_authority_vested",
      ["locative_commandant", "locative_manner_plus", "manner_this_section", "purpose_functioning_organization_plus_internal_administration_of_the_auxiliary", "recipient_extent_the_commandant_considers_necessary_alt_appropriate"], [],
      []) := rfl

#print axioms shardTransport864
end c06ccbc29

-- Registration of usc:us:14:3901 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3901
