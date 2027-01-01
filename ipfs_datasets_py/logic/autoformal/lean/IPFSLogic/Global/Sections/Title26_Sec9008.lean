-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cfcad35326763b0c139d599d509ec710b9bcea7c98c44f849f20c8f696e491
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace cb4d97b0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_authorization", action := "be_based", object := "upon_a_determination", conditions := ["manner_commission_thatm_due", "manner_such_committee", "recipient_assure_the_effective_operation_of_the_presidential_nominating_convention", "recipient_extraordinary_plus_unforeseen_circumstances_such_expenditures_arem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport11308 :
    readRule rule = ("O", "such_authorization",
      "be_based", "upon_a_determination",
      ["manner_commission_thatm_due", "manner_such_committee", "recipient_assure_the_effective_operation_of_the_presidential_nominating_convention", "recipient_extraordinary_plus_unforeseen_circumstances_such_expenditures_arem_necessary"], [],
      []) := rfl

#print axioms shardTransport11308
end cb4d97b0d

-- Original draft: clause:sha256:0c8c053a7d60bd6e2353e7c809096c792976c90aab7dcb75b005846b737a6c32
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace ca5aeb9ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_deposits", action := "be_made", object := "prior_any_transfer", conditions := ["cross_reference_section_9006_a", "object_qualifier_ism_made", "purpose_any_eligible_candidate", "recipient_any_account"], exceptions := [], temporal := [] }

theorem shardTransport11298 :
    readRule rule = ("O", "such_deposits",
      "be_made", "prior_any_transfer",
      ["cross_reference_section_9006_a", "object_qualifier_ism_made", "purpose_any_eligible_candidate", "recipient_any_account"], [],
      []) := rfl

#print axioms shardTransport11298
end ca5aeb9ac

