-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z13a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cadfdc5485bf2cac165bd7c964ff0ceead4ff58e9b2c41cec3b367c9d105c7
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cbc7d924d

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

def rule : EnumeratedObligationRule := { preamble := "Environmental review For purposes of environmental, review, decisionmaking, and action under the National Environmental Policy Act of 1969 ( et seq.) and any other law that furthers the purposes of that Act, a loan guarantee under this section", verb := "shall", items := ["(1) be treated as a grant under the Native American Housing Assistance and Self-Determination Act of 1996 ( et seq.)", "(2) be subject to the regulations promulgated by the Secretary to carry out section 105 of the Native American Housing Assistance and Self-Determination Act of 1996 ( )"], scope := ["(k)"], crossRefs := ["section 105", "this section"] }

theorem shardTransport1512 :
    readEnumerated rule = ("Environmental review For purposes of environmental, review, decisionmaking, and action under the National Environmental Policy Act of 1969 ( et seq.) and any other law that furthers the purposes of that Act, a loan guarantee under this section", "shall", ["(1) be treated as a grant under the Native American Housing Assistance and Self-Determination Act of 1996 ( et seq.)", "(2) be subject to the regulations promulgated by the Secretary to carry out section 105 of the Native American Housing Assistance and Self-Determination Act of 1996 ( )"], ["(k)"], ["section 105", "this section"]) := rfl

#print axioms shardTransport1512
end cbc7d924d

-- Original draft: clause:sha256:088fbe0d942c3c83ba1e385a703df45172d7692e669e78981d2a8c2504c546c7
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cc59dea61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "assignment_of_the_loan", conditions := ["condition_secretary_determines_thatm_the_assignment_ism_in_the_af2fe635"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "secretary",
      "accept", "assignment_of_the_loan",
      ["condition_secretary_determines_thatm_the_assignment_ism_in_the_af2fe635"], [],
      []) := rfl

#print axioms shardTransport1496
end cc59dea61

-- Original draft: clause:sha256:096ff5bb223c8bdce25fe925b03a67809da32d4091796a1785bb603d65fd9284
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c5a65cb0c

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

