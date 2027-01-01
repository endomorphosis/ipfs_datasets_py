-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec535b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:818282a4be9f146a04850972f7fa860c8bd1ca88422fd53f9a2522c1b85da846
-- 33 U.S.C. § 535b (kernel_status=pass)
namespace cb9adaa39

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "secure", object := "advice_plus_recommendations", conditions := ["condition_bridge_connecting_the_united_states_plus_mexico", "condition_plus_2_the_heads_of_such_departments_plus_60ed711c", "object_qualifier_of_1_the_united_states_section_of_the_1dc343c5", "purpose_such_bridge", "recipient_determine_the_necessity", "unclassified_prefix_in_the_course_of_determining_whether_toward_grant_such_approval"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("O", "president",
      "secure", "advice_plus_recommendations",
      ["condition_bridge_connecting_the_united_states_plus_mexico", "condition_plus_2_the_heads_of_such_departments_plus_60ed711c", "object_qualifier_of_1_the_united_states_section_of_the_1dc343c5", "purpose_such_bridge", "recipient_determine_the_necessity", "unclassified_prefix_in_the_course_of_determining_whether_toward_grant_such_approval"], [],
      []) := rfl

#print axioms shardTransport3786
end cb9adaa39

-- Original draft: clause:sha256:a2d164171232afda525e84db8ad0b778df8d11c89ed546c8882a25a4fa8abb6f
-- 33 U.S.C. § 535b (kernel_status=pass)
namespace c421a6162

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

def rule : CanonicalRule := { modality := "F", actor := "bridge", action := "be_constructed", object := "maintained_plus_operated", conditions := ["locative_in", "object_qualifier_asm_provided"], exceptions := ["exception_president_hasm_given_his_approval_thereto"], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("F", "bridge",
      "be_constructed", "maintained_plus_operated",
      ["locative_in", "object_qualifier_asm_provided"], ["exception_president_hasm_given_his_approval_thereto"],
      []) := rfl

#print axioms shardTransport3785
end c421a6162

-- Registration of usc:us:33:535b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec535b
