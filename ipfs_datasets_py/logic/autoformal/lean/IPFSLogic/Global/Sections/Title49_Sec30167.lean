-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057b1175d556d67006c903504e84dc18ecfa1ead4788339a87ab0f41252f1a8c
-- 49 U.S.C. § 30167 (kernel_status=pass)
namespace c40b15b38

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_opposing_an_action", action := "submit", object := "toward_the_secretary_information_about_the_increased_cost", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "object_qualifier_including_the_manufacturer_s_cost_plus_the_cost", "recipient_evaluate_the_manufacturer_s_statement", "recipient_retail_purchasers_thatm_allows_the_public_plus_the_secretary", "scope_c", "scope_information_about_manufacturer_s_increased_costs"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "manufacturer_opposing_an_action",
      "submit", "toward_the_secretary_information_about_the_increased_cost",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "object_qualifier_including_the_manufacturer_s_cost_plus_the_cost", "recipient_evaluate_the_manufacturer_s_statement", "recipient_retail_purchasers_thatm_allows_the_public_plus_the_secretary", "scope_c", "scope_information_about_manufacturer_s_increased_costs"], [],
      []) := rfl

#print axioms shardTransport2924
end c40b15b38

-- Original draft: clause:sha256:c9e7e34b5678b97575de9e46a8a830a1f9ba3e19dbc16218ec64a9675411969c
-- 49 U.S.C. § 30167 (kernel_status=pass)
namespace c449f46f3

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

def rule : CanonicalRule := { modality := "P", actor := "information_obtained", action := "be_disclosed", object := "in_the_following_ways_1", conditions := ["condition_only", "cross_reference_this_chapter", "locative_in", "recipient_confidential_matter_referred", "recipient_other_officers_plus_employees_carrying_out_this_chapter", "recipient_toward", "scope_a", "scope_confidentiality_of_information"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("P", "information_obtained",
      "be_disclosed", "in_the_following_ways_1",
      ["condition_only", "cross_reference_this_chapter", "locative_in", "recipient_confidential_matter_referred", "recipient_other_officers_plus_employees_carrying_out_this_chapter", "recipient_toward", "scope_a", "scope_confidentiality_of_information"], [],
      []) := rfl

#print axioms shardTransport2922
end c449f46f3

-- Original draft: clause:sha256:d3d0dba856d5bf51e4c46480088d3c664fd3fb600db54ba06cbd59c0167236db
-- 49 U.S.C. § 30167 (kernel_status=pass)
namespace c48e6cce7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disclose", object := "information_obtained", conditions := ["condition_subject_toward_subsection_a_of_this_section", "cross_reference_this_chapter", "locative_carrying_out_sections_30117_b_plus_30118_30121_5639627a", "recipient_be_disclosed_under", "recipient_defect_alt_noncompliance_thatm_the_secretary_decides_will_assist", "scope_b", "scope_defect_plus_noncompliance_information"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "secretary",
      "disclose", "information_obtained",
      ["condition_subject_toward_subsection_a_of_this_section", "cross_reference_this_chapter", "locative_carrying_out_sections_30117_b_plus_30118_30121_5639627a", "recipient_be_disclosed_under", "recipient_defect_alt_noncompliance_thatm_the_secretary_decides_will_assist", "scope_b", "scope_defect_plus_noncompliance_information"], [],
      []) := rfl

#print axioms shardTransport2923
end c48e6cce7

-- Original draft: clause:sha256:d7107d96f667872efb3181482b851857c5bae51d3b9684a96c5496f3c52650ce
-- 49 U.S.C. § 30167 (kernel_status=pass)
namespace ccdb3bdd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["locative_federal_register_thatm_the_information_ism_available"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["locative_federal_register_thatm_the_information_ism_available"], [],
      []) := rfl

#print axioms shardTransport2925
end ccdb3bdd0

-- Registration of usc:us:49:30167 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30167
