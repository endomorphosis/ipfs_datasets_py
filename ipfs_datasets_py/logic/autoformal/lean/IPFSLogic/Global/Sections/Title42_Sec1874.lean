-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7ecd5f44bae932518904e38d87804af710f7e016e3b6d685aac35be1902dfd
-- 42 U.S.C. § 1874 (kernel_status=pass)
namespace c68b65bde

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

def rule : CanonicalRule := { modality := "O", actor := "research_relating_toward_national_defense_1", action := "establish", object := "such_security_requirements_plus_safeguards", conditions := ["adjunct_0b84f473fa9c", "adjunct_3907632223be", "adjunct_d962ec2ffc99", "condition_67bbab1f1456", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "manner_32bc3b805fe3", "object_qualifier_76828971d0e9", "recipient_05c95320c523", "recipient_4619d90e204b", "recipient_482459ea5e07", "recipient_899cb71b0a58", "recipient_fb3142fde3f3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport16818 :
    readRule rule = ("O", "research_relating_toward_national_defense_1",
      "establish", "such_security_requirements_plus_safeguards",
      ["adjunct_0b84f473fa9c", "adjunct_3907632223be", "adjunct_d962ec2ffc99", "condition_67bbab1f1456", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "manner_32bc3b805fe3", "object_qualifier_76828971d0e9", "recipient_05c95320c523", "recipient_4619d90e204b", "recipient_482459ea5e07", "recipient_899cb71b0a58", "recipient_fb3142fde3f3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport16818
end c68b65bde

-- Original draft: clause:sha256:cfdb9bcac9cd358a8a9ee7d512cf08389905883668c321c2c68f7e96038a8b0c
-- 42 U.S.C. § 1874 (kernel_status=pass)
namespace ccb757f06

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "establish", object := "such_security_requirements_plus_safeguards", conditions := ["adjunct_0b84f473fa9c", "adjunct_d962ec2ffc99", "condition_67bbab1f1456", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_b8dd85ade64f", "object_qualifier_76828971d0e9", "recipient_05c95320c523", "recipient_663ea1bfffe5", "recipient_a1e766c1dc11", "recipient_fb3142fde3f3", "scope_0e77e68ba547"], exceptions := ["exception_2468179c70d0"], temporal := [] }

theorem shardTransport16819 :
    readRule rule = ("O", "foundation",
      "establish", "such_security_requirements_plus_safeguards",
      ["adjunct_0b84f473fa9c", "adjunct_d962ec2ffc99", "condition_67bbab1f1456", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_b8dd85ade64f", "object_qualifier_76828971d0e9", "recipient_05c95320c523", "recipient_663ea1bfffe5", "recipient_a1e766c1dc11", "recipient_fb3142fde3f3", "scope_0e77e68ba547"], ["exception_2468179c70d0"],
      []) := rfl

#print axioms shardTransport16819
end ccb757f06

-- Original draft: clause:sha256:f3a3efd0c91159136bfb9bd4cec1a13eaf4a24e36862a6dda5128c87e9b4c201
-- 42 U.S.C. § 1874 (kernel_status=pass)
namespace c9a3b81a5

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency", action := "be_requested", object := "requested", conditions := ["actor_qualifier_of_the_government_exercising_investigatory_functions_ism_authorized_02c8b70f", "adjunct_enforcement_of_security_requirements_plus_safeguards_including_restrictions", "adjunct_respect", "locative_connection", "manner_foundation", "recipient_access", "recipient_information_plus_property_established_under_paragraph_1_alt_2_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16820 :
    readRule rule = ("P", "any_agency",
      "be_requested", "requested",
      ["actor_qualifier_of_the_government_exercising_investigatory_functions_ism_authorized_02c8b70f", "adjunct_enforcement_of_security_requirements_plus_safeguards_including_restrictions", "adjunct_respect", "locative_connection", "manner_foundation", "recipient_access", "recipient_information_plus_property_established_under_paragraph_1_alt_2_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16820
end c9a3b81a5

-- Registration of usc:us:42:1874 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1874
