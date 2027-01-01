-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4abc13dacaab27adaa6a00bb6bdbbdf618d2ff23665d2790a46dd51832d1e8
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace c7bd8abb3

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_toward_restrain_violations_the_united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["locative_any_action_brought", "locative_in", "manner_secretary_represented_asm_provided", "purpose_cause_shown", "recipient_carry_out_the_provisions_of_this_section", "recipient_restrain_violations_of_this_section_alt_of_any_3581e99e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "jurisdiction_toward_restrain_violations_the_united_states_district_courts",
      "havem", "jurisdiction",
      ["locative_any_action_brought", "locative_in", "manner_secretary_represented_asm_provided", "purpose_cause_shown", "recipient_carry_out_the_provisions_of_this_section", "recipient_restrain_violations_of_this_section_alt_of_any_3581e99e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4475
end c7bd8abb3

-- Original draft: clause:sha256:10891ff1f93a8e0b8b4d7a7b5fc36f31cbe33b568d9f2caed40e8e9786a049a8
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace c01251ec0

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "make", object := "determinations", conditions := ["cross_reference_this_section", "manner_regulation_alt_order", "recipient_matters"], exceptions := [], temporal := ["within_the_scope_of_title_52_of_the_revised_statutes_plus_acts_supplementary_alt_amendatory_thereto_the_act_of_june_15_1917_ch"] }

theorem shardTransport4470 :
    readRule rule = ("F", "however_the_secretary",
      "make", "determinations",
      ["cross_reference_this_section", "manner_regulation_alt_order", "recipient_matters"], [],
      ["within_the_scope_of_title_52_of_the_revised_statutes_plus_acts_supplementary_alt_amendatory_thereto_the_act_of_june_15_1917_ch"]) := rfl

#print axioms shardTransport4470
end c01251ec0

-- Original draft: clause:sha256:1c100456f68995f3b981f8c280da0756dd9032dc06d83519da066338b7d9a667
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace c6b2d9447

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_affected_by_such_rule_alt_regulation_alt_his_agent", action := "request", object := "secretary", conditions := ["adjunct_whichm_his_request_ism_based", "locative_writing_the_grounds", "recipient_grant_such_variation_stating"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("P", "any_person_affected_by_such_rule_alt_regulation_alt_his_agent",
      "request", "secretary",
      ["adjunct_whichm_his_request_ism_based", "locative_writing_the_grounds", "recipient_grant_such_variation_stating"], [],
      []) := rfl

#print axioms shardTransport4473
end c6b2d9447

-- Original draft: clause:sha256:1fba793fe9bf856f3ea47534e1556888a60c19ba27ccef1b830de90d2d79fdf2
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace cdb14b9b4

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

def rule : CanonicalRule := { modality := "F", actor := "liability_hereunder", action := "affect", object := "any_other_liability_of_the_employer_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("F", "liability_hereunder",
      "affect", "any_other_liability_of_the_employer_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport4476
end cdb14b9b4

-- Original draft: clause:sha256:39ad8f8165437b15a133678eccd62bd9389718c09343673e46137ad2495c012e
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace c2aa7db91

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

def rule : CanonicalRule := { modality := "O", actor := "properly_indexed_record", action := "be_kept", object := "in_the_office_of_the_secretary_plus_open", conditions := ["actor_qualifier_of_all_variations", "recipient_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("O", "properly_indexed_record",
      "be_kept", "in_the_office_of_the_secretary_plus_open",
      ["actor_qualifier_of_all_variations", "recipient_public_inspection"], [],
      []) := rfl

#print axioms shardTransport4474
end c2aa7db91

-- Original draft: clause:sha256:52b0557b274952a7351432121816ffd4d14d2602f6046d7167b9173d973eb21e
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace cc2e07488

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "variations", conditions := ["adjunct_68f240f36b6b", "condition_ce5aa9e79798", "locative_4dd1fededbab", "manner_44c1647e4302", "unclassified_prefix_76930c6d18a6"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("P", "secretary",
      "grant", "variations",
      ["adjunct_68f240f36b6b", "condition_ce5aa9e79798", "locative_4dd1fededbab", "manner_44c1647e4302", "unclassified_prefix_76930c6d18a6"], [],
      []) := rfl

#print axioms shardTransport4472
end cc2e07488

-- Original draft: clause:sha256:ab4f00060ef2b0de4c3304823475e473b741eb3ec724d4fe9098d4b0ded4bd46
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace c6e4e9996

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applied", object := "under_the_authority", conditions := ["actor_qualifier_1ea010025b06", "object_qualifier_46f46db1efeb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4477 :
    readRule rule = ("F", "provisions",
      "be_applied", "under_the_authority",
      ["actor_qualifier_1ea010025b06", "object_qualifier_46f46db1efeb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4477
end c6e4e9996

-- Original draft: clause:sha256:ec783d39344cde2408f26da36ab387bed8fa5a42cd3a8063bf21431c544a0ca4
-- 33 U.S.C. § 941 (kernel_status=pass)
namespace c18cbe556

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "advice_of_the_secretary_alt_his_authorized_representative", conditions := ["adjunct_requirements_of_any_rule_alt_regulation_adopted", "adjunct_safety_rules_plus_regulations_any_employer", "locative_complying", "purpose_advice_variations", "recipient_carry_out_the_provisions_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("P", "requests",
      "request", "advice_of_the_secretary_alt_his_authorized_representative",
      ["adjunct_requirements_of_any_rule_alt_regulation_adopted", "adjunct_safety_rules_plus_regulations_any_employer", "locative_complying", "purpose_advice_variations", "recipient_carry_out_the_provisions_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4471
end c18cbe556

-- Registration of usc:us:33:941 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec941
