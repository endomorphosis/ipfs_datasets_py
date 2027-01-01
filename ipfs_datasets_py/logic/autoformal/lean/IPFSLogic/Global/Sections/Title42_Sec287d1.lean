-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1568d9ea5ba3aa05133acfff5c5b5cbbd03fee0303aa81e4ddb4792c1ca512c0
-- 42 U.S.C. § 287d-1 (kernel_status=pass)
namespace c29ce3dba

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

def rule : CanonicalRule := { modality := "O", actor := "principal_investigators", action := "provide", object := "this_information", conditions := ["actor_qualifier_3794d9ea6d7c", "recipient_074daebefc4f", "temporal_464470b17951", "temporal_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport22627 :
    readRule rule = ("O", "principal_investigators",
      "provide", "this_information",
      ["actor_qualifier_3794d9ea6d7c", "recipient_074daebefc4f", "temporal_464470b17951", "temporal_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport22627
end c29ce3dba

-- Original draft: clause:sha256:7cf3f1dfe48742b9543cc8f2c91b465a96f8dfdd0a214ca35a27aaf552a4554b
-- 42 U.S.C. § 287d-1 (kernel_status=pass)
namespace c4e68e49e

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_available", object := "through_information_systems_available", conditions := ["adjunct_data_system", "recipient_health_care_professionals_plus_providers_researchers_plus_members_of_the_public"], exceptions := [], temporal := [] }

theorem shardTransport22626 :
    readRule rule = ("O", "information",
      "be_available", "through_information_systems_available",
      ["adjunct_data_system", "recipient_health_care_professionals_plus_providers_researchers_plus_members_of_the_public"], [],
      []) := rfl

#print axioms shardTransport22626
end c4e68e49e

-- Original draft: clause:sha256:bed756a862fd509ae7684178ac6ab10a13f0380adb290c081d381138b40b9724
-- 42 U.S.C. § 287d-1 (kernel_status=pass)
namespace c8c684b2c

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_director", action := "establish", object := "maintain_plus_operate_a_program", conditions := ["actor_qualifier_of_nih_in_consultation_with_the_director_of_702534fc", "adjunct_research_plus_prevention_activities_of_the_national_research_institutes_thatm_relate", "adjunct_women_s_health", "recipient_provide_information", "recipient_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22628 :
    readRule rule = ("O", "clearinghouse_the_director",
      "establish", "maintain_plus_operate_a_program",
      ["actor_qualifier_of_nih_in_consultation_with_the_director_of_702534fc", "adjunct_research_plus_prevention_activities_of_the_national_research_institutes_thatm_relate", "adjunct_women_s_health", "recipient_provide_information", "recipient_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22628
end c8c684b2c

-- Original draft: clause:sha256:d028d5e8afa41939e4bf5fc06f3b957e1ddf0d3a587505eba92edcef9a49cbaf
-- 42 U.S.C. § 287d-1 (kernel_status=pass)
namespace c4ad9c39f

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

def rule : CanonicalRule := { modality := "O", actor := "data_system_1_the_director", action := "establish", object := "data_system", conditions := ["actor_qualifier_of_nih_in_consultation_with_the_director_of_805a629f", "adjunct_women_s_health_thatm_ism_conducted_alt_supported", "manner_national_research_institutes", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_information_regarding_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22625 :
    readRule rule = ("O", "data_system_1_the_director",
      "establish", "data_system",
      ["actor_qualifier_of_nih_in_consultation_with_the_director_of_805a629f", "adjunct_women_s_health_thatm_ism_conducted_alt_supported", "manner_national_research_institutes", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_information_regarding_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22625
end c4ad9c39f

-- Registration of usc:us:42:287d-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287d1
