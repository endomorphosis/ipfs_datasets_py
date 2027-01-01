-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:147c228f5a1a846d134917ac5a57f44d0954beb786959778c17de106b56f7866
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c041ddd21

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_resale", action := "sell", object := "products_back", conditions := ["actor_qualifier_of_products_1_in_general_an_eligible_distributor", "actor_qualifier_thatm_receives_eligible_milk_donated_under_this_section", "locative_commercial_markets", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11281 :
    readRule rule = ("F", "prohibition_on_resale",
      "sell", "products_back",
      ["actor_qualifier_of_products_1_in_general_an_eligible_distributor", "actor_qualifier_thatm_receives_eligible_milk_donated_under_this_section", "locative_commercial_markets", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11281
end c041ddd21

-- Original draft: clause:sha256:187ba0247fb7e11c30d5207694119b31a38ef8584569681c16896f918b24ed78
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c673de687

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_expenses_1", action := "be_an", object := "amount_equal", conditions := ["condition_limitation_under_paragraph_2_the_rate_described", "cross_reference_c_1_c", "cross_reference_c_plus_b", "cross_reference_d", "locative_general_the_amount_of_a_reimbursement", "locative_thatm_donation_plus_distribution_plan", "manner_eligible_dairy_organization_under_a_donation_plus_distribution_plan_approved", "manner_secretary", "recipient_product_of_a_the_quantity_of_eligible_milk_donated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11274 :
    readRule rule = ("O", "qualified_expenses_1",
      "be_an", "amount_equal",
      ["condition_limitation_under_paragraph_2_the_rate_described", "cross_reference_c_1_c", "cross_reference_c_plus_b", "cross_reference_d", "locative_general_the_amount_of_a_reimbursement", "locative_thatm_donation_plus_distribution_plan", "manner_eligible_dairy_organization_under_a_donation_plus_distribution_plan_approved", "manner_secretary", "recipient_product_of_a_the_quantity_of_eligible_milk_donated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11274
end c673de687

-- Original draft: clause:sha256:2043a7ad998d4c971304a1cd3d0b0b2fecc8b2604e0f955360b777770c05c800
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c59b69846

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

def rule : CanonicalRule := { modality := "P", actor := "interim_approval_incremental_increase_the_secretary", action := "provide", object := "interim_approval", conditions := ["adjunct_23a6bc1892f4", "adjunct_79641e14a93a", "locative_374c876ec2f8", "manner_eecf93a9d2bd", "object_qualifier_3d3b4aedccdf", "purpose_267262f0e71b", "recipient_85152f70e4c3", "recipient_8fcded4e623c", "recipient_c4d8ef136865", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11280 :
    readRule rule = ("P", "interim_approval_incremental_increase_the_secretary",
      "provide", "interim_approval",
      ["adjunct_23a6bc1892f4", "adjunct_79641e14a93a", "locative_374c876ec2f8", "manner_eecf93a9d2bd", "object_qualifier_3d3b4aedccdf", "purpose_267262f0e71b", "recipient_85152f70e4c3", "recipient_8fcded4e623c", "recipient_c4d8ef136865", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11280
end c59b69846

-- Original draft: clause:sha256:3263211c0f9a8a960da758a7a1380b29dfc76e4197e16b222c2c580d2b68a1f3
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c28d9c937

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

def rule : EnumeratedObligationRule := { preamble := "Review and approval Not less frequently than annually, the Secretary", verb := "shall", items := ["(A) review donation and distribution plans submitted under paragraph (1)", "(B) determine whether to approve or disapprove each of those donation and distribution plans"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11270 :
    readEnumerated rule = ("Review and approval Not less frequently than annually, the Secretary", "shall", ["(A) review donation and distribution plans submitted under paragraph (1)", "(B) determine whether to approve or disapprove each of those donation and distribution plans"], ["(2)"], []) := rfl

#print axioms shardTransport11270
end c28d9c937

-- Original draft: clause:sha256:3f5ef1d01c1d4542701fa9c9c87daee685b13e3e31020e1f518a235048348be3
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c12dd1ebf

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_1_b_the_secretary", "locative_addition", "locative_kind_contributions", "locative_preapproving_amounts", "purpose_reimbursement", "recipient_eligible_partnerships_thatm_will_provide_funding_plus", "recipient_reimbursements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11277 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_paragraph_1_b_the_secretary", "locative_addition", "locative_kind_contributions", "locative_preapproving_amounts", "purpose_reimbursement", "recipient_eligible_partnerships_thatm_will_provide_funding_plus", "recipient_reimbursements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11277
end c12dd1ebf

-- Original draft: clause:sha256:3f9d1ba1aeb0858dda75ca15520bf19d931bb8ce965867e6edfd75b6538b83f5
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace cfd985e8f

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

def rule : CanonicalRule := { modality := "P", actor := "retroactive_reimbursement", action := "provide", object := "reimbursements", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_whichm_the_donation_plus_distribution_plan", "locative_providing_reimbursements", "manner_secretary", "purpose_applicable_participating_partnership_wasm_approved", "purpose_qualified_expenses_incurred", "scope_3"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport11273 :
    readRule rule = ("P", "retroactive_reimbursement",
      "provide", "reimbursements",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_whichm_the_donation_plus_distribution_plan", "locative_providing_reimbursements", "manner_secretary", "purpose_applicable_participating_partnership_wasm_approved", "purpose_qualified_expenses_incurred", "scope_3"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport11273
end cfd985e8f

-- Original draft: clause:sha256:43e268e32e73d36e5fc1c1a68af3d3888853710b89240035f92eca79b79eacb1
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace ca4180626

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_future_participation_an_eligible_distributor", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_the_secretary_determines_hasm_violated_paragraph_1", "cross_reference_this_section", "locative_program_established", "purpose_any_future_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11282 :
    readRule rule = ("F", "prohibition_on_future_participation_an_eligible_distributor",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_the_secretary_determines_hasm_violated_paragraph_1", "cross_reference_this_section", "locative_program_established", "purpose_any_future_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11282
end ca4180626

-- Original draft: clause:sha256:4615b65454bdaaee46146bfe3c8d0526b33ee908309b2f1c92689ec2151cb3d4
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c5bac17a5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_expenses_eligible", action := "exceed", object := "value", conditions := ["cross_reference_fd4afb91f3d5", "locative_5151189e23c2", "manner_cffbb0223302", "object_qualifier_90a528eef2b4", "purpose_5d38839f7c83", "purpose_95416283ffbe", "recipient_a21849582633", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11275 :
    readRule rule = ("F", "limitation_expenses_eligible",
      "exceed", "value",
      ["cross_reference_fd4afb91f3d5", "locative_5151189e23c2", "manner_cffbb0223302", "object_qualifier_90a528eef2b4", "purpose_5d38839f7c83", "purpose_95416283ffbe", "recipient_a21849582633", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11275
end c5bac17a5

-- Original draft: clause:sha256:668f9f224a0a982b14a2bf03fb547268fce9c6cefe7e452ade5054b5cf6d5cfe
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace ccc3315c8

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

def rule : CanonicalRule := { modality := "P", actor := "verification_the_secretary", action := "verify", object := "accuracy_of_documentation", conditions := ["manner_spot_checks_plus_audits", "object_qualifier_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11272 :
    readRule rule = ("P", "verification_the_secretary",
      "verify", "accuracy_of_documentation",
      ["manner_spot_checks_plus_audits", "object_qualifier_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11272
end ccc3315c8

-- Original draft: clause:sha256:7115cabd41e65c425c740134d7998429c982cc483c26342c126d2636d4a2c333
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c8e12158a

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "establish", object := "procedure", conditions := ["adjunct_137053edd346", "locative_16b2ee3a8055", "locative_1e268fcaef93", "locative_6c94e7c70b1e", "purpose_d0ad989a73a1", "purpose_de48c0526d31", "purpose_e43850723fa2", "recipient_9121c4836276", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11279 :
    readRule rule = ("O", "requests",
      "establish", "procedure",
      ["adjunct_137053edd346", "locative_16b2ee3a8055", "locative_1e268fcaef93", "locative_6c94e7c70b1e", "purpose_d0ad989a73a1", "purpose_de48c0526d31", "purpose_e43850723fa2", "recipient_9121c4836276", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11279
end c8e12158a

-- Original draft: clause:sha256:928f944ef3c3bb0cb9681f5641866ec461568077e14636081a38dab3a0b3ebad
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace cb626f99a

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

def rule : CanonicalRule := { modality := "O", actor := "reviews_the_secretary", action := "conduct", object := "appropriate_reviews_alt_audits", conditions := ["cross_reference_03870c04d399", "recipient_b77b7f66acf0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11284 :
    readRule rule = ("O", "reviews_the_secretary",
      "conduct", "appropriate_reviews_alt_audits",
      ["cross_reference_03870c04d399", "recipient_b77b7f66acf0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11284
end cb626f99a

-- Original draft: clause:sha256:b5a4410daefecd2b885c7371d9329584e83be9ebe2a6bfe6a3d9add5c671b26e
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c87f81f73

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "use", object := "toward_carry_out_this_section_9_000_000", conditions := ["actor_qualifier_bcb87cb97e39", "purpose_706ecb07b312", "purpose_f25580cdd96e", "recipient_92ca6f77f8dc", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11285 :
    readRule rule = ("O", "funding",
      "use", "toward_carry_out_this_section_9_000_000",
      ["actor_qualifier_bcb87cb97e39", "purpose_706ecb07b312", "purpose_f25580cdd96e", "recipient_92ca6f77f8dc", "scope_e6a8a42ff0b7"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11285
end c87f81f73

-- Original draft: clause:sha256:baa207942ad9d9a52a77e2aa03d44bc7361dd719d5b381e4202fd0b190f14037
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c439d4603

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_a", action := "adjust", object := "alt_increase_amounts_preapproved", conditions := ["adjunct_performance_plus_demand", "locative_general_the_secretary", "purpose_reimbursement_under_paragraph_1_b_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11278 :
    readRule rule = ("O", "adjustments_a",
      "adjust", "alt_increase_amounts_preapproved",
      ["adjunct_performance_plus_demand", "locative_general_the_secretary", "purpose_reimbursement_under_paragraph_1_b_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11278
end c439d4603

-- Original draft: clause:sha256:ce1e66ac807bd494558e1e313b3e0a5cf60a800ddee60713510d67b99d4dab1c
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c6cf0df45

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

def rule : EnumeratedObligationRule := { preamble := "Donation and distribution plans (1) In general To be eligible to receive reimbursement under subsection (d), an eligible partnership", verb := "shall submit to the Secretary a donation and distribution plan that", items := ["(A) describes the process that the eligible partnership will use for the donation, processing, transportation, temporary storage, and distribution of eligible milk", "(B) includes an estimate of the quantity of eligible milk that the eligible partnership will donate each year, based on— (i) preplanned donations", "(ii) contingency plans to address unanticipated donations", "(C) describes the rate at which the eligible partnership will be reimbursed, which shall be based on a percentage of the limitation described in subsection (e)(2), not to exceed 100 percent"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11269 :
    readEnumerated rule = ("Donation and distribution plans (1) In general To be eligible to receive reimbursement under subsection (d), an eligible partnership", "shall submit to the Secretary a donation and distribution plan that", ["(A) describes the process that the eligible partnership will use for the donation, processing, transportation, temporary storage, and distribution of eligible milk", "(B) includes an estimate of the quantity of eligible milk that the eligible partnership will donate each year, based on— (i) preplanned donations", "(ii) contingency plans to address unanticipated donations", "(C) describes the rate at which the eligible partnership will be reimbursed, which shall be based on a percentage of the limitation described in subsection (e)(2), not to exceed 100 percent"], ["(c)"], []) := rfl

#print axioms shardTransport11269
end c6cf0df45

-- Original draft: clause:sha256:e6c95cd2d2766c97efcff48aa6c785336b14bdbd35e2186fb15cbe9ba583251a
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace ccf85b260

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "publicize", object := "opportunities", conditions := ["cross_reference_this_section", "locative_program_established", "recipient_participate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11283 :
    readRule rule = ("O", "administration_the_secretary",
      "publicize", "opportunities",
      ["cross_reference_this_section", "locative_program_established", "recipient_participate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11283
end ccf85b260

-- Original draft: clause:sha256:e95f25169341175802a26ad231fd79782ec82e80d1c3bd25a29c2b2fb7ddc4cb
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c1ec798fc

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_1", action := "reimburse", object := "eligible_dairy_organization", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_receipt_of_appropriate_documentation", "adjunct_regular_basis", "locative_general", "locative_subsection_e", "object_qualifier_thatm_ism_a_member_of_a_participating_partnership", "purpose_qualified_expenses_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11271 :
    readRule rule = ("O", "reimbursement_1",
      "reimburse", "eligible_dairy_organization",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_receipt_of_appropriate_documentation", "adjunct_regular_basis", "locative_general", "locative_subsection_e", "object_qualifier_thatm_ism_a_member_of_a_participating_partnership", "purpose_qualified_expenses_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11271
end c1ec798fc

-- Original draft: clause:sha256:f0423b4014f269a85209a3b5cd0d15ef14166a7184873973bc61fa8089043d6f
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c9cd28576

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

def rule : EnumeratedObligationRule := { preamble := "Program required; purposes Not later than 180 days after December 20, 2018 , the Secretary", verb := "shall establish and administer a milk donation program for the purposes of", items := ["(1) encouraging the donation of eligible milk", "(2) providing nutrition assistance to individuals in low-income groups", "(3) reducing food waste"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11268 :
    readEnumerated rule = ("Program required; purposes Not later than 180 days after December 20, 2018 , the Secretary", "shall establish and administer a milk donation program for the purposes of", ["(1) encouraging the donation of eligible milk", "(2) providing nutrition assistance to individuals in low-income groups", "(3) reducing food waste"], ["(b)"], []) := rfl

#print axioms shardTransport11268
end c9cd28576

-- Original draft: clause:sha256:f98e82e3ae0011a53c3a496c2f69f498c4fe85e16d023f02a433315d100d7b0e
-- 7 U.S.C. § 9071 (kernel_status=pass)
namespace c4dedd59c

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

def rule : EnumeratedObligationRule := { preamble := "Preapproval (1) In general The Secretary", verb := "shall", items := ["(A) establish a process for an eligible partnership to apply for preapproval of donation and distribution plans under subsection (c)", "(B) not less frequently than annually, preapprove an amount for qualified expenses described in subsection (e) that the Secretary will allocate for reimbursement under each donation and distribution plan preapproved under subparagraph (A), based on an assessment of— (i) the feasibility of the plan", "(ii) the extent to which the plan advances the purposes described in subsection (b)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport11276 :
    readEnumerated rule = ("Preapproval (1) In general The Secretary", "shall", ["(A) establish a process for an eligible partnership to apply for preapproval of donation and distribution plans under subsection (c)", "(B) not less frequently than annually, preapprove an amount for qualified expenses described in subsection (e) that the Secretary will allocate for reimbursement under each donation and distribution plan preapproved under subparagraph (A), based on an assessment of— (i) the feasibility of the plan", "(ii) the extent to which the plan advances the purposes described in subsection (b)"], ["(f)"], []) := rfl

#print axioms shardTransport11276
end c4dedd59c

-- Registration of usc:us:7:9071 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9071
