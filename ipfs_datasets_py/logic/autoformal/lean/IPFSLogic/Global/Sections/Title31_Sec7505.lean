-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5abc411b78d3d8ab85af99fe1f759b05f9551235d67ba36c6e96db3502011a7d
-- 31 U.S.C. § 7505 (kernel_status=pass)
namespace c408d606b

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "prohibit", object := "non_federal_entity", conditions := ["adjunct_charging", "condition_expenditures_of_federal_awards_arem_less_thanm_amounts_cited", "cross_reference_section_7502_a_3", "cross_reference_section_7502_f_2_b", "locative_section_7502_a_1_a_alt_specified", "manner_director", "manner_this_chapter", "manner_this_chapter_alt_ii_conducted", "recipient_any_federal_awards_a_the_cost_of_any_92f35ded", "recipient_monitor_subrecipients"], exceptions := ["exception_director_maym_allow_the_cost_of_limited_scope_audits"], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "such_criteria",
      "prohibit", "non_federal_entity",
      ["adjunct_charging", "condition_expenditures_of_federal_awards_arem_less_thanm_amounts_cited", "cross_reference_section_7502_a_3", "cross_reference_section_7502_f_2_b", "locative_section_7502_a_1_a_alt_specified", "manner_director", "manner_this_chapter", "manner_this_chapter_alt_ii_conducted", "recipient_any_federal_awards_a_the_cost_of_any_92f35ded", "recipient_monitor_subrecipients"], ["exception_director_maym_allow_the_cost_of_limited_scope_audits"],
      []) := rfl

#print axioms shardTransport2455
end c408d606b

-- Original draft: clause:sha256:693a66e8561e699207d3080138e4948f5add2b80dc99ae83f1c744a9672df768
-- 31 U.S.C. § 7505 (kernel_status=pass)
namespace c42a8b66c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "guidance", conditions := ["adjunct_comptroller_general_plus_appropriate_officials", "adjunct_federal_state_plus_local_governments_plus_nonprofit_organizations", "recipient_implement_this_chapter", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2453 :
    readRule rule = ("O", "director",
      "prescribe", "guidance",
      ["adjunct_comptroller_general_plus_appropriate_officials", "adjunct_federal_state_plus_local_governments_plus_nonprofit_organizations", "recipient_implement_this_chapter", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2453
end c42a8b66c

-- Original draft: clause:sha256:8b9a9f494e8d8fe82f4dfeedb40b8297b90a15a444458f15a616f0ac55d43227
-- 31 U.S.C. § 7505 (kernel_status=pass)
namespace c1b60b088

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "require", object := "audit_related_information_reported", conditions := ["cross_reference_this_chapter", "locative_electronic_form", "manner_data_standards_established_under_chapter_64", "recipient_be_reported", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "such_guidance",
      "require", "audit_related_information_reported",
      ["cross_reference_this_chapter", "locative_electronic_form", "manner_data_standards_established_under_chapter_64", "recipient_be_reported", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2456
end c1b60b088

-- Original draft: clause:sha256:e4a335ed530cc864be481df97db3a4be6bab1485e39d5cdb074c09971c1f6089
-- 31 U.S.C. § 7505 (kernel_status=pass)
namespace cb1505ed3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "promulgate", object := "such_amendments", conditions := ["actor_quantifier_a9531f640279", "recipient_23d874d14524", "recipient_6b009d69bee6", "recipient_7bb8085cc4bb"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "federal_agency",
      "promulgate", "such_amendments",
      ["actor_quantifier_a9531f640279", "recipient_23d874d14524", "recipient_6b009d69bee6", "recipient_7bb8085cc4bb"], [],
      []) := rfl

#print axioms shardTransport2454
end cb1505ed3

-- Registration of usc:us:31:7505 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7505
