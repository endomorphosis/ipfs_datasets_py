-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2394b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fcca2f41608a28d6a7eadaa025b5956f0afdda07ea0217f35333b37ffd725a
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace ca9bf0349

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_3dfb2dac31ed", "purpose_96502677b24c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_3dfb2dac31ed", "purpose_96502677b24c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1540
end ca9bf0349

-- Original draft: clause:sha256:0268e1a25b0f34703e65ab4d00dd99e826a3386aabd242b7d59474760188ba75
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c450dcda4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6d26f1e76dae", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_6d26f1e76dae", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1553
end c450dcda4

-- Original draft: clause:sha256:177cb154f482b96d0487fa1e2667faf85e3c0bbce8d928a1df7ddf47ac7b8546
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace ceadd4441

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

def rule : CanonicalRule := { modality := "O", actor := "members_under_subparagraphs_a_through_c", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_paragraph_1", "purpose_life_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "members_under_subparagraphs_a_through_c",
      "be_appointed", "appointed",
      ["actor_qualifier_of_paragraph_1", "purpose_life_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1533
end ceadd4441

-- Original draft: clause:sha256:1a47ec0b9f6c83e037cfa37d04c91c81ab8f28324cc82b39afddbc684ef87f3b
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c7ce13e48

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

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_executive_director", "manner_commission", "recipient_confirmation"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "employment",
      "be_subject", "subject",
      ["actor_qualifier_of_an_executive_director", "manner_commission", "recipient_confirmation"], [],
      []) := rfl

#print axioms shardTransport1544
end c7ce13e48

-- Original draft: clause:sha256:33b24325439940fe30e7318f935ad229e45033fcd537075be89ee09b8b329b2f
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c21166adb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_applicable_law", "condition_upon_request_of_the_chair_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_applicable_law", "condition_upon_request_of_the_chair_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport1546
end c21166adb

-- Original draft: clause:sha256:5706c256545aba91884b02a32dc762694cd5aac07baf5f903a3028f026a30082
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c380ad210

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee", action := "meet", object := "at_the_call_of_the_chair_of_the_subcommittee", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "subcommittee",
      "meet", "at_the_call_of_the_chair_of_the_subcommittee",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1541
end c380ad210

-- Original draft: clause:sha256:5e27df77d28e364240680c0da238dc4f31c403b6aefa00e8a3f93afccf0f70e6
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cf313b451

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "at_the_call_of_the_chair", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "commission",
      "meet", "at_the_call_of_the_chair",
      [], [],
      []) := rfl

#print axioms shardTransport1539
end cf313b451

-- Original draft: clause:sha256:619aa186e4fc544162c7a983d1145803623d6076bbdcef7defe668cdf31a316f
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c4776617d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_reimbursable_alt_nonreimbursable_basis", conditions := ["actor_qualifier_6975eb56aa13", "condition_eae3b01e6713", "cross_reference_03870c04d399", "locative_0a8968ebc8bf", "object_qualifier_0df0bbf04695", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("P", "head",
      "detail", "on_a_reimbursable_alt_nonreimbursable_basis",
      ["actor_qualifier_6975eb56aa13", "condition_eae3b01e6713", "cross_reference_03870c04d399", "locative_0a8968ebc8bf", "object_qualifier_0df0bbf04695", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1550
end c4776617d

-- Original draft: clause:sha256:6817ea5b004ea1afa43ec8df3895204ce82c637f8da1c20571a476b0b9d0a1f4
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cdb707a5e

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["after_january_23_2004"] }

theorem shardTransport1535 :
    readRule rule = ("O", "appointments",
      "be_made", "non_later_thanm_60_days",
      ["actor_qualifier_under_paragraph_1", "scope_4"], [],
      ["after_january_23_2004"]) := rfl

#print axioms shardTransport1535
end cdb707a5e

-- Original draft: clause:sha256:686c6619defb83921660e0268b7f0dd8518c148607b799323396d057c86fd83f
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cc363690e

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee", action := "elect", object := "one_of_its_members", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_e998bc4a26f0"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "subcommittee",
      "elect", "one_of_its_members",
      ["actor_quantifier_a9531f640279", "object_qualifier_e998bc4a26f0"], [],
      []) := rfl

#print axioms shardTransport1538
end cc363690e

