-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d6b7f28a7fc994c5a84e3773b00ac7386355d9f5abe5effce803cf1f8c95c39
-- 42 U.S.C. § 13572 (kernel_status=pass)
namespace cee3e1e3f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program_of_financial_assistance", conditions := ["adjunct_1149bd647f02", "adjunct_27c181944f73", "adjunct_cccda3196e10", "adjunct_ce90cb654ea4", "adjunct_d1d258ac7df1", "adjunct_e8c19e21549d", "locative_1c44ed8f1fc1", "recipient_1423f5a82846", "recipient_a405248ac358", "recipient_b9e531ee3d3d", "recipient_ce235a4ebbe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program_of_financial_assistance",
      ["adjunct_1149bd647f02", "adjunct_27c181944f73", "adjunct_cccda3196e10", "adjunct_ce90cb654ea4", "adjunct_d1d258ac7df1", "adjunct_e8c19e21549d", "locative_1c44ed8f1fc1", "recipient_1423f5a82846", "recipient_a405248ac358", "recipient_b9e531ee3d3d", "recipient_ce235a4ebbe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4668
end cee3e1e3f

-- Original draft: clause:sha256:e67b6779f7acfb6ca81f04f38a2367b6003f9334c621dfe452ade52a2826d460
-- 42 U.S.C. § 13572 (kernel_status=pass)
namespace c904995be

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

def rule : CanonicalRule := { modality := "O", actor := "financial_criteria_asm", action := "be_in", object := "form_of_1_cost_sharing", conditions := ["actor_qualifier_determined_by_the_secretary_for_a_particular_project_cf6f2031", "object_qualifier_of_an_appropriate_percentage_of_the_total_project_cost_non", "recipient_alt_loans_asm_authorized_under_this_act_alt_dbd284c6", "recipient_exceed_50_percent_asm_calculated_under_alt_2_6e8f154e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("O", "financial_criteria_asm",
      "be_in", "form_of_1_cost_sharing",
      ["actor_qualifier_determined_by_the_secretary_for_a_particular_project_cf6f2031", "object_qualifier_of_an_appropriate_percentage_of_the_total_project_cost_non", "recipient_alt_loans_asm_authorized_under_this_act_alt_dbd284c6", "recipient_exceed_50_percent_asm_calculated_under_alt_2_6e8f154e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4669
end c904995be

-- Registration of usc:us:42:13572 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13572
