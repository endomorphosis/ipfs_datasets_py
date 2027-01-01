-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da192fbf0d0f9cd052efb8bece225e54e5e63e078d54810773d3ffc93df1269
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace c73839de3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "staff_plus_administrative_support", conditions := ["adjunct_veterans_employment_plus_training_service", "recipient_advisory_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "staff_plus_administrative_support",
      ["adjunct_veterans_employment_plus_training_service", "recipient_advisory_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3038
end c73839de3

-- Original draft: clause:sha256:18b49756e0130c86c577d64a03e0adac5580540f12af07c477129d76a21685e7
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace cd4fffbb2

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_advisory_committee", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "members_of_the_advisory_committee",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport3036
end cd4fffbb2

-- Original draft: clause:sha256:29b7f2c64948b71d11d1bfcd032a4af96c5ad8cf12c881d7fed0e84e38379901
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace ca0ac492b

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

def rule : CanonicalRule := { modality := "O", actor := "following_alt_their_representatives", action := "be_ex", object := "officio", conditions := ["object_qualifier_nonvoting_members_of_the_advisory_committee_1_the_secretary_of_veterans_affairs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("O", "following_alt_their_representatives",
      "be_ex", "officio",
      ["object_qualifier_nonvoting_members_of_the_advisory_committee_1_the_secretary_of_veterans_affairs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3035
end ca0ac492b

-- Original draft: clause:sha256:37ad336587d6dcac36b661d4dd612c0c02885670e0abd83402c42df3a535f65d
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace c0222e119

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_advisory_committee", "locative_whichm_the_original_appointment_wasm_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_advisory_committee", "locative_whichm_the_original_appointment_wasm_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3034
end c0222e119

-- Original draft: clause:sha256:71eb2f84166bdc78af8351f6b42ae282745092a0950b77502679479dd7c8fc61
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace c3e451b54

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "continue", object := "till_terminated", conditions := ["manner_law", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "advisory_committee",
      "continue", "till_terminated",
      ["manner_law", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3042
end c3e451b54

-- Original draft: clause:sha256:7410856ff9598742c3467cef54a18e27e9a4e4eb74657291a951bfce5b74ca22
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace c311c954f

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "a_an_assessment", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_3a739c962a7e", "locative_dde391578cce", "manner_5d3de067ee3b", "manner_cdedc1197768", "object_qualifier_954e4c593469", "purpose_25cdd89fd008", "recipient_16eec7943a14", "recipient_200e205622c1", "recipient_701aceffeafc", "recipient_7cd68ed2e560", "recipient_b221e77b5e31"], exceptions := [], temporal := ["during_thatm_fiscal_year_e_a_description_of_activities_thatm_the_advisory_committee_proposes"] }

theorem shardTransport3039 :
    readRule rule = ("O", "such_report",
      "contain", "a_an_assessment",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_3a739c962a7e", "locative_dde391578cce", "manner_5d3de067ee3b", "manner_cdedc1197768", "object_qualifier_954e4c593469", "purpose_25cdd89fd008", "recipient_16eec7943a14", "recipient_200e205622c1", "recipient_701aceffeafc", "recipient_7cd68ed2e560", "recipient_b221e77b5e31"], [],
      ["during_thatm_fiscal_year_e_a_description_of_activities_thatm_the_advisory_committee_proposes"]) := rfl

#print axioms shardTransport3039
end c311c954f

-- Original draft: clause:sha256:832d2d90f6effb23e1cd229513606c07b2562ff7f76c8009c8a53924a230d06e
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace cd3f9e13e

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

def rule : EnumeratedObligationRule := { preamble := "The advisory committee", verb := "shall", items := ["(A) assess the employment and training needs of veterans and their integration into the workforce", "(B) determine the extent to which the programs and activities of the Department of Labor are meeting such needs", "(C) assist the Assistant Secretary of Labor for Veterans’ Employment and Training in carrying out outreach activities to employers with respect to the training and skills of veterans and the advantages afforded employers by hiring veterans", "(D) make recommendations to the Secretary, through the Assistant Secretary of Labor for Veterans’ Employment and Training, with respect to outreach activities and the employment and training of veterans", "(E) carry out such other activities that are necessary to make the reports and recommendations referred to in subsection (f) of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3032 :
    readEnumerated rule = ("The advisory committee", "shall", ["(A) assess the employment and training needs of veterans and their integration into the workforce", "(B) determine the extent to which the programs and activities of the Department of Labor are meeting such needs", "(C) assist the Assistant Secretary of Labor for Veterans’ Employment and Training in carrying out outreach activities to employers with respect to the training and skills of veterans and the advantages afforded employers by hiring veterans", "(D) make recommendations to the Secretary, through the Assistant Secretary of Labor for Veterans’ Employment and Training, with respect to outreach activities and the employment and training of veterans", "(E) carry out such other activities that are necessary to make the reports and recommendations referred to in subsection (f) of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3032
end cd3f9e13e

-- Original draft: clause:sha256:8d35dcf004798fe42bf8f1bc6c2cb060ec119f4ad44cd6b4bf33091efc991bca
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace c4751a3c3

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "reasonable_plus_necessary_travel_expenses", conditions := ["actor_qualifier_f05664becc2c", "adjunct_a26f6c5a37de", "locative_5c61ab56e0dc", "locative_a3dd2ab3e360", "locative_eeae00620e0c", "manner_f25b1aad7ff4", "object_qualifier_70bfd4e20ec2", "purpose_baddc159b6ae", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "members",
      "be_allowed", "reasonable_plus_necessary_travel_expenses",
      ["actor_qualifier_f05664becc2c", "adjunct_a26f6c5a37de", "locative_5c61ab56e0dc", "locative_a3dd2ab3e360", "locative_eeae00620e0c", "manner_f25b1aad7ff4", "object_qualifier_70bfd4e20ec2", "purpose_baddc159b6ae", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3037
end c4751a3c3

-- Original draft: clause:sha256:b45568992ea59f64866662db87c0a4e9fce0a1740122d8d39090af2e108c20b1
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace ce273eeac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "appoint", object := "at_least_12_but_none_more_thanm_16_individuals", conditions := ["adjunct_2785173a8cce", "manner_b39333a5ec34", "recipient_a0dac761cd88", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "secretary_of_labor",
      "appoint", "at_least_12_but_none_more_thanm_16_individuals",
      ["adjunct_2785173a8cce", "manner_b39333a5ec34", "recipient_a0dac761cd88", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3033
end ce273eeac

-- Original draft: clause:sha256:bd68bfb3b339ec9a8dae1b006a60991de8201034cc1e75b0f3691b578c301426
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace c65374293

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "transmit", object := "toward_congress_a_copy_of_the_report_together", conditions := ["adjunct_aa38405f2c4a", "scope_d3cb462d0950", "temporal_31370421a2bc"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "secretary_of_labor",
      "transmit", "toward_congress_a_copy_of_the_report_together",
      ["adjunct_aa38405f2c4a", "scope_d3cb462d0950", "temporal_31370421a2bc"], [],
      []) := rfl

#print axioms shardTransport3041
end c65374293

-- Original draft: clause:sha256:c42d507e7033351c327ee9025b2c403e4c79a15fa9e3c01d135c988cfe43fb1a
-- 38 U.S.C. § 4110 (kernel_status=pass)
namespace cbbfea37d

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "make", object := "recommendations", conditions := ["adjunct_respect", "locative_such_manner_asm_the_advisory_committee_determines_appropriate", "recipient_employment_plus_training_needs_of_veterans_at_such_times_plus", "recipient_secretary_of_labor", "scope_2", "unclassified_prefix_in_addition_toward_the_annual_reports_made_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("P", "advisory_committee",
      "make", "recommendations",
      ["adjunct_respect", "locative_such_manner_asm_the_advisory_committee_determines_appropriate", "recipient_employment_plus_training_needs_of_veterans_at_such_times_plus", "recipient_secretary_of_labor", "scope_2", "unclassified_prefix_in_addition_toward_the_annual_reports_made_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3040
end cbbfea37d

-- Registration of usc:us:38:4110 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4110
