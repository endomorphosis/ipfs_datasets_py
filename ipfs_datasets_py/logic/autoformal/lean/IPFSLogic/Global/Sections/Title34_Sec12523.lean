-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a9b29daf3e3c50dc9ea70d1a7de925b05b68b69994c5b942087503e89418d30
-- 34 U.S.C. § 12523 (kernel_status=pass)
namespace ce981e4ca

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

def rule : CanonicalRule := { modality := "O", actor := "finding_a_request", action := "be_based", object := "on_a_written_finding", conditions := ["actor_qualifier_made_under_paragraph_1", "object_qualifier_thatm_the_major_violent_crime_alt_drug_related_0af9092a", "recipient_ensure_an_effective_response", "recipient_protect_property_plus_public_health_plus_safety", "recipient_save_lives_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "finding_a_request",
      "be_based", "on_a_written_finding",
      ["actor_qualifier_made_under_paragraph_1", "object_qualifier_thatm_the_major_violent_crime_alt_drug_related_0af9092a", "recipient_ensure_an_effective_response", "recipient_protect_property_plus_public_health_plus_safety", "recipient_save_lives_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1301
end ce981e4ca

-- Original draft: clause:sha256:68ed4477f2a7784174819d6b3d33593b84ee6ab9cf7c1c066cec65728e20ca51
-- 34 U.S.C. § 12523 (kernel_status=pass)
namespace c74bd2bb7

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

def rule : DefinitionRule := { terms := ["major violent crime or drug-related emergency"], verb := "means", body := "an occasion or instance in which violent crime, drug smuggling, drug trafficking, or drug abuse violence reaches such levels, as determined by the President, that Federal assistance is needed to supplement State and local efforts and capabilities to save lives, and to protect property and public health and safety. “State” means a State, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", scope := ["(a)", "Definitions In this section—"], crossRefs := [] }

theorem shardTransport1298 :
    readDefinition rule = (["major violent crime or drug-related emergency"], "means", "an occasion or instance in which violent crime, drug smuggling, drug trafficking, or drug abuse violence reaches such levels, as determined by the President, that Federal assistance is needed to supplement State and local efforts and capabilities to save lives, and to protect property and public health and safety. “State” means a State, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", ["(a)", "Definitions In this section—"], []) := rfl

#print axioms shardTransport1298
end c74bd2bb7

-- Original draft: clause:sha256:9c4c2deab061033383f56df36530b783550c3d0aeb13c880b1ad1f8ff6093112
-- 34 U.S.C. § 12523 (kernel_status=pass)
namespace c4581d553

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "provision_of_federal_assistance", conditions := ["purpose_non_more_thanm_an_additional_180_days"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("P", "president",
      "extend", "provision_of_federal_assistance",
      ["purpose_non_more_thanm_an_additional_180_days"], [],
      []) := rfl

#print axioms shardTransport1304
end c4581d553

-- Original draft: clause:sha256:d9d72469ca4aaa7e0d01994b34a5e988e5e1531f29ababf8c5b68cac31fa0fcf
-- 34 U.S.C. § 12523 (kernel_status=pass)
namespace ce24d3a5f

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_federal_assistance_1_in_general_federal_assistance", "cross_reference_this_section", "purpose_more_thanm_1_year", "recipient_violent_crime_alt_drug_emergency_area", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("F", "duration",
      "be_provided", "provided",
      ["actor_qualifier_of_federal_assistance_1_in_general_federal_assistance", "cross_reference_this_section", "purpose_more_thanm_1_year", "recipient_violent_crime_alt_drug_emergency_area", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1303
end ce24d3a5f

-- Original draft: clause:sha256:ddeec32aac91a38fac7e51b4ff7583d457b45360f8ec90594c336686065cd80a
-- 34 U.S.C. § 12523 (kernel_status=pass)
namespace cae99ca09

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

def rule : CanonicalRule := { modality := "P", actor := "declaration", action := "take", object := "appropriate_actions_authorized", conditions := ["actor_qualifier_of_violent_crime_plus_drug_emergency_areas", "condition_major_violent_crime_alt_drug_related_emergency_exists_1d98149e", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "declaration",
      "take", "appropriate_actions_authorized",
      ["actor_qualifier_of_violent_crime_plus_drug_emergency_areas", "condition_major_violent_crime_alt_drug_related_emergency_exists_1d98149e", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1300
end cae99ca09

-- Original draft: clause:sha256:fd320308ec90be48efc7398f0bc5e3c7c6ac1141a29d470bd8e56b6e64c1b613
-- 34 U.S.C. § 12523 (kernel_status=pass)
namespace c572931a5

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

def rule : EnumeratedObligationRule := { preamble := "Requirements As part of a request for a declaration under this section, and as a prerequisite to Federal violent crime or drug emergency assistance under this section, the chief executive officer of a State or local government", verb := "shall", items := ["(1) take appropriate action under State or local law and furnish information on the nature and amount of State and local resources that have been or will be committed to alleviating the major violent crime- or drug-related emergency", "(2) submit a detailed plan outlining that government’s short- and long-term plans to respond to the violent crime or drug emergency, specifying the types and levels of Federal assistance requested and including explicit goals (including quantitative goals) and timetables", "(3) specify how Federal assistance provided under this section is intended to achieve those goals"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1302 :
    readEnumerated rule = ("Requirements As part of a request for a declaration under this section, and as a prerequisite to Federal violent crime or drug emergency assistance under this section, the chief executive officer of a State or local government", "shall", ["(1) take appropriate action under State or local law and furnish information on the nature and amount of State and local resources that have been or will be committed to alleviating the major violent crime- or drug-related emergency", "(2) submit a detailed plan outlining that government’s short- and long-term plans to respond to the violent crime or drug emergency, specifying the types and levels of Federal assistance requested and including explicit goals (including quantitative goals) and timetables", "(3) specify how Federal assistance provided under this section is intended to achieve those goals"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1302
end c572931a5

-- Registration of usc:us:34:12523 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12523
