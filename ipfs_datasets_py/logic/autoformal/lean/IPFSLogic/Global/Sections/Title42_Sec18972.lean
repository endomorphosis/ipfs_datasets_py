-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ba2621ffdaccc2730c4d7c3d14aaa097cd5307b39b93b05dd8268e77fc052c1
-- 42 U.S.C. § 18972 (kernel_status=pass)
namespace ce4296f86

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

def rule : CanonicalRule := { modality := "O", actor := "toward_d_omitted_e_advice", action := "seek", object := "advice", conditions := ["adjunct_matters_concerning_investment", "adjunct_united_states_manufacturing_council_of_the_international_trade_5a551b8b", "adjunct_united_states_manufacturing_council_the_secretary", "locative_plus_support_of_the_manufacturing_workforce", "scope_b"], exceptions := [], temporal := ["within_the_manufacturing_usa_program"] }

theorem shardTransport17101 :
    readRule rule = ("O", "toward_d_omitted_e_advice",
      "seek", "advice",
      ["adjunct_matters_concerning_investment", "adjunct_united_states_manufacturing_council_of_the_international_trade_5a551b8b", "adjunct_united_states_manufacturing_council_the_secretary", "locative_plus_support_of_the_manufacturing_workforce", "scope_b"], [],
      ["within_the_manufacturing_usa_program"]) := rfl

#print axioms shardTransport17101
end ce4296f86

-- Original draft: clause:sha256:fd7ca94380b7dc26fe90dbcc3832c75d1b4f4a255478db2ac009ed44e42f0071
-- 42 U.S.C. § 18972 (kernel_status=pass)
namespace c0af36b49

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a", action := "participate", object := "in_the_manufacturing_usa_program", conditions := ["adjunct_waiver_asm_described", "locative_general_a_company_of_the_people_s_republic_of_china", "locative_paragraph_1_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17100 :
    readRule rule = ("F", "prohibition_a",
      "participate", "in_the_manufacturing_usa_program",
      ["adjunct_waiver_asm_described", "locative_general_a_company_of_the_people_s_republic_of_china", "locative_paragraph_1_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17100
end c0af36b49

-- Registration of usc:us:42:18972 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18972
