-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1637b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03423ded069a0e57d9fdfa286bd1a01ac9d26b8c18665a04bf3e6c5e22439bcd
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c07400874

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

def rule : CanonicalRule := { modality := "P", actor := "information_referred_toward", action := "exempt", object := "from_all_reporting_requirements_any_manufacturer", conditions := ["adjunct_0b84f473fa9c", "locative_f5a9b546ce3a", "object_qualifier_d5a867bbe204", "purpose_08d4f2f4df5a", "purpose_76f57d77fab0", "purpose_c6ead51f00e1", "purpose_e3c2144c9d9b", "recipient_5ed950668aeb", "recipient_663ea1bfffe5", "recipient_6c5627813a1d", "recipient_a99afc60f3f4", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f8a18e1de36e"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("P", "information_referred_toward",
      "exempt", "from_all_reporting_requirements_any_manufacturer",
      ["adjunct_0b84f473fa9c", "locative_f5a9b546ce3a", "object_qualifier_d5a867bbe204", "purpose_08d4f2f4df5a", "purpose_76f57d77fab0", "purpose_c6ead51f00e1", "purpose_e3c2144c9d9b", "recipient_5ed950668aeb", "recipient_663ea1bfffe5", "recipient_6c5627813a1d", "recipient_a99afc60f3f4", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f8a18e1de36e"], [],
      []) := rfl

#print axioms shardTransport2417
end c07400874

-- Original draft: clause:sha256:06086105f9bc3069dff1dd5900698a355de121412a2922d94ecb7b5f7e5b5ff2
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c74a1264c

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

def rule : CanonicalRule := { modality := "O", actor := "eastern_time_on_the_wednesday", action := "publish", object := "report", conditions := ["actor_qualifier_1bfc52c411e6", "cross_reference_03870c04d399", "object_qualifier_c2b58f3db20c", "purpose_f5f167f9755a"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "eastern_time_on_the_wednesday",
      "publish", "report",
      ["actor_qualifier_1bfc52c411e6", "cross_reference_03870c04d399", "object_qualifier_c2b58f3db20c", "purpose_f5f167f9755a"], [],
      []) := rfl

#print axioms shardTransport2427
end c74a1264c

-- Original draft: clause:sha256:0b9b20a60d5f2934ef4ba2e32e71f0b80c5ccabfb8a28fe68004affb97b1b738
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c8cdc8770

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "promulgate", object := "such_regulations", conditions := ["adjunct_plus_otherwisem_carry_out_this_subchapter", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_ensure_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "administration_1",
      "promulgate", "such_regulations",
      ["adjunct_plus_otherwisem_carry_out_this_subchapter", "locative_general_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_ensure_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2418
end c8cdc8770

-- Original draft: clause:sha256:0dd7447fb009605b8a6bd346f3f4e7866c196813d7021a7db61260944b1837e8
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c297b6035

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

def rule : CanonicalRule := { modality := "O", actor := "verification_a", action := "take", object := "such_actions", conditions := ["locative_general_the_secretary", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_verify_the_accuracy_of_the_information_submitted_alt_reported_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "verification_a",
      "take", "such_actions",
      ["locative_general_the_secretary", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_verify_the_accuracy_of_the_information_submitted_alt_reported_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2419
end c297b6035

-- Original draft: clause:sha256:2f7560b45286a8407a1311945c94279188160ee8ba1ce4f296f49f4d0d204921
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c7c65c5f6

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (1) In general In establishing the program, the Secretary", verb := "shall only", items := ["(A) (i) subject to the conditions described in paragraph (2), require each manufacturer to report to the Secretary information concerning the price, quantity, and moisture content of dairy products sold by the manufacturer", "(ii) modify the format used to provide the information on the day before November 22, 2000 , to ensure that the information can be readily understood by market participants", "(B) require each manufacturer and other person storing dairy products to report to the Secretary, at a periodic interval determined by the Secretary, information on the quantity of dairy products stored"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2416 :
    readEnumerated rule = ("Requirements (1) In general In establishing the program, the Secretary", "shall only", ["(A) (i) subject to the conditions described in paragraph (2), require each manufacturer to report to the Secretary information concerning the price, quantity, and moisture content of dairy products sold by the manufacturer", "(ii) modify the format used to provide the information on the day before November 22, 2000 , to ensure that the information can be readily understood by market participants", "(B) require each manufacturer and other person storing dairy products to report to the Secretary, at a periodic interval determined by the Secretary, information on the quantity of dairy products stored"], ["(b)"], []) := rfl

#print axioms shardTransport2416
end c7c65c5f6

-- Original draft: clause:sha256:4640107f82395bcbc2212791f63ec74539359c7e0120f7c48771e29a55991438
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c25d89e0c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_cond_the_court_finds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_edab0c287182", "condition_7594ccc9a404", "purpose_e95eb6ba0468", "recipient_29ce342e68ca", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "civil_penalty_cond_the_court_finds",
      "be_subject", "subject",
      ["actor_qualifier_edab0c287182", "condition_7594ccc9a404", "purpose_e95eb6ba0468", "recipient_29ce342e68ca", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2424
end c25d89e0c

-- Original draft: clause:sha256:50faabd1e0e1c4b5885b64e6e980f54fdaaad5c31e8d3530f22b1bbf5e080027
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c2a27275e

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_reporting_1_electronic_reporting_system_required_the_secretary", action := "establish", object := "electronic_reporting_system", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "electronic_reporting_1_electronic_reporting_system_required_the_secretary",
      "establish", "electronic_reporting_system",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2426
end c2a27275e

-- Original draft: clause:sha256:68640e2308e7e8b2b6db979335b15142777cafdf233f3ac848e78614cec61eb8
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace cf81bbf7f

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_cond_the_court_determines", action := "enforce", object := "order", conditions := ["actor_qualifier_thatm_the_order_wasm_lawfully_made_plus_duly_7da89ac3", "condition_court_determines_thatm_the_order_wasm_lawfully_made_e704a150", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "enforcement_cond_the_court_determines",
      "enforce", "order",
      ["actor_qualifier_thatm_the_order_wasm_lawfully_made_plus_duly_7da89ac3", "condition_court_determines_thatm_the_order_wasm_lawfully_made_e704a150", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2423
end cf81bbf7f

-- Original draft: clause:sha256:8821287928c102ce2e4049dc68ca6422dbf6e8554dd75d455142260b07055b45
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c1927a701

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_of_mandatory_dairy_product_information_reporting", conditions := ["locative_dairy_product_manufacturing_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_of_mandatory_dairy_product_information_reporting",
      ["locative_dairy_product_manufacturing_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2415
end c1927a701

-- Original draft: clause:sha256:8c14c45a3e99f01ac29ec8d776f36d288c7cda317a04403c056f55335f2d3d2b
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace cc23d7066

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

def rule : CanonicalRule := { modality := "P", actor := "order_later_providing_notice_plus_an_opportunity", action := "issue", object := "order_against_any_person", conditions := ["adjunct_continuing_any_violation_of_this_subchapter", "purpose_hearing", "recipient_affected_persons_the_secretary", "recipient_cease_plus_desist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("P", "order_later_providing_notice_plus_an_opportunity",
      "issue", "order_against_any_person",
      ["adjunct_continuing_any_violation_of_this_subchapter", "purpose_hearing", "recipient_affected_persons_the_secretary", "recipient_cease_plus_desist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2421
end cc23d7066

-- Original draft: clause:sha256:9d8fcb6a28dbf4862bead8ce6329fe2ed51e48cadb4a298f72a212c32c022466
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace ce874f523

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

def rule : CanonicalRule := { modality := "F", actor := "fees_the_secretary", action := "charge", object := "alt_assess_a_user_fee", conditions := ["object_qualifier_transaction_fee_service_charge_assessment_reimbursement_fee_alt_060ac60d", "purpose_a_the_submission_alt_reporting_of_information_b_2f0b47bf", "recipient_published_reports_alt_information_alt_c_any_other_f863feb8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("F", "fees_the_secretary",
      "charge", "alt_assess_a_user_fee",
      ["object_qualifier_transaction_fee_service_charge_assessment_reimbursement_fee_alt_060ac60d", "purpose_a_the_submission_alt_reporting_of_information_b_2f0b47bf", "recipient_published_reports_alt_information_alt_c_any_other_f863feb8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2425
end ce874f523

-- Original draft: clause:sha256:bab744483766e05efa9b79b1a3a6f963439cbde21a82b61595d227f79fc7979d
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c6aee29ae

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_audits_the_secretary", action := "quarterly", object := "conduct_an_audit_of_information", conditions := ["adjunct_other_related_dairy_market_statistics", "object_qualifier_submitted_alt_reported_under_this_subchapter_plus_compare_such_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "quarterly_audits_the_secretary",
      "quarterly", "conduct_an_audit_of_information",
      ["adjunct_other_related_dairy_market_statistics", "object_qualifier_submitted_alt_reported_under_this_subchapter_plus_compare_such_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2420
end c6aee29ae

-- Original draft: clause:sha256:d35a46ba135ad2eff4455f28376a6dafac7302c1c141cf0f2fb6af7e64fbac2a
-- 7 U.S.C. § 1637b (kernel_status=pass)
namespace c10c63591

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

def rule : ConstitutiveRule := { preamble := "Appeal (i) In general The order of the Secretary under subparagraph (B)", verb := "shall be final", complement := "and conclusive unless an affected person files an appeal of the order of the Secretary in United States district court not later than 30 days after the date of the issuance of the order", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2422 :
    readConstitutive rule = ("Appeal (i) In general The order of the Secretary under subparagraph (B)", "shall be final", "and conclusive unless an affected person files an appeal of the order of the Secretary in United States district court not later than 30 days after the date of the issuance of the order", ["(C)"], []) := rfl

#print axioms shardTransport2422
end c10c63591

-- Registration of usc:us:7:1637b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1637b