-- Original draft: clause:sha256:745d80f0175e09b8b2d89201d0c3f6f1cb56d76556018f2634218e6f266ed6a4
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c0895ef2e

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

def rule : CanonicalRule := { modality := "O", actor := "trip", action := "be_approved", object := "approved", conditions := ["actor_quantifier_a9531f640279", "manner_ee72f691a102"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "trip",
      "be_approved", "approved",
      ["actor_quantifier_a9531f640279", "manner_ee72f691a102"], [],
      []) := rfl

#print axioms shardTransport1549
end c0895ef2e

-- Original draft: clause:sha256:7a005276a2b233deb096b3bc6e007673b6f5dbd720b47ecb38cc8318730c7614
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c2a11c3b8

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

def rule : EnumeratedObligationRule := { preamble := "The analysis", verb := "shall", items := ["(i) include a description, quantified to the extent practicable, of the specific objectives the United States sought to achieve in providing economic assistance for that country", "(ii) specify the extent to which those objectives were not achieved, with an explanation of why they were not achieved"], scope := [], crossRefs := [] }

theorem shardTransport1557 :
    readEnumerated rule = ("The analysis", "shall", ["(i) include a description, quantified to the extent practicable, of the specific objectives the United States sought to achieve in providing economic assistance for that country", "(ii) specify the extent to which those objectives were not achieved, with an explanation of why they were not achieved"], [], []) := rfl

#print axioms shardTransport1557
end c2a11c3b8

-- Original draft: clause:sha256:8894bcfcb6311af7088fc94aed0e814f2a03307cd456a863dbb7df5f731f7ec3
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c4bc2b17d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "divide", object := "membership_of_the_commission", conditions := ["locative_b99ab8bb5242", "manner_185551225663", "recipient_1da2cc569794", "recipient_99f77df0368e", "recipient_e06c1f906738", "recipient_ee43c4a48f15", "scope_8d8feaf7780d", "unclassified_prefix_cdad035d53fa"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "commission",
      "divide", "membership_of_the_commission",
      ["locative_b99ab8bb5242", "manner_185551225663", "recipient_1da2cc569794", "recipient_99f77df0368e", "recipient_e06c1f906738", "recipient_ee43c4a48f15", "scope_8d8feaf7780d", "unclassified_prefix_cdad035d53fa"], [],
      []) := rfl

#print axioms shardTransport1537
end c4bc2b17d

-- Original draft: clause:sha256:a091c57974c3a727dd9aaeee8401f0860713c4d4592133ef6800b370280e69a4
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cf6f40e2c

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "terminate", object := "30_days", conditions := ["cross_reference_f", "scope_j"], exceptions := [], temporal := ["after_the_submission_of_its_report"] }

theorem shardTransport1554 :
    readRule rule = ("O", "termination_the_commission",
      "terminate", "30_days",
      ["cross_reference_f", "scope_j"], [],
      ["after_the_submission_of_its_report"]) := rfl

#print axioms shardTransport1554
end cf6f40e2c

-- Original draft: clause:sha256:a3e98aaa3ee77e7b75520f82f46f1bfe9c7cb055db7bea048e281f64de7e79fb
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c32896d57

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "commission",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1545
end c32896d57

