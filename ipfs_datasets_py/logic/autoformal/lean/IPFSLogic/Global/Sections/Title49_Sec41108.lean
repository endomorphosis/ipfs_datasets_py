-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b762bd56ae0a305d732ded114bab283e073e185f152511e049dc3d9ade82582
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace c4968e857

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

def rule : CanonicalRule := { modality := "O", actor := "citizen_applying", action := "prove", object := "citizen", conditions := ["adjunct_this_part", "locative_plus", "object_qualifier_ism_fit_willing_plus_able", "purpose_certificate", "recipient_comply", "recipient_provide_the_transportation_referred", "recipient_toward", "scope_1", "scope_c", "scope_proof_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("O", "citizen_applying",
      "prove", "citizen",
      ["adjunct_this_part", "locative_plus", "object_qualifier_ism_fit_willing_plus_able", "purpose_certificate", "recipient_comply", "recipient_provide_the_transportation_referred", "recipient_toward", "scope_1", "scope_c", "scope_proof_requirements"], [],
      []) := rfl

#print axioms shardTransport4594
end c4968e857

-- Original draft: clause:sha256:32d2c1a428170189ece396b6992ea71d03b7843b21e90d35fadc28323c518da8
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace c2ce265d4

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

def rule : CanonicalRule := { modality := "P", actor := "interested_person", action := "file", object := "response", conditions := ["adjunct_secretary_opposing_alt_supporting_the_issuance_of_the_certificate"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("P", "interested_person",
      "file", "response",
      ["adjunct_secretary_opposing_alt_supporting_the_issuance_of_the_certificate"], [],
      []) := rfl

#print axioms shardTransport4587
end c2ce265d4

-- Original draft: clause:sha256:37e93200431211784fe1991654e71817b7e7e3bed34ca2ea678722a5cd2f938b
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace ce1889afe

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_reviewed", object := "judicially_under", conditions := ["actor_qualifier_of_dismissal_issued_by_the_secretary", "actor_qualifier_under_paragraph_1_c_of_this_subsection_ism_a_final_order_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("P", "order",
      "be_reviewed", "judicially_under",
      ["actor_qualifier_of_dismissal_issued_by_the_secretary", "actor_qualifier_under_paragraph_1_c_of_this_subsection_ism_a_final_order_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4588
end ce1889afe

-- Original draft: clause:sha256:3c00ca1a05a3236b74f215e40e6fbd658875e4d96784de616c862266e9fcff41
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace ccf7eef02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "period", conditions := ["condition_cond_a_citizen_applying_for_a_certificate_does_0a9319ee", "manner_citizen", "manner_period_equal", "purpose_acting_under_paragraphs_3_plus_4_of_this_subsection", "recipient_period_of_delay_caused", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("P", "secretary",
      "extend", "period",
      ["condition_cond_a_citizen_applying_for_a_certificate_does_0a9319ee", "manner_citizen", "manner_period_equal", "purpose_acting_under_paragraphs_3_plus_4_of_this_subsection", "recipient_period_of_delay_caused", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4592
end ccf7eef02

-- Original draft: clause:sha256:5f4084a5c4adf85342908694c7db6eb895906fd43ede0f5a6be5e9794026164f
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace ce0c26ddb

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

def rule : CanonicalRule := { modality := "O", actor := "initial_alt_recommended_decision", action := "be_issued", object := "non_later_thanm_150_days", conditions := ["condition_cond_the_secretary_provides_an_opportunity_for_a_efb68752", "scope_3"], exceptions := [], temporal := ["after_the_date_the_secretary_provides_the_opportunity"] }

theorem shardTransport4589 :
    readRule rule = ("O", "initial_alt_recommended_decision",
      "be_issued", "non_later_thanm_150_days",
      ["condition_cond_the_secretary_provides_an_opportunity_for_a_efb68752", "scope_3"], [],
      ["after_the_date_the_secretary_provides_the_opportunity"]) := rfl

#print axioms shardTransport4589
end ce0c26ddb

-- Original draft: clause:sha256:71af752cabe610a0d2143550f720f1e4f86f8fdbacacc5b101221a140677736b
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace c54a13939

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "notice_of_the_application", conditions := ["condition_application_ism_filed", "condition_when_an_application_ism_filed", "locative_office_of_the_secretary_plus_give_notice_of_the_application", "manner_regulations_of_the_secretary", "recipient_other_persons_asm_required", "scope_1", "scope_b", "scope_notice_response_plus_actions_on_applications"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "secretary",
      "post", "notice_of_the_application",
      ["condition_application_ism_filed", "condition_when_an_application_ism_filed", "locative_office_of_the_secretary_plus_give_notice_of_the_application", "manner_regulations_of_the_secretary", "recipient_other_persons_asm_required", "scope_1", "scope_b", "scope_notice_response_plus_actions_on_applications"], [],
      []) := rfl

#print axioms shardTransport4586
end c54a13939

-- Original draft: clause:sha256:72d0a294e413c0b6bfbbe4ccce25083abf36417e7c7fb790a71df089bcd976d3
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace c4320daa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_order", conditions := ["adjunct_application", "condition_cond_the_secretary_acts_under_paragraph_1_b_of_this_subsection", "scope_4"], exceptions := [], temporal := ["after_beginning_the_procedure", "within_180_days"] }

theorem shardTransport4591 :
    readRule rule = ("O", "secretary",
      "issue", "final_order",
      ["adjunct_application", "condition_cond_the_secretary_acts_under_paragraph_1_b_of_this_subsection", "scope_4"], [],
      ["after_beginning_the_procedure", "within_180_days"]) := rfl

#print axioms shardTransport4591
end c4320daa9

-- Original draft: clause:sha256:b858390696ed35151237cb792f4a5bf2257c9ecdc53ef21947ee37080de5ff1f
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace cb87ce82f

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

def rule : CanonicalRule := { modality := "P", actor := "initial_alt_recommended_decision", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_under_paragraph_3_of_this_subsection", "locative_extraordinary_circumstances", "purpose_non_more_thanm_30_days", "unclassified_prefix_in_addition_toward_an_extension_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("P", "initial_alt_recommended_decision",
      "be_delayed", "delayed",
      ["actor_qualifier_under_paragraph_3_of_this_subsection", "locative_extraordinary_circumstances", "purpose_non_more_thanm_30_days", "unclassified_prefix_in_addition_toward_an_extension_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4593
end cb87ce82f

-- Original draft: clause:sha256:c59de038ad9d60fbca3ddc840f141aaaec1b055d04aaa19f88aec0a61b5813fa
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace cc05ad506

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

def rule : CanonicalRule := { modality := "O", actor := "person_opposing_a_citizen_applying", action := "prove", object := "transportation_referred", conditions := ["adjunct_public_convenience_plus_necessity", "locative_ism_non_consistent", "purpose_certificate", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("O", "person_opposing_a_citizen_applying",
      "prove", "transportation_referred",
      ["adjunct_public_convenience_plus_necessity", "locative_ism_non_consistent", "purpose_certificate", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4595
end cc05ad506

-- Original draft: clause:sha256:f19a1975f6f5f8482a3cb9d88bc4c762e0f95552a19251e93e586526bba4c10c
-- 49 U.S.C. § 41108 (kernel_status=pass)
namespace c90a1450e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_order", conditions := ["adjunct_application"], exceptions := [], temporal := ["after_the_decision_ism_issued", "within_90_days"] }

theorem shardTransport4590 :
    readRule rule = ("O", "secretary",
      "issue", "final_order",
      ["adjunct_application"], [],
      ["after_the_decision_ism_issued", "within_90_days"]) := rfl

#print axioms shardTransport4590
end c90a1450e

-- Registration of usc:us:49:41108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41108
