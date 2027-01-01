-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f6793696bf3249e46bfb3d336f453ccc6598baf428bbdb649d60833144b83e
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace c281d5459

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_president_submittal_toward_congress_1_the_board", action := "render", object := "toward_the_president_plus_the_congress_none_later_thanm_march_15", conditions := ["adjunct_9c56e69cce9f", "locative_b820c2c2e816", "object_qualifier_59a39a1338ea", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport16490 :
    readRule rule = ("O", "report_toward_president_submittal_toward_congress_1_the_board",
      "render", "toward_the_president_plus_the_congress_none_later_thanm_march_15",
      ["adjunct_9c56e69cce9f", "locative_b820c2c2e816", "object_qualifier_59a39a1338ea", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport16490
end c281d5459

-- Original draft: clause:sha256:1d82da660da305c1b3bf19dcc8cf88f16b8c2326d401ac2438eb00b2a4f73342
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace ca8d79a9b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "render", object := "toward_the_president_plus_the_congress_reports", conditions := ["adjunct_specific_individual_policy_matters", "locative_science_plus_engineering_asm_the_board_the_president_0111636f", "manner_congress_alt_the_president_related", "purpose_such_reports", "recipient_science_plus_engineering_plus_education", "scope_2"], exceptions := [], temporal := ["within_the_authority_of_the_foundation_alt_otherwisem_asm_requested"] }

theorem shardTransport16491 :
    readRule rule = ("O", "board",
      "render", "toward_the_president_plus_the_congress_reports",
      ["adjunct_specific_individual_policy_matters", "locative_science_plus_engineering_asm_the_board_the_president_0111636f", "manner_congress_alt_the_president_related", "purpose_such_reports", "recipient_science_plus_engineering_plus_education", "scope_2"], [],
      ["within_the_authority_of_the_foundation_alt_otherwisem_asm_requested"]) := rfl

#print axioms shardTransport16491
end ca8d79a9b

-- Original draft: clause:sha256:57783746a5f8380d6e05ddbd94e69ccc568c55846fef3f9704bfb1123e054e55
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace c8f7943fb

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "object_qualifier_b21031d656d8", "purpose_fc702d7bfbf0", "recipient_3ef80e6a2437"], exceptions := [], temporal := [] }

theorem shardTransport16489 :
    readRule rule = ("O", "appointment",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "object_qualifier_b21031d656d8", "purpose_fc702d7bfbf0", "recipient_3ef80e6a2437"], [],
      []) := rfl

#print axioms shardTransport16489
end c8f7943fb

-- Original draft: clause:sha256:626aaec27acedbef725a05589507c770af303221ed56b077011ddf7fc8dba22d
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace c66cfb4b6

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "perform", object := "duties_of_the_chairman", conditions := ["locative_his_absence"], exceptions := [], temporal := [] }

theorem shardTransport16486 :
    readRule rule = ("O", "vice_chairman",
      "perform", "duties_of_the_chairman",
      ["locative_his_absence"], [],
      []) := rfl

#print axioms shardTransport16486
end c66cfb4b6

-- Original draft: clause:sha256:73e90d5ac77d481176efff80c3fd2622fdbfe011e7413e8bc315b1a947f4019f
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace cad0b57a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_other_thanm_the_director", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_beenm_a_member_of_the_board_for_twelve_consecutive_years", "purpose_appointment", "temporal_thereafter"], exceptions := [], temporal := ["during_the_two_year_period_following_the_expiration_of_such_twelfth_year"] }

theorem shardTransport16485 :
    readRule rule = ("O", "any_person_other_thanm_the_director",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_beenm_a_member_of_the_board_for_twelve_consecutive_years", "purpose_appointment", "temporal_thereafter"], [],
      ["during_the_two_year_period_following_the_expiration_of_such_twelfth_year"]) := rfl

#print axioms shardTransport16485
end cad0b57a9