def rule : CanonicalRule := { modality := "F", actor := "payment_on_loans", action := "refuse", object := "toward_pay_pursuant", conditions := ["actor_qualifier_made_in_good_faith_despite_paragraphs_1_plus_2_the_secretary", "adjunct_loans_of_a_lender_alt_holder_barred", "condition_loans_werem_previously_made", "condition_loans_werem_previously_made_in_good_faith", "cross_reference_this_subsection", "locative_good_faith", "recipient_valid_guarantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("F", "payment_on_loans",
      "refuse", "toward_pay_pursuant",
      ["actor_qualifier_made_in_good_faith_despite_paragraphs_1_plus_2_the_secretary", "adjunct_loans_of_a_lender_alt_holder_barred", "condition_loans_werem_previously_made", "condition_loans_werem_previously_made_in_good_faith", "cross_reference_this_subsection", "locative_good_faith", "recipient_valid_guarantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1493
end c5a65cb0c

-- Original draft: clause:sha256:1336e17118fb4da629e16bc8bd7ec4567a76d4602184867b1997c20c5d3d08d7
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c701d9523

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_a0b2a1a30696", "adjunct_99f6a2281d16", "purpose_7555e1694b5d", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_a0b2a1a30696", "adjunct_99f6a2281d16", "purpose_7555e1694b5d", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1510
end c701d9523

-- Original draft: clause:sha256:16eddf55f7bdb0417ce0c1df02169594f46d2ecc261b46ff1734aba1bda7d4e6
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c283c0bf8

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

def rule : CanonicalRule := { modality := "O", actor := "such_evidence", action := "be_incontestable", object := "in_the_hands", conditions := ["manner_secretary_asm_security", "object_qualifier_ism_pledged", "object_qualifier_of_the_bearer_plus_the_full_faith_plus_credit", "object_qualifier_of_the_united_states", "purpose_such_obligations", "recipient_be_paid", "recipient_payment_of_all_amounts_agreed"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "such_evidence",
      "be_incontestable", "in_the_hands",
      ["manner_secretary_asm_security", "object_qualifier_ism_pledged", "object_qualifier_of_the_bearer_plus_the_full_faith_plus_credit", "object_qualifier_of_the_united_states", "purpose_such_obligations", "recipient_be_paid", "recipient_payment_of_all_amounts_agreed"], [],
      []) := rfl

#print axioms shardTransport1483
end c283c0bf8

-- Original draft: clause:sha256:174134c95923e8f282fb3a6ae90dd82d24b9dfd045a06649b1b9165014b41416
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c3958e2df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_holder", conditions := ["condition_upon_assignment", "cross_reference_e", "object_qualifier_of_the_guarantee_the_pro_rata_portion_of_7053c7b8"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_holder",
      ["condition_upon_assignment", "cross_reference_e", "object_qualifier_of_the_guarantee_the_pro_rata_portion_of_7053c7b8"], [],
      []) := rfl

#print axioms shardTransport1497
end c3958e2df

-- Original draft: clause:sha256:1a8a4c7cbe7dac0594bc7fa0c9cbcd345994742d7acba09dbee897e1178827df
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cb5d0ac29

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

def rule : CanonicalRule := { modality := "O", actor := "effect_a_certificate", action := "be_conclusive", object := "evidence_of_the_eligibility_of_the_loan", conditions := ["actor_qualifier_issued_under_this_paragraph_by_the_secretary", "actor_qualifier_of_guarantee", "purpose_guarantee_under_the_provisions_of_this_section_plus_da44cf62", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "effect_a_certificate",
      "be_conclusive", "evidence_of_the_eligibility_of_the_loan",
      ["actor_qualifier_issued_under_this_paragraph_by_the_secretary", "actor_qualifier_of_guarantee", "purpose_guarantee_under_the_provisions_of_this_section_plus_da44cf62", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1482
end cb5d0ac29

-- Original draft: clause:sha256:1cd2470f1bc9405f0dc060da84ae88e6859cc706ecab7a02891362c2d3e7e6dc
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c56ef9bf0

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

def rule : CanonicalRule := { modality := "P", actor := "investment_any_amounts", action := "be_invested", object := "in_obligations_of_the_united_states", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_198b7e92", "locative_guarantee_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("P", "investment_any_amounts",
      "be_invested", "in_obligations_of_the_united_states",
      ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_198b7e92", "locative_guarantee_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1504
end c56ef9bf0

-- Original draft: clause:sha256:1d35eece47d573a13ce26e663ddd3b4cefaadda5d24474cdac1edb0bd011146e
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cf27a19b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_collect_annual_premium_payments", conditions := ["discourse_also", "locative_amount_non_exceeding_1_percent_of_the_remaining_d58fbc2f", "recipient_fee_collected_at_the_time_of_issuance_of_the_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "secretary",
      "establish", "plus_collect_annual_premium_payments",
      ["discourse_also", "locative_amount_non_exceeding_1_percent_of_the_remaining_d58fbc2f", "recipient_fee_collected_at_the_time_of_issuance_of_the_guarantee"], [],
      []) := rfl

#print axioms shardTransport1488
end cf27a19b2

-- Original draft: clause:sha256:21a4dc49fe5aeaca6229c5841e3620456a8ea5171cde97d8c30251faad453185
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c1209a8ab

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "submit", object := "application", conditions := ["actor_qualifier_of_guarantee_1_approval_process_prior_the_secretary_6a6ecd44", "cross_reference_this_section", "purpose_examination", "purpose_loan", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "certificate",
      "submit", "application",
      ["actor_qualifier_of_guarantee_1_approval_process_prior_the_secretary_6a6ecd44", "cross_reference_this_section", "purpose_examination", "purpose_loan", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1479
end c1209a8ab

-- Original draft: clause:sha256:37047476db5813e40993e135572797491e7d5edb5001545ef1cf92a3a21cc19f
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c0dea8f63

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

def rule : ConstitutiveRule := { preamble := "Upon providing such notice, the holder of the guarantee certificate", verb := "shall be entitled", complement := "to payment under the guarantee (subject to the provisions of this section) and may proceed to obtain payment in one of the following manners: (i) Foreclosure The holder of the certificate may initiate foreclosure proceedings (after providing written notice of such action to the Secretary) and upon a final order by the court authorizing foreclosure and submission to the Secretary of a claim for payment under the guarantee, the Secretary shall pay to the holder of the certificate the pro rata portion of the amount guaranteed (as determined pursuant to subsection (e)) plus reasonable fees and expenses as approved by the Secretary", scope := [], crossRefs := ["this section"] }

theorem shardTransport1495 :
    readConstitutive rule = ("Upon providing such notice, the holder of the guarantee certificate", "shall be entitled", "to payment under the guarantee (subject to the provisions of this section) and may proceed to obtain payment in one of the following manners: (i) Foreclosure The holder of the certificate may initiate foreclosure proceedings (after providing written notice of such action to the Secretary) and upon a final order by the court authorizing foreclosure and submission to the Secretary of a claim for payment under the guarantee, the Secretary shall pay to the holder of the certificate the pro rata portion of the amount guaranteed (as determined pursuant to subsection (e)) plus reasonable fees and expenses as approved by the Secretary", [], ["this section"]) := rfl

#print axioms shardTransport1495
end c0dea8f63

-- Original draft: clause:sha256:3d2b551512354bff845bb4da24b39b50653b373947a0bdb47ca1815e77ef4397
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cc279fc98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["recipient_collect_asm_the_secretary_determines_appropriate", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["recipient_collect_asm_the_secretary_determines_appropriate", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1499
end cc279fc98

-- Original draft: clause:sha256:3d9eea7534190b8da89a52a39647f36ccb839a239ccfd74c6551b814192ebc06
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c69b2becf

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_housing_the_loan", action := "be_used", object := "used", conditions := ["adjunct_trust_land_alt_land_located", "locative_indian_alt_alaska_native_area", "recipient_4_family_dwellings_thatm_arem_standard_housing_plus_arem_located", "recipient_construct_acquire_refinance_alt_rehabilitate_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "eligible_housing_the_loan",
      "be_used", "used",
      ["adjunct_trust_land_alt_land_located", "locative_indian_alt_alaska_native_area", "recipient_4_family_dwellings_thatm_arem_standard_housing_plus_arem_located", "recipient_construct_acquire_refinance_alt_rehabilitate_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1476
end c69b2becf

-- Original draft: clause:sha256:43648cb7c84f9d1a88d373faac1116dcf9046d778a0c8f6c4ed7741708376edc
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c7a7b7511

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fee_the_secretary", action := "establish", object := "plus_collect", conditions := ["cross_reference_this_section", "locative_amount_non_exceeding_3_percent_of_the_principal_obligation_of_the_loan", "object_qualifier_at_the_time_of_issuance_of_the_guarantee_a_fee", "purpose_guarantee_of_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "guarantee_fee_the_secretary",
      "establish", "plus_collect",
      ["cross_reference_this_section", "locative_amount_non_exceeding_3_percent_of_the_principal_obligation_of_the_loan", "object_qualifier_at_the_time_of_issuance_of_the_guarantee_a_fee", "purpose_guarantee_of_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1487
end c7a7b7511

-- Original draft: clause:sha256:4bc202770d58c677c21fac4629fd3053865632f60f6d888020181a18fc132aa1
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace ce3d8a5ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "amount_of_the_fees_plus_premiums", conditions := ["locative_federal_register", "manner_publishing_a_notice"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "secretary",
      "establish", "amount_of_the_fees_plus_premiums",
      ["locative_federal_register", "manner_publishing_a_notice"], [],
      []) := rfl

#print axioms shardTransport1489
end ce3d8a5ea

-- Original draft: clause:sha256:4d60e2c0216ca91c3df8bc1b83575fef0d55192b1715117587a317dbef065433
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c124c2909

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "any_fees_plus_premiums_collected", conditions := ["cross_reference_74c450edf07b", "cross_reference_f3f8b6b0bd61", "locative_21c560f4d4a7"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "secretary",
      "deposit", "any_fees_plus_premiums_collected",
      ["cross_reference_74c450edf07b", "cross_reference_f3f8b6b0bd61", "locative_21c560f4d4a7"], [],
      []) := rfl

#print axioms shardTransport1490
end c124c2909

-- Original draft: clause:sha256:4ed35f0e505a4df00f8fb29bf1be95c8596417f494d044e2f45043acaf7255cf
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cf1c69ef5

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as authorizing the Bureau of Indian Affairs to delay the issuance of a final certified title status report and recorded mortgage relating to a loan closed on Indian trust land", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1486 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as authorizing the Bureau of Indian Affairs to delay the issuance of a final certified title status report and recorded mortgage relating to a loan closed on Indian trust land", ["(C)"], []) := rfl

#print axioms shardTransport1486
end cf1c69ef5

-- Original draft: clause:sha256:5eaab19ee02d752c6328fecdb2488db883109b76eaa73c59692ffea00e7c8f3d
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c3d6bb468

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian area"], verb := "means", body := "the area within which an Indian housing authority or Indian tribe is authorized to provide housing", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1515 :
    readDefinition rule = (["Indian area"], "means", "the area within which an Indian housing authority or Indian tribe is authorized to provide housing", ["(4)"], []) := rfl

#print axioms shardTransport1515
end c3d6bb468

-- Original draft: clause:sha256:62c2bdd4e9152dec6d472e9657433b4edbe5b284c3cc167f951fce601d257dfe
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cce0399de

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_costs", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_guarantees_the_authority_of_the_secretary_toward_4a2a9ebd", "cross_reference_this_section", "locative_appropriation_acts", "locative_guarantee_fund_arem_alt_havem_beenm_made_available", "locative_of_such_loan_guarantees", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_cover_the_costs_asm_such_term_ism_defined", "recipient_extent_thatm_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "limitations_on_costs",
      "be_effective", "effective",
      ["actor_qualifier_of_guarantees_the_authority_of_the_secretary_toward_4a2a9ebd", "cross_reference_this_section", "locative_appropriation_acts", "locative_guarantee_fund_arem_alt_havem_beenm_made_available", "locative_of_such_loan_guarantees", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_cover_the_costs_asm_such_term_ism_defined", "recipient_extent_thatm_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1506
end cce0399de

-- Original draft: clause:sha256:664a007b0a2d9997e63afbbff3f4040797b0a89d9fc911de5184e941d8af23f7
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c6d639d70

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["standard housing"], verb := "means", body := "a dwelling unit or housing that complies with the requirements established under subsection (j)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1517 :
    readDefinition rule = (["standard housing"], "means", "a dwelling unit or housing that complies with the requirements established under subsection (j)", ["(7)"], []) := rfl

#print axioms shardTransport1517
end c6d639d70

-- Original draft: clause:sha256:6a1c729f208b43abda5dad36189db6238b4c83902f5b0303e93a27b0c65f1c9c
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c05ddcdbf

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_liquidation", action := "pursue", object := "liquidation", conditions := ["adjunct_loan_guaranteed", "condition_only", "cross_reference_this_section", "locative_event_of_a_default", "locative_restricted_indian_land_the_mortgagee_alt_the_secretary", "manner_borrower", "recipient_eligible_tribal_member_the_tribe_alt_the_indian_c311c477", "recipient_transfer_the_account", "scope_2"], exceptions := [], temporal := ["after_offering"] }

theorem shardTransport1500 :
    readRule rule = ("O", "limitations_on_liquidation",
      "pursue", "liquidation",
      ["adjunct_loan_guaranteed", "condition_only", "cross_reference_this_section", "locative_event_of_a_default", "locative_restricted_indian_land_the_mortgagee_alt_the_secretary", "manner_borrower", "recipient_eligible_tribal_member_the_tribe_alt_the_indian_c311c477", "recipient_transfer_the_account", "scope_2"], [],
      ["after_offering"]) := rfl

#print axioms shardTransport1500
end c05ddcdbf

-- Original draft: clause:sha256:75a15b4b466b9ae53efaaa2ce28c00d8e445c1abd93f077a63e8c9c6e0a4888d
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c3367b3d4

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts", action := "be_available", object := "available", conditions := ["adjunct_application_plus_transmittal_of_collections_plus_other_expenses_plus_advances", "adjunct_respect", "adjunct_this_section_plus_e_reasonable_plus_necessary_costs_of_rehabilitation_plus_repair", "cross_reference_this_section", "locative_appropriation_acts", "locative_connection", "locative_guarantee_fund", "locative_of_such_loans_b_paying_taxes_insurance_prior_liens_expenses_necessary", "manner_secretary_c_acquiring_such_security_property_at_foreclosure_3a0347e6", "purpose_a_fulfilling_any_obligations_of_the_secretary", "purpose_loans_whichm_arem_guaranteed", "recipient_extent_provided", "recipient_loans_guaranteed", "recipient_make_fiscal_adjustment", "recipient_properties_thatm_the_secretary_holds_alt_owns_pursuant", "recipient_protect_the_secretary", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "use_amounts",
      "be_available", "available",
      ["adjunct_application_plus_transmittal_of_collections_plus_other_expenses_plus_advances", "adjunct_respect", "adjunct_this_section_plus_e_reasonable_plus_necessary_costs_of_rehabilitation_plus_repair", "cross_reference_this_section", "locative_appropriation_acts", "locative_connection", "locative_guarantee_fund", "locative_of_such_loans_b_paying_taxes_insurance_prior_liens_expenses_necessary", "manner_secretary_c_acquiring_such_security_property_at_foreclosure_3a0347e6", "purpose_a_fulfilling_any_obligations_of_the_secretary", "purpose_loans_whichm_arem_guaranteed", "recipient_extent_provided", "recipient_loans_guaranteed", "recipient_make_fiscal_adjustment", "recipient_properties_thatm_the_secretary_holds_alt_owns_pursuant", "recipient_protect_the_secretary", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1503
end c3367b3d4

-- Original draft: clause:sha256:779edc30b231e995b7b724d68038786c7abab714e602e8a77db15d8d2d8ee436
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c7a258429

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "upon_receipt", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_indemnification_agreement_an_indemnification_agreement_between_an_7bac12df", "condition_only", "locative_form_plus_manner_thatm_ism_acceptable", "locative_thatm_subparagraph", "manner_secretary_of_the_trailing_documents_described", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "termination",
      "terminate", "upon_receipt",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_indemnification_agreement_an_indemnification_agreement_between_an_7bac12df", "condition_only", "locative_form_plus_manner_thatm_ism_acceptable", "locative_thatm_subparagraph", "manner_secretary_of_the_trailing_documents_described", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1485
end c7a258429

-- Original draft: clause:sha256:7dab7f077f88eb6f463033dacee7d11f5b3d16625933c6cc2fa9f7ff66ee7b15
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c814d2ac5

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_outstanding_aggregate_principal_amount", action := "enter", object := "into_commitments", conditions := ["adjunct_99f6a2281d16", "adjunct_efcf1813269b", "condition_f6fe3dd1171b", "cross_reference_03870c04d399", "locative_6a9806fbf24f", "locative_a1233d2e2db1", "locative_bc45f5f44e94", "purpose_bff460f21375", "recipient_7579f7ec0cd5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "limitation_on_outstanding_aggregate_principal_amount",
      "enter", "into_commitments",
      ["adjunct_99f6a2281d16", "adjunct_efcf1813269b", "condition_f6fe3dd1171b", "cross_reference_03870c04d399", "locative_6a9806fbf24f", "locative_a1233d2e2db1", "locative_bc45f5f44e94", "purpose_bff460f21375", "recipient_7579f7ec0cd5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1508
end c814d2ac5

-- Original draft: clause:sha256:80812a94933049be9b7d7cf6a1a566d474bdcd13ad35d66dc3997b977988503a
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cc9533b30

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

def rule : CanonicalRule := { modality := "P", actor := "security_the_loan", action := "be_secured", object := "secured", conditions := ["manner_any_collateral_authorized_under_existing_federal_law_alt_41c9c947", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("P", "security_the_loan",
      "be_secured", "secured",
      ["manner_any_collateral_authorized_under_existing_federal_law_alt_41c9c947", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1477
end cc9533b30

-- Original draft: clause:sha256:87d0f7fd4af70d20b5987dccf233c48caf231a625809db4fb2e6020155b8ecaf
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cffc7b675

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Guarantee Fund"], verb := "means", body := "the Indian Housing Loan Guarantee Fund established under subsection (i)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1513 :
    readDefinition rule = (["Guarantee Fund"], "means", "the Indian Housing Loan Guarantee Fund established under subsection (i)", ["(2)"], []) := rfl

#print axioms shardTransport1513
end cffc7b675

-- Original draft: clause:sha256:91eebb96201127d29df52cd74816afaf4eab6b1996ee7beba9abf69aca4961a3
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c00da7353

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "provide", object := "sufficient_flexibility", conditions := ["adjunct_loans_guaranteed", "cross_reference_this_section", "locative_housing_acquired", "recipient_permit_the_use_of_various_designs_plus_materials"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "such_standards",
      "provide", "sufficient_flexibility",
      ["adjunct_loans_guaranteed", "cross_reference_this_section", "locative_housing_acquired", "recipient_permit_the_use_of_various_designs_plus_materials"], [],
      []) := rfl

#print axioms shardTransport1511
end c00da7353

-- Original draft: clause:sha256:9b81ed37d1d8a410dd8947a2e0daa9b1b7697b91240fca538c10f44f1483c5d2
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c21a442db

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

def rule : CanonicalRule := { modality := "F", actor := "mortgagee_alt_the_secretary", action := "sell", object := "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property", conditions := ["condition_cond_the_mortgagee_alt_the_secretary_subsequently_proceeds_toward_liquidate_the_account", "locative_preceding_sentence", "recipient_one_of_the_entities_described"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("F", "mortgagee_alt_the_secretary",
      "sell", "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property",
      ["condition_cond_the_mortgagee_alt_the_secretary_subsequently_proceeds_toward_liquidate_the_account", "locative_preceding_sentence", "recipient_one_of_the_entities_described"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1501
end c21a442db

-- Original draft: clause:sha256:9beedcfc618de7b352ddaa43054edf5c8d2a852fd820f142314329f148b21d87
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c452bbca0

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

def rule : CanonicalRule := { modality := "O", actor := "liability_under_guarantee_the_liability_under_a_guarantee_provided", action := "decrease", object := "alt_increase", conditions := ["adjunct_pro_rata_basis_according", "cross_reference_this_section", "locative_amount_of_the_unpaid_obligation_under_the_provisions_of_the_loan_agreement", "recipient_any_decrease_alt_increase", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "liability_under_guarantee_the_liability_under_a_guarantee_provided",
      "decrease", "alt_increase",
      ["adjunct_pro_rata_basis_according", "cross_reference_this_section", "locative_amount_of_the_unpaid_obligation_under_the_provisions_of_the_loan_agreement", "recipient_any_decrease_alt_increase", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1491
end c452bbca0

-- Original draft: clause:sha256:acdf168a09496e7a9ca2d3dcf7521b8cd776f28ff51aeb20f82736290beb5ca8
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c8de343de

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["trust land"], verb := "means", body := "land title to which is held by the United States for the benefit of an Indian or Indian tribe or title to which is held by an Indian tribe subject to a restriction against alienation imposed by the United States", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1518 :
    readDefinition rule = (["trust land"], "means", "land title to which is held by the United States for the benefit of an Indian or Indian tribe or title to which is held by an Indian tribe subject to a restriction against alienation imposed by the United States", ["(9)"], []) := rfl

#print axioms shardTransport1518
end c8de343de

-- Original draft: clause:sha256:bb8991eee2916f50df0e67b97796a5048de87c9629f83cb70ff02cdcf539d39c
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c1a5f76c4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "person recognized as being Indian or Alaska Native by an Indian tribe, the Federal Government, or any State", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1514 :
    readDefinition rule = (["Indian"], "means", "person recognized as being Indian or Alaska Native by an Indian tribe, the Federal Government, or any State", ["(3)"], []) := rfl

#print axioms shardTransport1514
end c1a5f76c4

-- Original draft: clause:sha256:bdba93631b3d6fe00a794f60442165b12d74e9ade133864f2679d5d604e2dfc2
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c953ff27f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "certificate_under_this_paragraph", conditions := ["condition_cond_the_secretary_approves_the_loan_for_guarantee", "object_qualifier_asm_evidence_of_the_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "secretary",
      "issue", "certificate_under_this_paragraph",
      ["condition_cond_the_secretary_approves_the_loan_for_guarantee", "object_qualifier_asm_evidence_of_the_guarantee"], [],
      []) := rfl

#print axioms shardTransport1480
end c953ff27f

-- Original draft: clause:sha256:c2e2e395f4e313c1c9db832a7068972483fc6ab407acf3df671add7bdbacd92a
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c7722bf17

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

def rule : CanonicalRule := { modality := "O", actor := "payment_under_guarantee_1_lender_options_a", action := "provide", object := "written_notice_of_the_default", conditions := ["adjunct_loan_guaranteed", "cross_reference_this_section", "locative_event_of_default", "locative_general", "manner_borrower", "recipient_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "payment_under_guarantee_1_lender_options_a",
      "provide", "written_notice_of_the_default",
      ["adjunct_loan_guaranteed", "cross_reference_this_section", "locative_event_of_default", "locative_general", "manner_borrower", "recipient_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1494
end c7722bf17

-- Original draft: clause:sha256:d0966c0a1872c3fbf7266e6a0f920ff9252f2f88672247f870b3718d4f330ee5
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c0af22315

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prior_any_payment_under_a_guarantee_ism", action := "exhaust", object := "all_reasonable_possibilities_of_collection", conditions := ["actor_qualifier_made_under_subparagraph_a_the_holder_of_the_guarantee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "requirements_prior_any_payment_under_a_guarantee_ism",
      "exhaust", "all_reasonable_possibilities_of_collection",
      ["actor_qualifier_made_under_subparagraph_a_the_holder_of_the_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1498
end c0af22315

-- Original draft: clause:sha256:d3061d6287b70879aa4de6b578e26ea167c3f0914f3f9ded00db5ba093ce21d2
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c7358b2f6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1516 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(6)"], []) := rfl

#print axioms shardTransport1516
end c7358b2f6

-- Original draft: clause:sha256:d8f9a22ad6655c989a6e853d7da7776df64534969e65e23e4cc7d04edd7a71dc
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cbb1939d4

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

def rule : CanonicalRule := { modality := "O", actor := "liabilities_all_liabilities_plus_obligations", action := "be_liabilities", object := "plus_obligations_of_the_guarantee_fund", conditions := ["actor_qualifier_of_the_assets_credited_toward_the_guarantee_fund", "actor_qualifier_under_paragraph_2_a", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "liabilities_all_liabilities_plus_obligations",
      "be_liabilities", "plus_obligations_of_the_guarantee_fund",
      ["actor_qualifier_of_the_assets_credited_toward_the_guarantee_fund", "actor_qualifier_under_paragraph_2_a", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1509
end cbb1939d4

-- Original draft: clause:sha256:d9e8a69a8c99afb63d35b5a3600430cbd79ccf2a759b210885f7d1a1331c33d8
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c7136a722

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_plus_assumption_despite_any_other_provision", action := "be_sold", object := "alt_assigned", conditions := ["actor_qualifier_of_law_any_loan_guaranteed", "condition_examination_plus_supervision", "cross_reference_this_section", "manner_agency_of_the_federal_government_alt_of_any_8a870fa7", "manner_lender", "purpose_loan", "recipient_any_financial_institution", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("P", "transfer_plus_assumption_despite_any_other_provision",
      "be_sold", "alt_assigned",
      ["actor_qualifier_of_law_any_loan_guaranteed", "condition_examination_plus_supervision", "cross_reference_this_section", "manner_agency_of_the_federal_government_alt_of_any_8a870fa7", "manner_lender", "purpose_loan", "recipient_any_financial_institution", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1492
end c7136a722

-- Original draft: clause:sha256:da207905012d166542b104890bf8f1f79416259343214accc129c10fbaf2bfe8
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c9e7eae83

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "approve", object := "loan", conditions := ["condition_secretary_determines_there_ism_a_reasonable_prospect_of_repayment_of_the_loan", "cross_reference_this_section", "purpose_approval_the_secretary", "purpose_guarantee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("P", "standard",
      "approve", "loan",
      ["condition_secretary_determines_there_ism_a_reasonable_prospect_of_repayment_of_the_loan", "cross_reference_this_section", "purpose_approval_the_secretary", "purpose_guarantee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1481
end c9e7eae83

-- Original draft: clause:sha256:dfe25945ff9b5744b530ef134cd7688ac0467bf5f1a7e941b61e27513f7a876f
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cc02d84b9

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

def rule : EnumeratedObligationRule := { preamble := "Terms The loan", verb := "shall", items := ["(A) be made for a term not exceeding 30 years", "(B) bear interest (exclusive of the guarantee fee under section 404 and service charges, if any) at a rate agreed upon by the borrower and the lender and determined by the Secretary to be reasonable, which may not exceed the rate generally charged in the area (as determined by the Secretary) for home mortgage loans not guaranteed or insured by any agency or instrumentality of the Federal Government", "(C) involve a principal obligation not exceeding— (i) 97.75 percent of the appraised value of the property as of the date the loan is accepted for guarantee (or 98.75 percent if the value of the property is $50,000 or less)", "(ii) the amount approved by the Secretary under this section", "(D) involve a payment on account of the property (i) in cash or its equivalent, or (ii) through the value of any improvements to the property made through the skilled or unskilled labor of the borrower, as the Secretary shall provide"], scope := ["(5)"], crossRefs := ["section 404", "this section"] }

theorem shardTransport1478 :
    readEnumerated rule = ("Terms The loan", "shall", ["(A) be made for a term not exceeding 30 years", "(B) bear interest (exclusive of the guarantee fee under section 404 and service charges, if any) at a rate agreed upon by the borrower and the lender and determined by the Secretary to be reasonable, which may not exceed the rate generally charged in the area (as determined by the Secretary) for home mortgage loans not guaranteed or insured by any agency or instrumentality of the Federal Government", "(C) involve a principal obligation not exceeding— (i) 97.75 percent of the appraised value of the property as of the date the loan is accepted for guarantee (or 98.75 percent if the value of the property is $50,000 or less)", "(ii) the amount approved by the Secretary under this section", "(D) involve a payment on account of the property (i) in cash or its equivalent, or (ii) through the value of any improvements to the property made through the skilled or unskilled labor of the borrower, as the Secretary shall provide"], ["(5)"], ["section 404", "this section"]) := rfl

#print axioms shardTransport1478
end cc02d84b9

-- Original draft: clause:sha256:e8c46328f643dc75b77514aecc33673eef1d69b087e0c1dc0fb3af49c129aa5e
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace ca1fe34f9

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

def rule : CanonicalRule := { modality := "P", actor := "trailing_documents_a", action := "issue", object := "certificate_of_guarantee", conditions := ["adjunct_e0bcacf24171", "adjunct_f29ab7ff56e2", "condition_40d83bf6103f", "condition_f429210ecb53", "cross_reference_f3f8b6b0bd61", "locative_19568ae7dfb1", "locative_1e268fcaef93", "manner_25faba9ea91a", "manner_ed53ddd6bfaa", "purpose_651fdc6a0df5", "purpose_b0eb9e25270d", "recipient_2500beeba0f7", "recipient_5a4fd05bc2f0", "recipient_645f28b1063d", "recipient_ccc7a4aa830d", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_secretary_receives_the_trailing_documents_required"] }

theorem shardTransport1484 :
    readRule rule = ("P", "trailing_documents_a",
      "issue", "certificate_of_guarantee",
      ["adjunct_e0bcacf24171", "adjunct_f29ab7ff56e2", "condition_40d83bf6103f", "condition_f429210ecb53", "cross_reference_f3f8b6b0bd61", "locative_19568ae7dfb1", "locative_1e268fcaef93", "manner_25faba9ea91a", "manner_ed53ddd6bfaa", "purpose_651fdc6a0df5", "purpose_b0eb9e25270d", "recipient_2500beeba0f7", "recipient_5a4fd05bc2f0", "recipient_645f28b1063d", "recipient_ccc7a4aa830d", "scope_97ce6126f9ba"], [],
      ["before_the_secretary_receives_the_trailing_documents_required"]) := rfl

#print axioms shardTransport1484
end ca1fe34f9

-- Original draft: clause:sha256:e903212a9f0c034ebd08d31ee3d888f11c33bfe211dcb62c19fd93b494260cce
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c8c0182ea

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commitments_toward_guarantee_loans_plus_mortgages_a_requirement", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_appropriations_the_authority_of_the_secretary_toward_e2c10a90", "adjunct_regard", "cross_reference_this_section", "locative_appropriations_acts", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_any_fiscal_year", "purpose_whichm_such_amounts_werem_appropriated", "recipient_extent_alt", "recipient_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "limitation_on_commitments_toward_guarantee_loans_plus_mortgages_a_requirement",
      "be_effective", "effective",
      ["actor_qualifier_of_appropriations_the_authority_of_the_secretary_toward_e2c10a90", "adjunct_regard", "cross_reference_this_section", "locative_appropriations_acts", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_any_fiscal_year", "purpose_whichm_such_amounts_werem_appropriated", "recipient_extent_alt", "recipient_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1505
end c8c0182ea

-- Original draft: clause:sha256:f2a0552b626260ae2a9b6e7c92058e8ab04e43a8e1227da8b82b1d0018a92827
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cf5fdb91a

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

def rule : CanonicalRule := { modality := "O", actor := "credits_the_guarantee_fund", action := "be_credited", object := "with_a_any_amounts", conditions := ["adjunct_amounts_invested_under_paragraph_4", "cross_reference_d_plus_d_any_interest_alt_earnings", "cross_reference_this_section", "manner_secretary", "object_qualifier_claims_notes_mortgages_contracts_plus_property_acquired", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "credits_the_guarantee_fund",
      "be_credited", "with_a_any_amounts",
      ["adjunct_amounts_invested_under_paragraph_4", "cross_reference_d_plus_d_any_interest_alt_earnings", "cross_reference_this_section", "manner_secretary", "object_qualifier_claims_notes_mortgages_contracts_plus_property_acquired", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1502
end cf5fdb91a

-- Original draft: clause:sha256:f54eb8cee6d40bbe2d90f7d4e4f468c0f03e086e5c96353c7810fc9b66463b8a
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace c17354b99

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "guarantee", object := "non", conditions := ["actor_coordination_indian_housing_authorities_plus_indian_tribes_whomarker_otherwisem_70d40356", "adjunct_any_loan_eligible", "cross_reference_b_made", "recipient_exceed_100_percent_of_the_unpaid_principal_plus_interest_due", "recipient_indian_families", "recipient_indian_family_indian_housing_authority_alt_indian_tribe", "recipient_provide_access", "recipient_sources_of_private_financing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("P", "authority",
      "guarantee", "non",
      ["actor_coordination_indian_housing_authorities_plus_indian_tribes_whomarker_otherwisem_70d40356", "adjunct_any_loan_eligible", "cross_reference_b_made", "recipient_exceed_100_percent_of_the_unpaid_principal_plus_interest_due", "recipient_indian_families", "recipient_indian_family_indian_housing_authority_alt_indian_tribe", "recipient_provide_access", "recipient_sources_of_private_financing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1475
end c17354b99

-- Original draft: clause:sha256:fde66f0ee709af6b8afa8b219140320cdb6050a656594e9e96573b44fffafece
-- 12 U.S.C. § 1715z-13a (kernel_status=pass)
namespace cd96416fb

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_appropriated_pursuant_toward_this_subparagraph", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1507 :
    readRule rule = ("O", "any_amounts_appropriated_pursuant_toward_this_subparagraph",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1507
end cd96416fb

-- Registration of usc:us:12:1715z-13a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z13a
