-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34fe8777492e1b9a72a176e792ba4b0f11bf8c451c7f050e20c8fe829ee88fcc
-- 38 U.S.C. § 3122 (kernel_status=pass)
namespace ceedc32e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "such_group_over_a_period", conditions := ["object_qualifier_4e8c3cccc885", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "secretary",
      "study", "such_group_over_a_period",
      ["object_qualifier_4e8c3cccc885", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport2021
end ceedc32e4

-- Original draft: clause:sha256:4595b78442b219541fc388040f48d3c109e1697c9a5d00c79dcd9145e36f3942
-- 38 U.S.C. § 3122 (kernel_status=pass)
namespace c3fcc75be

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "following_information_1_the_number_of_individuals_participating", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_c701e7c2cf37", "locative_4c195f23328f", "locative_95809f871400", "manner_48d2f6313c52", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport2023 :
    readRule rule = ("O", "such_report",
      "contain", "following_information_1_the_number_of_individuals_participating",
      ["actor_quantifier_bec1687971e3", "cross_reference_c701e7c2cf37", "locative_4c195f23328f", "locative_95809f871400", "manner_48d2f6313c52", "unclassified_prefix_ddde224937bb"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport2023
end c3fcc75be

-- Original draft: clause:sha256:9f392ea2db9fd7934cc81021924d832621ddcd7d7e3e8d48efb2ac19941adee6
-- 38 U.S.C. § 3122 (kernel_status=pass)
namespace c99dd9f64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "add", object := "data_elements", conditions := ["adjunct_time", "recipient_time_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("P", "secretary",
      "add", "data_elements",
      ["adjunct_time", "recipient_time_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport2022
end c99dd9f64

-- Registration of usc:us:38:3122 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3122