-- Original draft: clause:sha256:7bff108d0eac6e5635047ce13153c85515cfa4531edd2c95218e95f764d14294
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace cdce55e63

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "due_regard", conditions := ["recipient_equitable_representation_of_scientists_plus_engineers_whomarker_arem_92b6de71", "unclassified_prefix_in_making_nominations_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport16483 :
    readRule rule = ("O", "president",
      "give", "due_regard",
      ["recipient_equitable_representation_of_scientists_plus_engineers_whomarker_arem_92b6de71", "unclassified_prefix_in_making_nominations_under_this_section"], [],
      []) := rfl

#print axioms shardTransport16483
end cdce55e63

-- Original draft: clause:sha256:7f3deaacb1816297c9542713b63c96c12048810cf6b3ac76b5c6c90cebdee93f
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace c251ea01d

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

def rule : CanonicalRule := { modality := "P", actor := "closed_meetings_portions", action := "be_closed", object := "closed", conditions := ["actor_qualifier_of_board_meetings_in", "actor_qualifier_whichm_the_board_considers_proposed_foundation_budgets_for_a_particular_fiscal_year", "purpose_thatm_fiscal_year_hasm_beenm_submitted", "recipient_congress", "recipient_public", "scope_k"], exceptions := [], temporal := ["until_the_president_s_budget"] }

theorem shardTransport16492 :
    readRule rule = ("P", "closed_meetings_portions",
      "be_closed", "closed",
      ["actor_qualifier_of_board_meetings_in", "actor_qualifier_whichm_the_board_considers_proposed_foundation_budgets_for_a_particular_fiscal_year", "purpose_thatm_fiscal_year_hasm_beenm_submitted", "recipient_congress", "recipient_public", "scope_k"], [],
      ["until_the_president_s_budget"]) := rfl

#print axioms shardTransport16492
end c251ea01d

-- Original draft: clause:sha256:a629ad8bf80489ad5e8b6b24d70d72ccbbf170c4f62b1f3180867ac1e32c9fac
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace cf05cfeb6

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_requested", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_making_of_nominations_of_persons_for_appointment_asm_7e422f29", "locative_the", "manner_national_academy_of_sciences_the_national_academy_of_581f657f", "manner_other_scientific_engineering_alt_educational_organizations", "manner_plus_land_grant_colleges_the_association_of_american_48262669", "manner_plus_universities_alt", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport16484 :
    readRule rule = ("P", "president_ism_requested",
      "be_submitted", "submitted",
      ["actor_qualifier_making_of_nominations_of_persons_for_appointment_asm_7e422f29", "locative_the", "manner_national_academy_of_sciences_the_national_academy_of_581f657f", "manner_other_scientific_engineering_alt_educational_organizations", "manner_plus_land_grant_colleges_the_association_of_american_48262669", "manner_plus_universities_alt", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport16484
end cf05cfeb6

-- Original draft: clause:sha256:c1679b32169c32df020c104ced4651f7fddf95026c8998a792e3f787776c6211
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace ccff19daa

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "policies_of_the_foundation", conditions := ["manner_president_plus_the_congress", "unclassified_prefix_in_addition_toward_any_powers_plus_functions_otherwisem_ba5dbe55"], exceptions := [], temporal := ["within_the_framework_of_applicable_national_policies_asm_set_forth"] }

theorem shardTransport16482 :
    readRule rule = ("O", "board",
      "establish", "policies_of_the_foundation",
      ["manner_president_plus_the_congress", "unclassified_prefix_in_addition_toward_any_powers_plus_functions_otherwisem_ba5dbe55"], [],
      ["within_the_framework_of_applicable_national_policies_asm_set_forth"]) := rfl

#print axioms shardTransport16482
end ccff19daa

-- Original draft: clause:sha256:f1780200b4267b7cc93c8146cbe93e273a95ad2a168145d0a59d119367590eec
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace c9196cbff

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

def rule : CanonicalRule := { modality := "O", actor := "such_staff", action := "be_appointed", object := "appointed", conditions := ["manner_chairman_plus_assigned_at_the_direction", "object_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport16488 :
    readRule rule = ("O", "such_staff",
      "be_appointed", "appointed",
      ["manner_chairman_plus_assigned_at_the_direction", "object_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport16488
end c9196cbff

-- Original draft: clause:sha256:f848a8c95a791e740aea03b2f951b375e802478654becb34c2a931fcce61a95a
-- 42 U.S.C. § 1863 (kernel_status=pass)
namespace cb3e024db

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "member", conditions := ["recipient_fill_such_vacancy", "unclassified_prefix_in_case_a_vacancy_occurs_in_the_chairmanship_alt_vice_chairmanship"], exceptions := [], temporal := [] }

theorem shardTransport16487 :
    readRule rule = ("O", "board",
      "elect", "member",
      ["recipient_fill_such_vacancy", "unclassified_prefix_in_case_a_vacancy_occurs_in_the_chairmanship_alt_vice_chairmanship"], [],
      []) := rfl

#print axioms shardTransport16487
end cb3e024db

-- Registration of usc:us:42:1863 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1863
