-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0570e7df2e2df89a80179f66867029e6760474b7bfd813e4dae37e71aff43016
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c72d6e051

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_age", action := "be_reduced", object := "below_50_years_of_age", conditions := ["purpose_any_person_under_subparagraph_a", "purpose_purposes_of_subsection_a_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("F", "eligibility_age",
      "be_reduced", "below_50_years_of_age",
      ["purpose_any_person_under_subparagraph_a", "purpose_purposes_of_subsection_a_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1898
end c72d6e051

-- Original draft: clause:sha256:12e9f3d0f451489f5fbeec2c99a23df416753d64647670e8baa2048aad4dcf2f
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c2d57c568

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["locative_account_the_cost_of_provision_of_notice_plus_the_convenience_of_members", "manner_such_means", "object_qualifier_asm_the_secretary_considers_appropriate_taking"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["locative_account_the_cost_of_provision_of_notice_plus_the_convenience_of_members", "manner_such_means", "object_qualifier_asm_the_secretary_considers_appropriate_taking"], [],
      []) := rfl

#print axioms shardTransport1899
end c2d57c568

-- Original draft: clause:sha256:32a24ca3e217dbb0998e351f157b9767eb47631e1ce4e311f5722865c6a07580
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c4ed9dce8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "person", conditions := ["cross_reference_4fdfe3ad1158", "object_qualifier_0f8f2a562972", "object_quantifier_bec1687971e3", "purpose_e5919ad6c258", "purpose_f12667347111", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "person",
      ["cross_reference_4fdfe3ad1158", "object_qualifier_0f8f2a562972", "object_quantifier_bec1687971e3", "purpose_e5919ad6c258", "purpose_f12667347111", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1894
end c4ed9dce8

-- Original draft: clause:sha256:4121577e534023d95e1ef68841be2cc1e1b5e87d8da6c3696220295cf3be0233
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c2d5c9eb1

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

def rule : DefinitionRule := { terms := ["Korean conflict"], verb := "means", body := "the period beginning on June 27, 1950 , and ending on July 27, 1953", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1891 :
    readDefinition rule = (["Korean conflict"], "means", "the period beginning on June 27, 1950 , and ending on July 27, 1953", ["(C)"], []) := rfl

#print axioms shardTransport1891
end c2d5c9eb1

-- Original draft: clause:sha256:4d5c605ef2abf347bdaffe7de28dedc5ed11d541b9c7175ac25a7debbb351285
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c2f2d8337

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_age", action := "be_reduced", object := "reduced", conditions := ["adjunct_30c128fc104e", "adjunct_b7a09d396c2b", "adjunct_d2840e27dae1", "condition_92ea195ae204", "condition_e7d52b8c2963", "locative_7f6201696973", "locative_9acfceff0948", "locative_f126d67f8651", "manner_1480bca61b88", "purpose_3ec2177ed775", "purpose_9f8f854ff99e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_january_28_2008", "after_january_28_2008_alt", "after_september_30_2014"] }

theorem shardTransport1897 :
    readRule rule = ("O", "eligibility_age",
      "be_reduced", "reduced",
      ["adjunct_30c128fc104e", "adjunct_b7a09d396c2b", "adjunct_d2840e27dae1", "condition_92ea195ae204", "condition_e7d52b8c2963", "locative_7f6201696973", "locative_9acfceff0948", "locative_f126d67f8651", "manner_1480bca61b88", "purpose_3ec2177ed775", "purpose_9f8f854ff99e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_january_28_2008", "after_january_28_2008_alt", "after_september_30_2014"]) := rfl

#print axioms shardTransport1897
end c2f2d8337

-- Original draft: clause:sha256:520d8c54cd7d461a1ea906b0424bbece9bcac81a11587f4b568e9cef079ce07c
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace cc7601318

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_entitlement_toward_retired_pay", "adjunct_whichm_the_requirements_of_subsection_a_havem_beenm_completed", "cross_reference_this_section", "scope_e"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "date",
      "be_the", "date",
      ["actor_qualifier_of_entitlement_toward_retired_pay", "adjunct_whichm_the_requirements_of_subsection_a_havem_beenm_completed", "cross_reference_this_section", "scope_e"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1896
end cc7601318

-- Original draft: clause:sha256:8b92de9766fe573310fdf7a38f8d614ba14c2b49c40b25a84f721741747e5cd5
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c52f6a9fd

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

def rule : DefinitionRule := { terms := ["Berlin crisis"], verb := "means", body := "the period beginning on August 14, 1961 , and ending on May 30, 1963", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1892 :
    readDefinition rule = (["Berlin crisis"], "means", "the period beginning on August 14, 1961 , and ending on May 30, 1963", ["(D)"], []) := rfl

#print axioms shardTransport1892
end c52f6a9fd

-- Original draft: clause:sha256:91cba1306875a07517968a45d548871814abe356117bbd3e7f554f9c6a07bd81
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace ccfaf890d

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

def rule : DefinitionRule := { terms := ["World War II"], verb := "means", body := "the period beginning on September 9, 1940 , and ending on December 31, 1946", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1890 :
    readDefinition rule = (["World War II"], "means", "the period beginning on September 9, 1940 , and ending on December 31, 1946", ["(B)"], []) := rfl

#print axioms shardTransport1890
end ccfaf890d

-- Original draft: clause:sha256:aa0703691312c651c87ce03400fe0358ed42661b39a9ae0c1d1958eb63f12416
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace cf14e2cbe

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_sent", object := "in_writing", conditions := ["recipient_person_concerned"], exceptions := [], temporal := ["after_the_person_completes_thatm_service", "within_one_year"] }

theorem shardTransport1895 :
    readRule rule = ("O", "notice",
      "be_sent", "in_writing",
      ["recipient_person_concerned"], [],
      ["after_the_person_completes_thatm_service", "within_one_year"]) := rfl

#print axioms shardTransport1895
end cf14e2cbe

-- Original draft: clause:sha256:e5bd87cb5585b475ac4d29977a6aea4b2ef78efcaf3b1fae11fb9178655d3295
-- 10 U.S.C. § 12731 (kernel_status=pass)
namespace c3fb48547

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

def rule : DefinitionRule := { terms := ["Vietnam era"], verb := "means", body := "the period beginning on August 5, 1964 , and ending on March 27, 1973", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1893 :
    readDefinition rule = (["Vietnam era"], "means", "the period beginning on August 5, 1964 , and ending on March 27, 1973", ["(E)"], []) := rfl

#print axioms shardTransport1893
end c3fb48547

-- Registration of usc:us:10:12731 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12731
