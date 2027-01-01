-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038ecd6080265f8d882f9e852e2a7813f04846f8df95e79d23e2d120954f2d5e
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c16fda3b7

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

def rule : CanonicalRule := { modality := "O", actor := "stormwater_control_infrastructure_project_grants_1_grant_authority", action := "provide", object := "grants", conditions := ["adjunct_competitive_basis", "condition_availability_of_appropriations_the_administrator", "manner_this_subsection", "recipient_carry_out_stormwater_control_infrastructure_projects_thatm_incorporate_53f9c5c7", "recipient_eligible_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "stormwater_control_infrastructure_project_grants_1_grant_authority",
      "provide", "grants",
      ["adjunct_competitive_basis", "condition_availability_of_appropriations_the_administrator", "manner_this_subsection", "recipient_carry_out_stormwater_control_infrastructure_projects_thatm_incorporate_53f9c5c7", "recipient_eligible_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport570
end c16fda3b7

-- Original draft: clause:sha256:19433b0745b1384f9b616e61a4990f493ed0a3b19fa7585a3851783b246dc9d9
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c388b3293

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount_the_total_amount", action := "be_non", object := "more_thanm_1_3_of_the_total_amount", conditions := ["actor_qualifier_of_all_planning_plus_development_grants_provided", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_fiscal_year", "recipient_carry_out_this_subsection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "aggregate_amount_the_total_amount",
      "be_non", "more_thanm_1_3_of_the_total_amount",
      ["actor_qualifier_of_all_planning_plus_development_grants_provided", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_fiscal_year", "recipient_carry_out_this_subsection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport574
end c388b3293

-- Original draft: clause:sha256:2e6a312d365d22731208a2fdfc970d739b52f9b0d0de4376aaaf6b36fd794173
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c3baa4e03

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_subparagraph_a_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_subparagraph_a_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport569
end c3baa4e03

-- Original draft: clause:sha256:32868d7b58a83d231d160599175118d7fcba742e9d0c0ce6a473dbc7a42bd455
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace cc6163a5c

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount_the_total_amount", action := "be_non", object := "more_thanm_2_3_of_the_total_amount", conditions := ["actor_qualifier_of_all_implementation_grants_provided", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_fiscal_year", "recipient_carry_out_this_subsection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "aggregate_amount_the_total_amount",
      "be_non", "more_thanm_2_3_of_the_total_amount",
      ["actor_qualifier_of_all_implementation_grants_provided", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_fiscal_year", "recipient_carry_out_this_subsection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport575
end cc6163a5c

-- Original draft: clause:sha256:434aec0cc08b94a4924940b4f51c3b113040c2729c656ec6d041a8883d59ce8d
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c3cc7e036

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_59a85196bfc8", "adjunct_9c025844fd2f", "locative_b88fecdf8a4a", "manner_138e010fb171", "manner_96b442c1185a", "recipient_1f4de0ac80c0", "recipient_742eb6dc623d", "recipient_8e13712c2b51", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_59a85196bfc8", "adjunct_9c025844fd2f", "locative_b88fecdf8a4a", "manner_138e010fb171", "manner_96b442c1185a", "recipient_1f4de0ac80c0", "recipient_742eb6dc623d", "recipient_8e13712c2b51", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport573
end c3cc7e036

-- Original draft: clause:sha256:4555aa624c7f35d1be04e7d86a5bf2ed90183fba33ad46962d78732fdf08d19f
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c14633d58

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport579
end c14633d58

-- Original draft: clause:sha256:5ed100118fe22de0ee12db709d60c834082ab22af2173204127c39e1b48e3f99
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace cb14ea61b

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

def rule : EnumeratedObligationRule := { preamble := "General operation Each center", verb := "shall", items := ["(i) conduct research on new and emerging stormwater control infrastructure technologies that are relevant to the geographical region in which the center is located, including stormwater and sewer overflow reduction, other approaches to water resource enhancement, alternative funding approaches, and other environmental, economic, and social benefits, with the goal of improving the effectiveness, cost efficiency, and protection of public safety and water quality", "(ii) maintain a listing of— (I) stormwater control infrastructure needs", "(II) an analysis of new and emerging stormwater control infrastructure technologies that are available", "(iii) analyze whether additional financial programs for the implementation of new and emerging, but proven, stormwater control infrastructure technologies would be useful", "(iv) provide information regarding research conducted under clause (i) to the national electronic clearinghouse center for publication on the Internet website established under paragraph (3)(B)(i) to provide to the Federal Government and State, Tribal, and local governments and the private sector information regarding new and emerging, but proven, stormwater control infrastructure technologies", "(v) provide technical assistance to State, Tribal, and local governments to assist with the design, construction, operation, and maintenance of stormwater control infrastructure projects that use innovative technologies", "(vi) collaborate with institutions of higher education and private and public organizations, including community-based public-private partnerships and other stakeholders, in the geographical region in which the center is located", "(vii) coordinate with the other centers to avoid duplication of efforts"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport567 :
    readEnumerated rule = ("General operation Each center", "shall", ["(i) conduct research on new and emerging stormwater control infrastructure technologies that are relevant to the geographical region in which the center is located, including stormwater and sewer overflow reduction, other approaches to water resource enhancement, alternative funding approaches, and other environmental, economic, and social benefits, with the goal of improving the effectiveness, cost efficiency, and protection of public safety and water quality", "(ii) maintain a listing of— (I) stormwater control infrastructure needs", "(II) an analysis of new and emerging stormwater control infrastructure technologies that are available", "(iii) analyze whether additional financial programs for the implementation of new and emerging, but proven, stormwater control infrastructure technologies would be useful", "(iv) provide information regarding research conducted under clause (i) to the national electronic clearinghouse center for publication on the Internet website established under paragraph (3)(B)(i) to provide to the Federal Government and State, Tribal, and local governments and the private sector information regarding new and emerging, but proven, stormwater control infrastructure technologies", "(v) provide technical assistance to State, Tribal, and local governments to assist with the design, construction, operation, and maintenance of stormwater control infrastructure projects that use innovative technologies", "(vi) collaborate with institutions of higher education and private and public organizations, including community-based public-private partnerships and other stakeholders, in the geographical region in which the center is located", "(vii) coordinate with the other centers to avoid duplication of efforts"], ["(B)"], []) := rfl

#print axioms shardTransport567
end cb14ea61b

-- Original draft: clause:sha256:744371f154b53654a86f6dd5070d5bc0c275cf9241149f23de5c5b2ec00543c5
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c38796207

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_a", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := ["cross_reference_this_subsection", "locative_general", "locative_subparagraph_c_the_federal_share_of_a_grant_provided", "scope_6"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("F", "federal_share_a",
      "exceed", "80_percent_of_the_total_project_cost",
      ["cross_reference_this_subsection", "locative_general", "locative_subparagraph_c_the_federal_share_of_a_grant_provided", "scope_6"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport576
end c38796207

-- Original draft: clause:sha256:7afe6e7b20bed30241978c02cfd9061e44ed91193ee7118b22e529cb0f3f02a4
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c0f1936a3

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

def rule : CanonicalRule := { modality := "P", actor := "stormwater_control_infrastructure_projects_a_planning_plus_development_grants_the_administrator", action := "make", object := "planning_plus_development_grants", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_140bd6908d09", "purpose_55c413e68024", "purpose_bdcf59be4776", "purpose_d58846ef646f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "stormwater_control_infrastructure_projects_a_planning_plus_development_grants_the_administrator",
      "make", "planning_plus_development_grants",
      ["cross_reference_f3f8b6b0bd61", "purpose_140bd6908d09", "purpose_55c413e68024", "purpose_bdcf59be4776", "purpose_d58846ef646f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport571
end c0f1936a3

-- Original draft: clause:sha256:9d00bb8348e3da52c863c0d35c6ce05d29a2d9e8f14801a47e2e5a1c88019177
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace cc348b879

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_administrator", action := "waive", object := "federal_share_limitation_under_subparagraph_a", conditions := ["purpose_eligible_entity_thatm_hasm_adequately_demonstrated_financial_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "exception_the_administrator",
      "waive", "federal_share_limitation_under_subparagraph_a",
      ["purpose_eligible_entity_thatm_hasm_adequately_demonstrated_financial_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport578
end cc348b879

-- Original draft: clause:sha256:a00f1db0e64b8b0090e36d9aa422a8682cc36553f48415f6ca14b563c97d0bd4
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace ce1247714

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_grants_the_administrator", action := "make", object := "implementation_grants", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_fa6de298b8b5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "implementation_grants_the_administrator",
      "make", "implementation_grants",
      ["cross_reference_f3f8b6b0bd61", "purpose_fa6de298b8b5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport572
end ce1247714

-- Original draft: clause:sha256:b20c7341c79977252de39cb192beb4507a3117b60a27af6ba14e8fc736ce8af8
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c9a1e43d6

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

def rule : EnumeratedObligationRule := { preamble := "National electronic clearinghouse center Of the centers established under paragraph (1)(A), 1", verb := "shall", items := ["(A) be designated as the “national electronic clearinghouse center”", "(B) in addition to the other functions of that center— (i) develop, operate, and maintain an Internet website and a public database that contains information relating to new and emerging, but proven, stormwater control infrastructure technologies", "(ii) post to the website information from all centers"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport568 :
    readEnumerated rule = ("National electronic clearinghouse center Of the centers established under paragraph (1)(A), 1", "shall", ["(A) be designated as the “national electronic clearinghouse center”", "(B) in addition to the other functions of that center— (i) develop, operate, and maintain an Internet website and a public database that contains information relating to new and emerging, but proven, stormwater control infrastructure technologies", "(ii) post to the website information from all centers"], ["(3)"], []) := rfl

#print axioms shardTransport568
end c9a1e43d6

-- Original draft: clause:sha256:b33cfaac5f6c1b8e9da15062f25607bc4f1709a9c36204dcbbe4f8ccd856faa2
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace ce608deec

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "credit", object := "toward_the_non_federal_share", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_cost_of_an_implementation_project_carried_out", "purpose_implementation_grants_the_administrator", "purpose_project_using_funds", "scope_b"], exceptions := ["exception_funds_provided"], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "credit",
      "credit", "toward_the_non_federal_share",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_cost_of_an_implementation_project_carried_out", "purpose_implementation_grants_the_administrator", "purpose_project_using_funds", "scope_b"], ["exception_funds_provided"],
      []) := rfl

#print axioms shardTransport577
end ce608deec

-- Original draft: clause:sha256:d356571282e2798f99918c18464ce9979fefb559297b0fb43dd6f1299a07817c
-- 33 U.S.C. § 1302f (kernel_status=pass)
namespace c3d57f8d7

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "provide", object := "grants", conditions := ["actor_qualifier_of_excellence_for_stormwater_control_infrastructure_technologies_1_d0fa055b", "adjunct_competitive_basis", "condition_availability_of_appropriations_the_administrator", "locative_various_regions_throughout_the_united_states", "purpose_new_plus_emerging_stormwater_control_infrastructure_technologies", "recipient_be_located", "recipient_eligible_institutions", "recipient_establish_plus_maintain_non_less_thanm_3_plus_b368c267", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "centers",
      "provide", "grants",
      ["actor_qualifier_of_excellence_for_stormwater_control_infrastructure_technologies_1_d0fa055b", "adjunct_competitive_basis", "condition_availability_of_appropriations_the_administrator", "locative_various_regions_throughout_the_united_states", "purpose_new_plus_emerging_stormwater_control_infrastructure_technologies", "recipient_be_located", "recipient_eligible_institutions", "recipient_establish_plus_maintain_non_less_thanm_3_plus_b368c267", "scope_b"], [],
      []) := rfl

#print axioms shardTransport566
end c3d57f8d7

-- Registration of usc:us:33:1302f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302f
