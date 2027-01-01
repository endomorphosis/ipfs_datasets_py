-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd0cf474e85ba6bfc5bcf090f210952d5f24c1123288bea3f1a047f7fa10b62
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace c8d06ab4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "written_decision", conditions := ["condition_4a767a722d75", "manner_55b788e9dbf7", "manner_bc94d716567e", "purpose_4f178b81495e", "purpose_74e4fed085d8", "recipient_519061c909eb", "recipient_91b1b85f0288", "recipient_f830c4c9b8b9", "temporal_e6981b288ddb"], exceptions := ["exception_0d5f0c559cd2", "exception_a252c96182ce"], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "secretary",
      "issue", "written_decision",
      ["condition_4a767a722d75", "manner_55b788e9dbf7", "manner_bc94d716567e", "purpose_4f178b81495e", "purpose_74e4fed085d8", "recipient_519061c909eb", "recipient_91b1b85f0288", "recipient_f830c4c9b8b9", "temporal_e6981b288ddb"], ["exception_0d5f0c559cd2", "exception_a252c96182ce"],
      []) := rfl

#print axioms shardTransport484
end c8d06ab4e

-- Original draft: clause:sha256:1e98228ac19ede72b62ff7ae0a91492cba53ea82b8b86edc0b2bc96567d00812
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace cea03780d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport488
end cea03780d

-- Original draft: clause:sha256:4ba7e4392346f633f02da126fa5844d20b6892ea29d3f58671681c537c042c00
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace cb7da34e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_6c70accc29f0", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_6c70accc29f0", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport477
end cb7da34e8

-- Original draft: clause:sha256:4bddbadbe7a35329acb08d256a76bb97cb1a1084a8ed7127808331df75f37e60
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace ccb38e380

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport481
end ccb38e380

-- Original draft: clause:sha256:937726833d0b5456cb0fc198ce621bb1dc7725d88d0279506461c66748b79a9c
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace cc9ac0d41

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "issue", object := "written_decision", conditions := ["actor_qualifier_of_fact_issuance_of_decision_upon_receiving_the_d2032811", "object_qualifier_alt_termination_of_such_notice_alt_order_complained_b01ecc0a", "object_qualifier_incorporating_therein_an_order_vacating_affirming_modifying_alt_216ea085", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "findings",
      "issue", "written_decision",
      ["actor_qualifier_of_fact_issuance_of_decision_upon_receiving_the_d2032811", "object_qualifier_alt_termination_of_such_notice_alt_order_complained_b01ecc0a", "object_qualifier_incorporating_therein_an_order_vacating_affirming_modifying_alt_216ea085", "scope_b"], [],
      []) := rfl

#print axioms shardTransport483
end cc9ac0d41

-- Original draft: clause:sha256:b99c91759d1747f0f74e45903467c64ec23810c90987a3f41f569ad28588902d
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace c63b44ce2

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

def rule : CanonicalRule := { modality := "O", actor := "permittee_plus_other_interested_persons", action := "be_given", object := "written_notice", conditions := ["object_qualifier_of_the_time_plus_place_of_the_hearing_4dd827e6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "permittee_plus_other_interested_persons",
      "be_given", "written_notice",
      ["object_qualifier_of_the_time_plus_place_of_the_hearing_4dd827e6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport479
end c63b44ce2

-- Original draft: clause:sha256:cb19e7161c713aaab99cb2cc231e096de3a408dc8bdb073e50922cb3a92370cc
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace c7f68f1f5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing", action := "hold", object := "public_hearing", conditions := ["adjunct_respect", "recipient_section_1271_order", "recipient_show_cause_asm", "recipient_show_cause_following_the_issuance_of_an_order", "recipient_the_secretary", "recipient_why_a_permit_should_non_be_suspended_alt_revoked_pursuant", "scope_d"], exceptions := [], temporal := ["after_giving_written_notice_of_the_time_place_plus_date_thereof"] }

theorem shardTransport486 :
    readRule rule = ("O", "notice_plus_hearing",
      "hold", "public_hearing",
      ["adjunct_respect", "recipient_section_1271_order", "recipient_show_cause_asm", "recipient_show_cause_following_the_issuance_of_an_order", "recipient_the_secretary", "recipient_why_a_permit_should_non_be_suspended_alt_revoked_pursuant", "scope_d"], [],
      ["after_giving_written_notice_of_the_time_place_plus_date_thereof"]) := rfl

#print axioms shardTransport486
end c7f68f1f5

-- Original draft: clause:sha256:cba9dbc334a4ffce72fa25c1fd21714efe4a19d8071a49369e18557ab2f39a99
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace c820a394e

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "operate", object := "asm_a_stay_of_any_order_alt_notice", conditions := ["actor_qualifier_of_an_application_for_review", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("F", "filing",
      "operate", "asm_a_stay_of_any_order_alt_notice",
      ["actor_qualifier_of_an_application_for_review", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport478
end c820a394e

-- Original draft: clause:sha256:d3c26ff4f7a64fd8aa5dc57ce168224986d1f5cee5e46cabe8b5c771fc10d235
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace ca630cc52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "plus_furnish", conditions := ["recipient_hearing_a_written_decision_plus_the_reasons_therefor_a4817df1", "recipient_permittee_plus_all_other_parties", "temporal_inside_sixty_days_following_the_public_hearing"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "secretary",
      "issue", "plus_furnish",
      ["recipient_hearing_a_written_decision_plus_the_reasons_therefor_a4817df1", "recipient_permittee_plus_all_other_parties", "temporal_inside_sixty_days_following_the_public_hearing"], [],
      []) := rfl

#print axioms shardTransport489
end ca630cc52

-- Original draft: clause:sha256:e44715d5e7fc4608eaf2bdcaea4e375dcd489b5eff79af50d8bc512fbd7e18fb
-- 30 U.S.C. § 1275 (kernel_status=pass)
namespace cf705d99a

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_relief_issuance", action := "file", object := "with_the_secretary_a_written_request", conditions := ["actor_qualifier_of_order_alt_decision_granting_alt_denying_relief_b60b586a", "adjunct_any_notice_alt_order_issued_under_a_federal_5bcb98f1", "adjunct_detailed_statement_giving_reasons", "object_qualifier_thatm_the_secretary_grant_temporary_relief", "purpose_granting_such_relief", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("P", "temporary_relief_issuance",
      "file", "with_the_secretary_a_written_request",
      ["actor_qualifier_of_order_alt_decision_granting_alt_denying_relief_b60b586a", "adjunct_any_notice_alt_order_issued_under_a_federal_5bcb98f1", "adjunct_detailed_statement_giving_reasons", "object_qualifier_thatm_the_secretary_grant_temporary_relief", "purpose_granting_such_relief", "scope_c"], [],
      []) := rfl

#print axioms shardTransport485
end cf705d99a

-- Registration of usc:us:30:1275 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1275
