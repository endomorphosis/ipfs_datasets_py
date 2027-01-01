-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:308ee79b0e53bafe1a7e5178dd380c57e628c3e86be004919d4dfa32cc314263
-- 42 U.S.C. § 6934 (kernel_status=pass)
namespace cfd0e759b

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_administrator", action := "commence", object := "civil_action_against_any_person", conditions := ["adjunct_any_order_issued", "cross_reference_this_section", "object_qualifier_whomarker_fails_alt_refuses", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33926 :
    readRule rule = ("P", "enforcement_the_administrator",
      "commence", "civil_action_against_any_person",
      ["adjunct_any_order_issued", "cross_reference_this_section", "object_qualifier_whomarker_fails_alt_refuses", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33926
end cfd0e759b

-- Original draft: clause:sha256:65c6c1d87dec49daefeb066bcfaad9c7cb6fe5a0cd5d0ea5c6956d6954c1f850
-- 42 U.S.C. § 6934 (kernel_status=pass)
namespace cd4f8998a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_any_authority_alt_other_person_authorized", action := "exercise", object := "authorities_set_forth", conditions := ["actor_qualifier_under_paragraph_1", "locative_in", "scope_3", "scope_for_purposes_of_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport33925 :
    readRule rule = ("P", "administrator_alt_any_authority_alt_other_person_authorized",
      "exercise", "authorities_set_forth",
      ["actor_qualifier_under_paragraph_1", "locative_in", "scope_3", "scope_for_purposes_of_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport33925
end cd4f8998a

-- Original draft: clause:sha256:6da6ce071e3978a13486d6cd4dca9adf0615f925225c2a6782dbdaa5a9f9f337
-- 42 U.S.C. § 6934 (kernel_status=pass)
namespace c9e254322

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_e562d3fca616", "purpose_3d4426eabea2", "recipient_6333e4aaaf95", "recipient_aca2cf4a90f7", "recipient_f028bb695daf"], exceptions := [], temporal := ["during_whichm_such_failure_alt_refusal_occurs"] }

theorem shardTransport33928 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["adjunct_e562d3fca616", "purpose_3d4426eabea2", "recipient_6333e4aaaf95", "recipient_aca2cf4a90f7", "recipient_f028bb695daf"], [],
      ["during_whichm_such_failure_alt_refusal_occurs"]) := rfl

#print axioms shardTransport33928
end c9e254322

-- Original draft: clause:sha256:c01b131e472b8ed8a40f3de776475b9ea1a12617bacc9d1fc6002756441f292c
-- 42 U.S.C. § 6934 (kernel_status=pass)
namespace ca8552a37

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

def rule : CanonicalRule := { modality := "O", actor := "proposal_an_order", action := "require", object := "person", conditions := ["adjunct_issuance_of_such_order_a_proposal", "cross_reference_a_alt_b", "purpose_carrying_out_the_required_monitoring_testing_analysis_plus_reporting", "recipient_administrator", "recipient_submit", "recipient_whommarker_such_order_ism_issued", "scope_c"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport33923 :
    readRule rule = ("O", "proposal_an_order",
      "require", "person",
      ["adjunct_issuance_of_such_order_a_proposal", "cross_reference_a_alt_b", "purpose_carrying_out_the_required_monitoring_testing_analysis_plus_reporting", "recipient_administrator", "recipient_submit", "recipient_whommarker_such_order_ism_issued", "scope_c"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport33923
end ca8552a37

-- Original draft: clause:sha256:dfb0eb73212a06152c1a86872fe466c6483452cf14d53b493cae8926ea05414e
-- 42 U.S.C. § 6934 (kernel_status=pass)
namespace cf8ef4b40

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["cross_reference_a_alt_b", "cross_reference_this_subsection", "manner_administrator_whichm_confirms_the_results_of_an_order_issued", "object_qualifier_of_the_costs_of_any_action_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33924 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["cross_reference_a_alt_b", "cross_reference_this_subsection", "manner_administrator_whichm_confirms_the_results_of_an_order_issued", "object_qualifier_of_the_costs_of_any_action_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33924
end cf8ef4b40

-- Original draft: clause:sha256:f6018c998a38c948bb66e4f353443f81597404c5e2e7fa2fdf068965d190b139
-- 42 U.S.C. § 6934 (kernel_status=pass)
namespace c2da3150a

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_whichm_the_defendant_ism_located_resides_alt_ism_doing_business"], exceptions := [], temporal := [] }

theorem shardTransport33927 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_the_united_states_district_court",
      ["locative_whichm_the_defendant_ism_located_resides_alt_ism_doing_business"], [],
      []) := rfl

#print axioms shardTransport33927
end c2da3150a

-- Registration of usc:us:42:6934 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6934
