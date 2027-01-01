-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2928fcb007aeffdd913d3c8293533df98c40936e4e29f60ce057601b8915324b
-- 42 U.S.C. § 285e-7 (kernel_status=pass)
namespace c6e5aabab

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "charge", object := "appropriate_fee", conditions := ["adjunct_toll_free_telephone_line_established", "cross_reference_a_3", "purpose_information_provided", "purpose_information_the_clearinghouse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22317 :
    readRule rule = ("P", "fee",
      "charge", "appropriate_fee",
      ["adjunct_toll_free_telephone_line_established", "cross_reference_a_3", "purpose_information_provided", "purpose_information_the_clearinghouse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22317
end c6e5aabab

-- Original draft: clause:sha256:4e8a74b0ae7b6d3f3744b0962d4a6c28f6ce682722a80a4c5c27cf2e210073e0
-- 42 U.S.C. § 285e-7 (kernel_status=pass)
namespace c196ae0df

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

def rule : CanonicalRule := { modality := "O", actor := "summaries", action := "provide", object := "toward_the_clearinghouse_summaries", conditions := ["actor_coordination_director_of_the_national_institute_of_mental_health_34c4f61b", "actor_qualifier_of_research_findings_from_other_agencies_the_director_of_the_institute", "object_qualifier_of_the_findings_of_research_conducted_under_part_d", "purpose_health_services_research_plus_health_care_technology_assessment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22318 :
    readRule rule = ("O", "summaries",
      "provide", "toward_the_clearinghouse_summaries",
      ["actor_coordination_director_of_the_national_institute_of_mental_health_34c4f61b", "actor_qualifier_of_research_findings_from_other_agencies_the_director_of_the_institute", "object_qualifier_of_the_findings_of_research_conducted_under_part_d", "purpose_health_services_research_plus_health_care_technology_assessment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22318
end c196ae0df

-- Original draft: clause:sha256:643f12bbd0528285e2b7676f5adb47b5f3594b3acb39c0cb60ec5961223b7761
-- 42 U.S.C. § 285e-7 (kernel_status=pass)
namespace c8a88ea79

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_purpose_duties_publication", action := "establish", object := "clearinghouse", conditions := ["actor_qualifier_of_summary_the_director_of_the_institute", "adjunct_alzheimer_s_disease_hereinafter_referred", "recipient_asm_the_clearinghouse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22315 :
    readRule rule = ("O", "establishment_purpose_duties_publication",
      "establish", "clearinghouse",
      ["actor_qualifier_of_summary_the_director_of_the_institute", "adjunct_alzheimer_s_disease_hereinafter_referred", "recipient_asm_the_clearinghouse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22315
end c8a88ea79

-- Original draft: clause:sha256:729b41e045b8e6749efa61644d99201598c0195cf8d32701b72400d7c77baae5
-- 42 U.S.C. § 285e-7 (kernel_status=pass)
namespace c4121f947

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

def rule : EnumeratedObligationRule := { preamble := "The Clearinghouse", verb := "shall", items := ["(1) compile, archive, and disseminate information concerning research, demonstration, evaluation, and training programs and projects concerning Alzheimer’s disease and related dementias", "(2) annually publish a summary of the information compiled under paragraph (1) during the preceding 12-month period, and make such information available upon request to appropriate individuals and entities, including educational institutions, research entities, and Federal and public agencies"], scope := [], crossRefs := [] }

theorem shardTransport22316 :
    readEnumerated rule = ("The Clearinghouse", "shall", ["(1) compile, archive, and disseminate information concerning research, demonstration, evaluation, and training programs and projects concerning Alzheimer’s disease and related dementias", "(2) annually publish a summary of the information compiled under paragraph (1) during the preceding 12-month period, and make such information available upon request to appropriate individuals and entities, including educational institutions, research entities, and Federal and public agencies"], [], []) := rfl

#print axioms shardTransport22316
end c4121f947

-- Registration of usc:us:42:285e-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e7
