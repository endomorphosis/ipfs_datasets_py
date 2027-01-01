-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63c669a61ddbf600c71685e9918d171066200768bf50742bb863c628b4d51b15
-- 42 U.S.C. § 19053 (kernel_status=pass)
namespace c07aeb887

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

def rule : CanonicalRule := { modality := "O", actor := "data_management_plans_1", action := "require", object := "proposal", conditions := ["locative_02629326c29f", "object_quantifier_66a424a9a958", "purpose_7248d667b362", "purpose_b13b41b51b3d", "recipient_7adb9f82f407", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17225 :
    readRule rule = ("O", "data_management_plans_1",
      "require", "proposal",
      ["locative_02629326c29f", "object_quantifier_66a424a9a958", "purpose_7248d667b362", "purpose_b13b41b51b3d", "recipient_7adb9f82f407", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17225
end c07aeb887

-- Original draft: clause:sha256:79501ce9dd7a423d88680de07aeae2dffbbe4f9bd821e48ee01ec59f28706047
-- 42 U.S.C. § 19053 (kernel_status=pass)
namespace c9565f827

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

def rule : EnumeratedObligationRule := { preamble := "Open repositories The Director", verb := "shall", items := ["(1) consult with the heads of other Federal research agencies, as appropriate, and solicit input from the scientific community, to develop and widely disseminate a set of criteria for trusted open repositories to be used by Foundation-funded researchers, accounting for discipline-specific needs and necessary protections for sensitive information", "(2) work with stakeholders to identify significant gaps in available repositories meeting the criteria developed under paragraph (1) and options for supporting the development of additional or enhanced repositories", "(3) make awards on a competitive basis to institutions of higher education or non-profit organizations (or consortia of such institutions or organizations) for the development, upgrades, and maintenance of open data repositories that meet the criteria developed under paragraph (1)", "(4) work with stakeholders and build on existing models, where appropriate, to establish a single, public, web-based point of access to help users locate repositories storing data, software, and code resulting from or used in Foundation-supported projects", "(5) work with stakeholders to establish the necessary policies and procedures and allocate the necessary resources to ensure, as practicable, data underlying published findings resulting from Foundation-supported projects are deposited in repositories meeting the criteria developed under paragraph (1) at the time of publication", "(6) incentivize the deposition of data, software, and code into repositories that meet the criteria developed under paragraph (1)", "(7) coordinate with the scientific publishing community and the heads of other relevant Federal departments and agencies to support the development of voluntary consensus standards around data archiving and sharing"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17227 :
    readEnumerated rule = ("Open repositories The Director", "shall", ["(1) consult with the heads of other Federal research agencies, as appropriate, and solicit input from the scientific community, to develop and widely disseminate a set of criteria for trusted open repositories to be used by Foundation-funded researchers, accounting for discipline-specific needs and necessary protections for sensitive information", "(2) work with stakeholders to identify significant gaps in available repositories meeting the criteria developed under paragraph (1) and options for supporting the development of additional or enhanced repositories", "(3) make awards on a competitive basis to institutions of higher education or non-profit organizations (or consortia of such institutions or organizations) for the development, upgrades, and maintenance of open data repositories that meet the criteria developed under paragraph (1)", "(4) work with stakeholders and build on existing models, where appropriate, to establish a single, public, web-based point of access to help users locate repositories storing data, software, and code resulting from or used in Foundation-supported projects", "(5) work with stakeholders to establish the necessary policies and procedures and allocate the necessary resources to ensure, as practicable, data underlying published findings resulting from Foundation-supported projects are deposited in repositories meeting the criteria developed under paragraph (1) at the time of publication", "(6) incentivize the deposition of data, software, and code into repositories that meet the criteria developed under paragraph (1)", "(7) coordinate with the scientific publishing community and the heads of other relevant Federal departments and agencies to support the development of voluntary consensus standards around data archiving and sharing"], ["(c)"], []) := rfl

#print axioms shardTransport17227
end c9565f827

-- Original draft: clause:sha256:8b6d39d966efc3cd83765d3b5b45dc3dcf95375692e44e29aa23a1f132a30534
-- 42 U.S.C. § 19053 (kernel_status=pass)
namespace c6f0f5260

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "make", object := "awards", conditions := ["actor_coordination_development_plus_education_the_director", "adjunct_competitive_basis", "adjunct_computational_methods_tools_plus_techniques", "adjunct_computational_reproducibility_including_the_limits_of_reproducibility_plus_53f70ba6", "locative_development_of_new_computation_hardware_tools_plus_methods_b87fc6d5", "purpose_broad_range_of_studies_across_different_disciplines_2_support_research", "recipient_1_support_research_plus_development_of_open_source_99356349", "recipient_improve_the_quality_plus_sharing_of_data_code_plus_supporting_metadata", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_produce_reproducible_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17228 :
    readRule rule = ("O", "research",
      "make", "awards",
      ["actor_coordination_development_plus_education_the_director", "adjunct_competitive_basis", "adjunct_computational_methods_tools_plus_techniques", "adjunct_computational_reproducibility_including_the_limits_of_reproducibility_plus_53f70ba6", "locative_development_of_new_computation_hardware_tools_plus_methods_b87fc6d5", "purpose_broad_range_of_studies_across_different_disciplines_2_support_research", "recipient_1_support_research_plus_development_of_open_source_99356349", "recipient_improve_the_quality_plus_sharing_of_data_code_plus_supporting_metadata", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_produce_reproducible_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17228
end c6f0f5260

-- Original draft: clause:sha256:e3b55a1ab081be60681414d97ab381f1c9c6efb78e53f09e0a35ba2298e96c01
-- 42 U.S.C. § 19053 (kernel_status=pass)
namespace cd708064b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the requirement in paragraph (1), the Director", verb := "shall", items := ["(A) provide necessary resources, including trainings and workshops, to educate researchers and students on how to develop and review high quality data management plans", "(B) ensure program officers and merit review panels are equipped with the resources and training necessary to review the quality of data management plans", "(C) ensure program officers and merit review panels treat data management plans as essential elements of award proposals, where appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17226 :
    readEnumerated rule = ("Requirements In carrying out the requirement in paragraph (1), the Director", "shall", ["(A) provide necessary resources, including trainings and workshops, to educate researchers and students on how to develop and review high quality data management plans", "(B) ensure program officers and merit review panels are equipped with the resources and training necessary to review the quality of data management plans", "(C) ensure program officers and merit review panels treat data management plans as essential elements of award proposals, where appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport17226
end cd708064b

-- Original draft: clause:sha256:e834e92ad376ca49fcff4df172894704129c9bf04176ed386023ffa31de82aa4
-- 42 U.S.C. § 19053 (kernel_status=pass)
namespace cc89134d9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "facilitate", object := "public_access", conditions := ["recipient_research_products_including_data_software_plus_code_developed_bf039f62", "scope_a", "unclassified_prefix_in_general_consistent_with_existing_federal_law_for_7cada066"], exceptions := [], temporal := [] }

theorem shardTransport17224 :
    readRule rule = ("O", "director",
      "facilitate", "public_access",
      ["recipient_research_products_including_data_software_plus_code_developed_bf039f62", "scope_a", "unclassified_prefix_in_general_consistent_with_existing_federal_law_for_7cada066"], [],
      []) := rfl

#print axioms shardTransport17224
end cc89134d9

-- Registration of usc:us:42:19053 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19053