-- Original draft: clause:sha256:a440a0500866d1ef05945ac652c7037d3736908f4ad71cc824c73a9388d649aa
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c263873a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "serve", object := "asm_a_member_of_the_commission_ex_officio", conditions := ["actor_qualifier_of_the_united_states_agency_for_international_development", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "administrator",
      "serve", "asm_a_member_of_the_commission_ex_officio",
      ["actor_qualifier_of_the_united_states_agency_for_international_development", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1532
end c263873a3

-- Original draft: clause:sha256:ae0f190ae2df37b602a3ce4b4714f4b32aac660fdb200dd145f28a9c1acb388f
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c4dffc5e7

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "identify", object := "any_economic_policy_reforms", conditions := ["manner_assistance", "object_qualifier_thatm_werem_promoted"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "analysis",
      "identify", "any_economic_policy_reforms",
      ["manner_assistance", "object_qualifier_thatm_werem_promoted"], [],
      []) := rfl

#print axioms shardTransport1556
end c4dffc5e7

-- Original draft: clause:sha256:af824f785e7c619b1fbc2a2cb5405b42a81f166587a7155fe6fab6fb9cd7e69a
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cd1a7d101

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_help_commission_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_help_commission_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1531
end cd1a7d101

-- Original draft: clause:sha256:b5675c17d3cdfc0b78fcc46c24438cac99db3ec28963e91fc60c323ecc8bae65
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c0c23090e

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_commission", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_ae1fc47a", "adjunct_commission", "manner_reason_of_their_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("F", "members_of_the_commission",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_ae1fc47a", "adjunct_commission", "manner_reason_of_their_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1542
end c0c23090e

-- Original draft: clause:sha256:b6c950f425c4fbe8ee03c73573c8a050f1702fa9347d0456fd00339aa29c71d5
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cb6e3e798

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members_of_the_commission_non_currently", conditions := ["locative_government_service_asm_the_chair_of_the_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members_of_the_commission_non_currently",
      ["locative_government_service_asm_the_chair_of_the_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1536
end cb6e3e798

-- Original draft: clause:sha256:b90342193a6c6add82b7201106b480080501602708f737b5c63a37801b8c900d
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace cb20269f9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "adopt", object := "such_rules_plus_regulations_relating", conditions := ["recipient_1707a98ab1a0", "recipient_3cb3e6cc173c", "recipient_782848530240", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("P", "commission",
      "adopt", "such_rules_plus_regulations_relating",
      ["recipient_1707a98ab1a0", "recipient_3cb3e6cc173c", "recipient_782848530240", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1548
end cb20269f9

-- Original draft: clause:sha256:bc7033508c391822776c70833fc554dee7644e4cc5509b3841cad423b8966b64
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c6f5015b9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability of other laws Chapter 10 of title 5", verb := "shall not apply", complement := "to the Commission", scope := ["(g)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1552 :
    readConstitutive rule = ("Applicability of other laws Chapter 10 of title 5", "shall not apply", "to the Commission", ["(g)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1552
end c6f5015b9

-- Original draft: clause:sha256:bdbf05acc58f106410058148851cae45a098de72ce367029ed44a72a61e55159
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c14f8aba5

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("P", "commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1547
end c14f8aba5

-- Original draft: clause:sha256:c331a5232fcfde390a56f511861f05952ec9eb83ab823a5d9cf08be3dbcca153
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c855d2bb9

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_submitted", object := "in_classified_form_together", conditions := ["adjunct_public_summary_of_recommendations", "condition_classification_of_information_wouldm_further_the_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "report",
      "be_submitted", "in_classified_form_together",
      ["adjunct_public_summary_of_recommendations", "condition_classification_of_information_wouldm_further_the_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1551
end c855d2bb9

-- Original draft: clause:sha256:dec1f253e950ba22b17d76e951f97fc7293fd1834f5a68260a6777e312e38535
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace caf288ab1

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "members_of_the_commission",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport1543
end caf288ab1

-- Original draft: clause:sha256:e0464eeba3be62fcaefcaffe7c47cae749e36d376e4d920dcfca71d5a8f84eff
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c277ac824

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_selected", object := "from_among_individuals_noted", conditions := ["locative_foreign_assistance_particularly_development_plus_humanitarian_assistance", "purpose_their_knowledge_plus_experience", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "members_of_the_commission",
      "be_selected", "from_among_individuals_noted",
      ["locative_foreign_assistance_particularly_development_plus_humanitarian_assistance", "purpose_their_knowledge_plus_experience", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1534
end c277ac824

-- Original draft: clause:sha256:f488263b8225ae92996475cc54139c803f78536b4e5d8bf4f3559d20258ac29b
-- 22 U.S.C. § 2394b (kernel_status=pass)
namespace c49f44c0a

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_required", object := "with_respect", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_for_a_fiscal_year", "purpose_country", "purpose_fiscal_year_ism_less_thanm_5_000_000", "purpose_whichm_united_states_economic_assistance", "recipient_country", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("F", "information",
      "be_required", "with_respect",
      ["actor_qualifier_under_paragraphs_1_plus_2_for_a_fiscal_year", "purpose_country", "purpose_fiscal_year_ism_less_thanm_5_000_000", "purpose_whichm_united_states_economic_assistance", "recipient_country", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1558
end c49f44c0a

-- Registration of usc:us:22:2394b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2394b
