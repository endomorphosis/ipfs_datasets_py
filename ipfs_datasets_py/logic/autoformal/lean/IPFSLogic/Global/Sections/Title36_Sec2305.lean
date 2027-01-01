-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4767471f2a4e306a7c179cfd8d5b4ab896828f3614c1b8c7cd90add804581dc4
-- 36 U.S.C. § 2305 (kernel_status=pass)
namespace c06c7ebdf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["condition_confirmation_of_the_council", "manner_chairperson_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["condition_confirmation_of_the_council", "manner_chairperson_of_the_council"], [],
      []) := rfl

#print axioms shardTransport1059
end c06c7ebdf

-- Original draft: clause:sha256:7a8a615524ef680a99206f3c52c08051cd8aaac10f29c8fcf0e839c951117709
-- 36 U.S.C. § 2305 (kernel_status=pass)
namespace cb355993f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_council_plus_its_executive_committee", conditions := ["adjunct_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "director",
      "report", "toward_the_council_plus_its_executive_committee",
      ["adjunct_chairperson"], [],
      []) := rfl

#print axioms shardTransport1060
end cb355993f

-- Original draft: clause:sha256:ad508c45dc955e02150e610c16e015cc1fc9adf6ef7e6b1cc08350fe728db39a
-- 36 U.S.C. § 2305 (kernel_status=pass)
namespace ca27f461a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "at_the_pleasure_of_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "director",
      "serve", "at_the_pleasure_of_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport1061
end ca27f461a

-- Original draft: clause:sha256:dd2918d4a31f18befde79c8256b97ad88f5ea7f47b7239cbe2f2448289fab89e
-- 36 U.S.C. § 2305 (kernel_status=pass)
namespace ca1269169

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["adjunct_this_legislation", "adjunct_time", "condition_provisions_of_chapter_51_plus_subchapter_iii_of_0b612319", "locative_competitive_service", "locative_effect", "manner_council_plus_perform_such_other_functions_asm_maym_be_assigned", "manner_council_the_executive_committee_of_the_council_alt_514de89d", "purpose_museum_asm_approved", "purpose_positions_at_level_iv_of_the_executive_schedule_under_of_up", "recipient_1_appoint_employees", "recipient_classification_plus_general_schedule_pay_rates_2_appoint_f8ed0695", "recipient_exceed_the_rate_of_basic_pay", "recipient_three_employees", "recipient_time", "scope_appointment_of_employees", "scope_b"], exceptions := ["exception_any_other_provision_of_law_plus_3_implement_a39abde3"], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["adjunct_this_legislation", "adjunct_time", "condition_provisions_of_chapter_51_plus_subchapter_iii_of_0b612319", "locative_competitive_service", "locative_effect", "manner_council_plus_perform_such_other_functions_asm_maym_be_assigned", "manner_council_the_executive_committee_of_the_council_alt_514de89d", "purpose_museum_asm_approved", "purpose_positions_at_level_iv_of_the_executive_schedule_under_of_up", "recipient_1_appoint_employees", "recipient_classification_plus_general_schedule_pay_rates_2_appoint_f8ed0695", "recipient_exceed_the_rate_of_basic_pay", "recipient_three_employees", "recipient_time", "scope_appointment_of_employees", "scope_b"], ["exception_any_other_provision_of_law_plus_3_implement_a39abde3"],
      []) := rfl

#print axioms shardTransport1062
end ca1269169

-- Registration of usc:us:36:2305 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2305
