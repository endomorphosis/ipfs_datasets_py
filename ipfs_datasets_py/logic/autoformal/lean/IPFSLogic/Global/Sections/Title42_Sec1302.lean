-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063438d7e7d2ef51d537d7b9c077a826d0cb27ef51f02a16f094279213b791fd
-- 42 U.S.C. § 1302 (kernel_status=pass)
namespace c42c71683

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

def rule : CanonicalRule := { modality := "O", actor := "initial_regulatory_impact_analysis_alt_a_summary", action := "be_published", object := "in_the_federal_register_at_the_time", conditions := ["object_qualifier_of_the_publication_of_general_notice_of_proposed_rulemaking", "purpose_rule_alt_regulation"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "initial_regulatory_impact_analysis_alt_a_summary",
      "be_published", "in_the_federal_register_at_the_time",
      ["object_qualifier_of_the_publication_of_general_notice_of_proposed_rulemaking", "purpose_rule_alt_regulation"], [],
      []) := rfl

#print axioms shardTransport2964
end c42c71683

-- Original draft: clause:sha256:3594552944bb28062f4d46004f2347df51f6d9bb8423db6a095aa2f1ff47e802
-- 42 U.S.C. § 1302 (kernel_status=pass)
namespace c420a9858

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

def rule : CanonicalRule := { modality := "O", actor := "such_analysis", action := "specifically", object := "address_the_impact_of_the_rule_alt_regulation", conditions := ["adjunct_small_rural_hospitals", "condition_cond_a_regulatory_flexibility_analysis_ism_required_by_a1234387", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "such_analysis",
      "specifically", "address_the_impact_of_the_rule_alt_regulation",
      ["adjunct_small_rural_hospitals", "condition_cond_a_regulatory_flexibility_analysis_ism_required_by_a1234387", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2966
end c420a9858

-- Original draft: clause:sha256:3ace1a455267cbdb64b0c1015bce139e40d7fe25f2632c8e4feac5fe82783ace
-- 42 U.S.C. § 1302 (kernel_status=pass)
namespace ca932bd9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "plus_publish_such_rules_plus_regulations_non_inconsistent", conditions := ["actor_coordination_7a7a8fb02cc3", "actor_qualifier_e291e9224ac0", "adjunct_635c789f5b8d", "adjunct_d2c83cc14cd9", "cross_reference_4fdfe3ad1158", "recipient_6104f4e701e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "secretary",
      "make", "plus_publish_such_rules_plus_regulations_non_inconsistent",
      ["actor_coordination_7a7a8fb02cc3", "actor_qualifier_e291e9224ac0", "adjunct_635c789f5b8d", "adjunct_d2c83cc14cd9", "cross_reference_4fdfe3ad1158", "recipient_6104f4e701e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2961
end ca932bd9c

-- Original draft: clause:sha256:439ca70641cc388d5784f08edc799ea57fed9f894a13bbf33247a99f02b7fb0c
-- 42 U.S.C. § 1302 (kernel_status=pass)
namespace c8f494f2a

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

def rule : CanonicalRule := { modality := "O", actor := "such_analysis", action := "set", object := "forth", conditions := ["adjunct_respect", "recipient_be_set_forth", "recipient_small_entities", "recipient_small_rural_hospitals_the_matters_required_under"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "such_analysis",
      "set", "forth",
      ["adjunct_respect", "recipient_be_set_forth", "recipient_small_entities", "recipient_small_rural_hospitals_the_matters_required_under"], [],
      []) := rfl

#print axioms shardTransport2965
end c8f494f2a

-- Original draft: clause:sha256:7b9c50e608d4e70df53c733d9d06f1e1160ae2726e3a1690d9a79c63276dc37c
-- 42 U.S.C. § 1302 (kernel_status=pass)
namespace c0ad7125f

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

def rule : CanonicalRule := { modality := "O", actor := "such_analysis", action := "set", object := "forth", conditions := ["adjunct_respect", "recipient_be_set_forth", "recipient_small_entities", "recipient_small_rural_hospitals_the_matters_required_under"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "such_analysis",
      "set", "forth",
      ["adjunct_respect", "recipient_be_set_forth", "recipient_small_entities", "recipient_small_rural_hospitals_the_matters_required_under"], [],
      []) := rfl

#print axioms shardTransport2963
end c0ad7125f

-- Registration of usc:us:42:1302 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1302