-- Original draft: clause:sha256:109a0b1157aa7ac559c78bf5bdb635065bf2de03c4e7a23a012b20df76e0a1da
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c91618a27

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_the_fund_cond_later_the_close", action := "transfer", object := "moneys_so_remaining", conditions := ["actor_qualifier_10ab503b80d7", "actor_qualifier_daa2e7ef5fc3", "recipient_fe5b87a8a26a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11310 :
    readRule rule = ("O", "transfer_toward_the_fund_cond_later_the_close",
      "transfer", "moneys_so_remaining",
      ["actor_qualifier_10ab503b80d7", "actor_qualifier_daa2e7ef5fc3", "recipient_fe5b87a8a26a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11310
end c91618a27

-- Original draft: clause:sha256:20f8f86fd8aa072edf8a5b3716aa95e47f66a8ba21490ba3ee2fa2931732c31a
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace ce6eafca8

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "receive", object := "payments", conditions := ["actor_qualifier_of_payments_the_national_committee_of_a_major_party_alt_minor_party", "adjunct_july_1_of_the_calendar_year_immediately_preceding_the_calendar_year", "cross_reference_b_3_beginning", "locative_whichm_a_presidential_nominating_convention_of_the_political_party_involved_ism_held", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11309 :
    readRule rule = ("P", "availability",
      "receive", "payments",
      ["actor_qualifier_of_payments_the_national_committee_of_a_major_party_alt_minor_party", "adjunct_july_1_of_the_calendar_year_immediately_preceding_the_calendar_year", "cross_reference_b_3_beginning", "locative_whichm_a_presidential_nominating_convention_of_the_political_party_involved_ism_held", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11309
end ce6eafca8

-- Original draft: clause:sha256:275a8e3e0b22d1be2b42952f9034895944c02bfe426a9cd6c4e7069ee009b988
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c64ec3b51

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_payments_toward_the_national_committee", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_a_major_party_alt_minor_party", "adjunct_account_designated", "cross_reference_this_subsection", "locative_such_account_at_the_time_of_payment", "purpose_such_committee", "recipient_amounts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11303 :
    readRule rule = ("O", "limitation_payments_toward_the_national_committee",
      "be_limited", "limited",
      ["actor_qualifier_of_a_major_party_alt_minor_party", "adjunct_account_designated", "cross_reference_this_subsection", "locative_such_account_at_the_time_of_payment", "purpose_such_committee", "recipient_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11303
end c64ec3b51

-- Original draft: clause:sha256:3a4d153496b849c44ceea80931e8739dae90952656142a967f87ec5571d6cee3
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c39d0b06e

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

def rule : ConstitutiveRule := { preamble := "Minor parties Subject to the provisions of this section, the national committee of a minor party", verb := "shall be entitled", complement := "to payments under paragraph (3), with respect to any presidential nominating convention, in amounts which, in the aggregate, shall not exceed an amount which bears the same ratio to the amount the national committee of a major party is entitled to receive under paragraph (1) as the number of popular votes received by the candidate for President of the minor party, as such candidate, in the preceding presidential election bears to the average number of popular votes received by the candidates for President of the United States of the major parties in the preceding presidential election", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11300 :
    readConstitutive rule = ("Minor parties Subject to the provisions of this section, the national committee of a minor party", "shall be entitled", "to payments under paragraph (3), with respect to any presidential nominating convention, in amounts which, in the aggregate, shall not exceed an amount which bears the same ratio to the amount the national committee of a major party is entitled to receive under paragraph (1) as the number of popular votes received by the candidate for President of the minor party, as such candidate, in the preceding presidential election bears to the average number of popular votes received by the candidates for President of the United States of the major parties in the preceding presidential election", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11300
end c39d0b06e

-- Original draft: clause:sha256:5107ad3eb15bac81bdd34c7856c45b30675907da0054e2f32abe7deb35c409a3
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c78782a20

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

def rule : CanonicalRule := { modality := "F", actor := "minor_parties_exceptm_asm_provided_by_paragraph_3_the_national_committee", action := "make", object := "expenditures", conditions := ["actor_qualifier_of_a_minor_party", "adjunct_respect", "cross_reference_b_1", "locative_aggregate_exceed_the_amount_of_the_entitlement_of_cb88924e", "recipient_presidential_nominating_convention_whichm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11306 :
    readRule rule = ("F", "minor_parties_exceptm_asm_provided_by_paragraph_3_the_national_committee",
      "make", "expenditures",
      ["actor_qualifier_of_a_minor_party", "adjunct_respect", "cross_reference_b_1", "locative_aggregate_exceed_the_amount_of_the_entitlement_of_cb88924e", "recipient_presidential_nominating_convention_whichm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11306
end c78782a20

-- Original draft: clause:sha256:54334a9600b20933c2b06e3850b98b577f46b4e9de7dbdc2af5a337eba522c29
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c32df3a74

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_commission", action := "authorize", object := "national_committee_of_a_major_party_alt_minor_party", conditions := ["locative_aggregate_exceed_the_limitation_established", "manner_paragraph_1_alt_paragraph_2_of_this_subsection", "recipient_make_expenditures_whichm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11307 :
    readRule rule = ("P", "exception_the_commission",
      "authorize", "national_committee_of_a_major_party_alt_minor_party",
      ["locative_aggregate_exceed_the_limitation_established", "manner_paragraph_1_alt_paragraph_2_of_this_subsection", "recipient_make_expenditures_whichm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11307
end c32df3a74

-- Original draft: clause:sha256:54a181424c5fe1e6c3b409554fb777efeb64f479dcff114a2f5958dcca559930
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c78ac2124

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

def rule : ConstitutiveRule := { preamble := "Entitlement to payments from the fund (1) Major parties Subject to the provisions of this section, the national committee of a major party", verb := "shall be entitled", complement := "to payments under paragraph (3), with respect to any presidential nominating convention, in amounts which, in the aggregate, shall not exceed $4,000,000", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport11299 :
    readConstitutive rule = ("Entitlement to payments from the fund (1) Major parties Subject to the provisions of this section, the national committee of a major party", "shall be entitled", "to payments under paragraph (3), with respect to any presidential nominating convention, in amounts which, in the aggregate, shall not exceed $4,000,000", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport11299
end c78ac2124

-- Original draft: clause:sha256:85fdc9f6dd4f080af39b790f85d7cf5d9c5ad69af1f3a4eeac9b603c7bcf642e
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace c1ad6ae13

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "make", object := "expenditures", conditions := ["actor_qualifier_of_expenditures_1_major_parties_exceptm_asm_provided_c086f8de", "adjunct_respect", "cross_reference_b_1", "locative_aggregate_exceed_the_amount_of_payments", "recipient_presidential_nominating_convention_whichm", "recipient_whichm_such_committee_ism_entitled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11305 :
    readRule rule = ("F", "limitation",
      "make", "expenditures",
      ["actor_qualifier_of_expenditures_1_major_parties_exceptm_asm_provided_c086f8de", "adjunct_respect", "cross_reference_b_1", "locative_aggregate_exceed_the_amount_of_payments", "recipient_presidential_nominating_convention_whichm", "recipient_whichm_such_committee_ism_entitled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11305
end c1ad6ae13

-- Original draft: clause:sha256:862964e29db02296e35734b618513b293b9db16344466fd61c97dd6f99813fd4
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace cedae1508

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

def rule : CanonicalRule := { modality := "O", actor := "repayments_the_commission", action := "havem", object := "same_authority", conditions := ["adjunct_any_eligible_candidate", "adjunct_national_committee_of_a_major_party_alt_a_244d16fd", "adjunct_respect", "cross_reference_section_9007_b", "recipient_repayments", "recipient_require_repayments", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11311 :
    readRule rule = ("O", "repayments_the_commission",
      "havem", "same_authority",
      ["adjunct_any_eligible_candidate", "adjunct_national_committee_of_a_major_party_alt_a_244d16fd", "adjunct_respect", "cross_reference_section_9007_b", "recipient_repayments", "recipient_require_repayments", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11311
end cedae1508

-- Original draft: clause:sha256:b47d54997be0283cb9f5be07f388d43699d02ad690d919ae5317a3ec8b905ff7
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace cc6f8f509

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_available", object := "available", conditions := ["manner_provisions_of_subsection_c", "manner_such_committee", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport11302 :
    readRule rule = ("O", "such_payments",
      "be_available", "available",
      ["manner_provisions_of_subsection_c", "manner_such_committee", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport11302
end cc6f8f509

-- Original draft: clause:sha256:ce9cffe28c37aebb485d70cbdd5c25a3c25fa2dfee589c4461a10337d12dd716
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace cc2561bd9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "maintain", object := "in_the_fund", conditions := ["actor_qualifier_13bac00081b9", "cross_reference_84602e086917", "locative_9c8027f087cf", "purpose_24483d73c27b", "recipient_fd88df90c877", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11296 :
    readRule rule = ("O", "establishment",
      "maintain", "in_the_fund",
      ["actor_qualifier_13bac00081b9", "cross_reference_84602e086917", "locative_9c8027f087cf", "purpose_24483d73c27b", "recipient_fd88df90c877", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11296
end cc2561bd9

-- Original draft: clause:sha256:d941eb6e5a87b31181ffc9bd995cec494bb8425058add78257a04d2a328080dc
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace ca2c575d9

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

def rule : CanonicalRule := { modality := "O", actor := "payments_upon_receipt", action := "make", object := "payments", conditions := ["actor_qualifier_of_certification_from_the_commission", "adjunct_appropriate_account_maintained", "cross_reference_a", "cross_reference_g_the_secretary", "cross_reference_this_subsection", "recipient_national_committee_of_a_major_party_alt_minor_party_whichm_elects", "recipient_receive_its_entitlement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11301 :
    readRule rule = ("O", "payments_upon_receipt",
      "make", "payments",
      ["actor_qualifier_of_certification_from_the_commission", "adjunct_appropriate_account_maintained", "cross_reference_a", "cross_reference_g_the_secretary", "cross_reference_this_subsection", "recipient_national_committee_of_a_major_party_alt_minor_party_whichm_elects", "recipient_receive_its_entitlement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11301
end ca2c575d9

-- Original draft: clause:sha256:dc4d55916c7447482488f5965bc9f827e34968974451a805c8a7f549f4bf82a8
-- 26 U.S.C. § 9008 (kernel_status=pass)
namespace cb4d31f82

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "in_the_same_manner", conditions := ["actor_qualifier_of_entitlements_the_entitlements_established_by_this_subsection", "manner_section_315_b_plus_section_315_d_of_a54f7851", "object_qualifier_asm_expenditure_limitations_established", "recipient_provisions_of_section_315_c_of_such_act", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11304 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "in_the_same_manner",
      ["actor_qualifier_of_entitlements_the_entitlements_established_by_this_subsection", "manner_section_315_b_plus_section_315_d_of_a54f7851", "object_qualifier_asm_expenditure_limitations_established", "recipient_provisions_of_section_315_c_of_such_act", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11304
end cb4d31f82

-- Registration of usc:us:26:9008 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9008
