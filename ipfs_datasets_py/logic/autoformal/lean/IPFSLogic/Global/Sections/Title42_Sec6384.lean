-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094700de07e8710199f97627952ded82471040aaed58823f2aab080059f72fe4
-- 42 U.S.C. § 6384 (kernel_status=pass)
namespace c001b3784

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_toward_collect_a_civil_penalty", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["condition_only", "purpose_district_of_columbia", "purpose_violation_of_any_general_alt_special_order"], exceptions := [], temporal := [] }

theorem shardTransport32851 :
    readRule rule = ("P", "any_action_toward_collect_a_civil_penalty",
      "be_brought", "in_the_united_states_district_court",
      ["condition_only", "purpose_district_of_columbia", "purpose_violation_of_any_general_alt_special_order"], [],
      []) := rfl

#print axioms shardTransport32851
end c001b3784

-- Original draft: clause:sha256:2724d7f43e468837343fa4d23214a778818b04c02a1797aad3a059c2e95d5a1b
-- 42 U.S.C. § 6384 (kernel_status=pass)
namespace ce42ef18a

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_any_attorney_employed", "locative_civil_action_brought", "manner_comptroller_general", "manner_comptroller_general_alt_upon_request_of_the_comptroller_general_the_attorney_general", "manner_comptroller_general_plus_collected", "manner_government_accountability_office_alt_any_other_attorney_designated"], exceptions := [], temporal := [] }

theorem shardTransport32848 :
    readRule rule = ("O", "such_penalty",
      "be_assessed", "assessed",
      ["adjunct_any_attorney_employed", "locative_civil_action_brought", "manner_comptroller_general", "manner_comptroller_general_alt_upon_request_of_the_comptroller_general_the_attorney_general", "manner_comptroller_general_plus_collected", "manner_government_accountability_office_alt_any_other_attorney_designated"], [],
      []) := rfl

#print axioms shardTransport32848
end ce42ef18a

-- Original draft: clause:sha256:7ede9bee0b9fc6e584a633112810c1a7e38b580028e1e7b2af763354b91e85a4
-- 42 U.S.C. § 6384 (kernel_status=pass)
namespace c54659280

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_judicial_district_of_the_united_states", conditions := ["scope_in_any_action_brought_under_subsection_a_toward_collect_a_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport32852 :
    readRule rule = ("P", "process",
      "be_served", "in_any_judicial_district_of_the_united_states",
      ["scope_in_any_action_brought_under_subsection_a_toward_collect_a_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport32852
end c54659280

-- Original draft: clause:sha256:aa089a670a78bc5d04b608e57b99f5edc95caa2347c7ed005c89a8dbc01543b7
-- 42 U.S.C. § 6384 (kernel_status=pass)
namespace c02dc8984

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_liable", object := "with_respect", conditions := ["adjunct_respect", "recipient_any_period", "recipient_such_person_wasm_stayed"], exceptions := [], temporal := ["during_whichm_the_effectiveness_of_the_order"] }

theorem shardTransport32849 :
    readRule rule = ("F", "person",
      "be_liable", "with_respect",
      ["adjunct_respect", "recipient_any_period", "recipient_such_person_wasm_stayed"], [],
      ["during_whichm_the_effectiveness_of_the_order"]) := rfl

#print axioms shardTransport32849
end c02dc8984

-- Original draft: clause:sha256:b4616a088a67277684af9f801117ac3735710e6d97823f5705202c85eb82fd47
-- 42 U.S.C. § 6384 (kernel_status=pass)
namespace cef443e99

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_process_any_action_toward_enjoin_alt_set_aside_an_order_issued_under", action := "be_brought", object := "prior_the_united_states_court_of_appeals", conditions := ["condition_only", "purpose_district_of_columbia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32850 :
    readRule rule = ("P", "jurisdiction_process_any_action_toward_enjoin_alt_set_aside_an_order_issued_under",
      "be_brought", "prior_the_united_states_court_of_appeals",
      ["condition_only", "purpose_district_of_columbia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32850
end cef443e99

-- Original draft: clause:sha256:fcf7f1802e95aa1dfafbed98385a4f66c2bd2154758bef5fe81185cf6f16b1b1
-- 42 U.S.C. § 6384 (kernel_status=pass)
namespace cd0d5b8be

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_any_person", action := "be_assessed", object := "civil_penalty_non", conditions := ["actor_qualifier_6aa8822669df", "purpose_5bc18c5f350e", "recipient_493b0ba41889", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport32847 :
    readRule rule = ("P", "civil_penalties_any_person",
      "be_assessed", "civil_penalty_non",
      ["actor_qualifier_6aa8822669df", "purpose_5bc18c5f350e", "recipient_493b0ba41889", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport32847
end cd0d5b8be

-- Registration of usc:us:42:6384 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6384
