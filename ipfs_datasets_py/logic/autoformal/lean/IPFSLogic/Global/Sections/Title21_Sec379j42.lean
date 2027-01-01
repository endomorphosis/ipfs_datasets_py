-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a3bc3b23984304c4442fdee554a3d600591921dbf5091affce9f00b19e8d03
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c7349e77e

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviated_new_drug_application_filing_fee_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_9071f35cb953", "cross_reference_fd4afb91f3d5", "locative_1082943809fd", "locative_8654679b7d6d", "purpose_13ea674a64d9", "recipient_2b6a05f73cf9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "abbreviated_new_drug_application_filing_fee_a",
      "be_subject", "subject",
      ["actor_qualifier_9071f35cb953", "cross_reference_fd4afb91f3d5", "locative_1082943809fd", "locative_8654679b7d6d", "purpose_13ea674a64d9", "recipient_2b6a05f73cf9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3404
end c7349e77e

-- Original draft: clause:sha256:06f64c5090e867cbaba2a7cf8c9108ce2243357cfc9dd71e40c8c6ad91502ad8
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c581dd20e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "submit", object := "toward_the_secretary_the_information", conditions := ["actor_qualifier_485b22bdfad4", "actor_qualifier_8b5a0fc25920", "cross_reference_bad9a7c4ee15", "object_qualifier_d0a3630555bb", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "identification",
      "submit", "toward_the_secretary_the_information",
      ["actor_qualifier_485b22bdfad4", "actor_qualifier_8b5a0fc25920", "cross_reference_bad9a7c4ee15", "object_qualifier_d0a3630555bb", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3424
end c581dd20e

-- Original draft: clause:sha256:0d2dedbc1c47e391de9906ada7bb4475cfc3388d5ab44f77cce3b15cd2a1dd92
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c219cab5c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_fee", action := "pay", object := "fee", conditions := ["actor_qualifier_47dc717089ce", "adjunct_0b84f473fa9c", "condition_563ff92fe044", "condition_62f0741f122f", "cross_reference_a4b29e6edb51", "locative_7746cecb5b35", "locative_80fffab4545f", "locative_9c8027f087cf", "locative_e679828e1835", "manner_50a64fecb73f", "manner_b288a65caffd", "manner_bb14f48f163d", "purpose_cacd18b4c56c", "recipient_23d90b69708a", "recipient_507d40fa2e1e", "recipient_871f706f9c6f", "recipient_911f06f470f0", "recipient_a78c3512af53", "recipient_ba1dfbf62d00", "scope_3c0d63d2582a"], exceptions := ["exception_7a8b4ff1c6ed"], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("O", "additional_fee",
      "pay", "fee",
      ["actor_qualifier_47dc717089ce", "adjunct_0b84f473fa9c", "condition_563ff92fe044", "condition_62f0741f122f", "cross_reference_a4b29e6edb51", "locative_7746cecb5b35", "locative_80fffab4545f", "locative_9c8027f087cf", "locative_e679828e1835", "manner_50a64fecb73f", "manner_b288a65caffd", "manner_bb14f48f163d", "purpose_cacd18b4c56c", "recipient_23d90b69708a", "recipient_507d40fa2e1e", "recipient_871f706f9c6f", "recipient_911f06f470f0", "recipient_a78c3512af53", "recipient_ba1dfbf62d00", "scope_3c0d63d2582a"], ["exception_7a8b4ff1c6ed"],
      []) := rfl

#print axioms shardTransport3406
end c219cab5c

-- Original draft: clause:sha256:1413f51030126f1d8226b1850fe7b3afb1143e856de6a3f9e57cce88f5a15fb6
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c862de2e9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_inside_the_timeframe", action := "publish", object := "in_the_federal_register_the_amount", conditions := ["actor_qualifier_specified_in_subsection_d_1_the_secretary", "object_qualifier_of_the_fees_under_subparagraph_a", "purpose_such_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "notice_inside_the_timeframe",
      "publish", "in_the_federal_register_the_amount",
      ["actor_qualifier_specified_in_subsection_d_1_the_secretary", "object_qualifier_of_the_fees_under_subparagraph_a", "purpose_such_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3408
end c862de2e9

-- Original draft: clause:sha256:1a5a057132effee8024aaef022d9586c532d8bcc6ffffb35bbf8dd7798ee4af7
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c57361b72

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3442
end c57361b72

-- Original draft: clause:sha256:1a95a4d7cb7ddb0d5a54072de2cd3b2221acccf8962bf8f35f9c8c68488c646b
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c4dce7d70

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_notice_referred", conditions := ["adjunct_adjustment_plus_the_methodology_under_this_paragraph", "locative_federal_register_the_secretary", "locative_subsection_a_the_fee_revenue_plus_fees_resulting", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_notice_referred",
      ["adjunct_adjustment_plus_the_methodology_under_this_paragraph", "locative_federal_register_the_secretary", "locative_subsection_a_the_fee_revenue_plus_fees_resulting", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3418
end c4dce7d70

-- Original draft: clause:sha256:1c89835cfcb731f83ae23c8ccae3d27c143924fb748c8a1254b6f6397dda3662
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cf6856874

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

def rule : CanonicalRule := { modality := "O", actor := "format_plus_method_the_secretary", action := "specify", object := "in_guidance_the_format_plus_method", conditions := ["cross_reference_this_subsection", "purpose_submission_of_lists", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("O", "format_plus_method_the_secretary",
      "specify", "in_guidance_the_format_plus_method",
      ["cross_reference_this_subsection", "purpose_submission_of_lists", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3448
end cf6856874

-- Original draft: clause:sha256:26c2ba60b9b911df04d005e34a4802cac77a50a4e2db58cbbebd097d8b38d62b
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c6a559363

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

def rule : CanonicalRule := { modality := "O", actor := "drug_master_file_fee_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_24be732d7cec", "adjunct_8d3b237602c5", "locative_64a5294c265e", "locative_9fbc86135cb3", "manner_d61fb5773b7f", "recipient_c4351a6c1e1c", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_1_2012"] }

theorem shardTransport3401 :
    readRule rule = ("O", "drug_master_file_fee_a",
      "be_subject", "subject",
      ["actor_qualifier_24be732d7cec", "adjunct_8d3b237602c5", "locative_64a5294c265e", "locative_9fbc86135cb3", "manner_d61fb5773b7f", "recipient_c4351a6c1e1c", "scope_0e77e68ba547"], [],
      ["after_october_1_2012"]) := rfl

#print axioms shardTransport3401
end c6a559363

-- Original draft: clause:sha256:2755d1fc47177e2120478dd36b0140840c39ddc74271775908d09c1d2a479a2f
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cc3a385a4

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_human_generic_drug_activities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_human_generic_drug_activities",
      [], [],
      []) := rfl

#print axioms shardTransport3440
end cc3a385a4

-- Original draft: clause:sha256:27f9de1260e0aeed89b47961e349cddd014b575ca7e0485a64e03714fb3ccfdc
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cc2faac4a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_paragraph", action := "cease", object := "toward_be_effective_october_1_2022", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "sunset_this_paragraph",
      "cease", "toward_be_effective_october_1_2022",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport3400
end cc2faac4a

-- Original draft: clause:sha256:2ddc57c3583b9147e82b07257f1ad8ecac998560061dac387a67396dc1455b93
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c344edb63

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_d61b52d4b97d", "condition_87f8a74a803c", "cross_reference_d0e888cfe34e", "locative_e3a8b03fe320", "locative_edd986a278ae", "locative_f410628ade69", "purpose_66b4a22e04e3", "recipient_382a9a0f8bcd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_d61b52d4b97d", "condition_87f8a74a803c", "cross_reference_d0e888cfe34e", "locative_e3a8b03fe320", "locative_edd986a278ae", "locative_f410628ade69", "purpose_66b4a22e04e3", "recipient_382a9a0f8bcd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3439
end c344edb63

-- Original draft: clause:sha256:31a85bad90c505ff517a1e70ff8a05db7383d12add1a11c933bb3bce24560c73
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cc53ec616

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

def rule : CanonicalRule := { modality := "O", actor := "fee_due_date_the_fee_required_by_subparagraph_a", action := "be_due", object := "none_later_thanm_30_calendar_days", conditions := ["locative_subparagraph_c", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_publication_of_the_notice_specified"] }

theorem shardTransport3399 :
    readRule rule = ("O", "fee_due_date_the_fee_required_by_subparagraph_a",
      "be_due", "none_later_thanm_30_calendar_days",
      ["locative_subparagraph_c", "scope_d"], [],
      ["after_the_date_of_the_publication_of_the_notice_specified"]) := rfl

#print axioms shardTransport3399
end cc53ec616

-- Original draft: clause:sha256:37ad9c18a00c9e7fe75f821fec8a8458368861e843942c8771d497474c9063af
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c17f86121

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

def rule : CanonicalRule := { modality := "O", actor := "certain_sites_plus_organizations_a", action := "submit", object := "toward_the_secretary_information_concerning_the_ownership", conditions := ["actor_qualifier_thatm_owns_alt_operates_a_site_alt_organization_described_in_subparagraph_b", "locative_general_any_person", "object_qualifier_name_plus_address_of_the_site_alt_organization", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "certain_sites_plus_organizations_a",
      "submit", "toward_the_secretary_information_concerning_the_ownership",
      ["actor_qualifier_thatm_owns_alt_operates_a_site_alt_organization_described_in_subparagraph_b", "locative_general_any_person", "object_qualifier_name_plus_address_of_the_site_alt_organization", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3426
end c17f86121

-- Original draft: clause:sha256:37bcb7e55c6e16c5592b359e8eb466de50298eaf803f1ab4d79275c4591fbf56
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c3384947a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "15_000_higher_thanm_the_amount_of_the_fee", conditions := ["actor_qualifier_of_the_fee_for_a_facility_located_outside_4c9bd8fb", "locative_united_states_including_its_territories_plus_possessions", "purpose_facility_located"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("O", "amount",
      "be_amount", "15_000_higher_thanm_the_amount_of_the_fee",
      ["actor_qualifier_of_the_fee_for_a_facility_located_outside_4c9bd8fb", "locative_united_states_including_its_territories_plus_possessions", "purpose_facility_located"], [],
      []) := rfl

#print axioms shardTransport3414
end c3384947a

-- Original draft: clause:sha256:3ded98e7875ef4cb41d06c6b7edab478cc2f2bcf8d7cc68bbd20ef7fac0812a3
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c3a975a0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "sponsor", conditions := ["condition_ed6477e9e827", "cross_reference_1f65c0b05015", "cross_reference_c493b3a36fdb", "manner_e2d82df9d223", "object_qualifier_6c1cc5221fd4", "purpose_34fd41a0f039", "recipient_7eea8bff88ed", "recipient_f75ce802acbd", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "secretary",
      "notify", "sponsor",
      ["condition_ed6477e9e827", "cross_reference_1f65c0b05015", "cross_reference_c493b3a36fdb", "manner_e2d82df9d223", "object_qualifier_6c1cc5221fd4", "purpose_34fd41a0f039", "recipient_7eea8bff88ed", "recipient_f75ce802acbd", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3432
end c3a975a0c

-- Original draft: clause:sha256:41be41f8d6099121546a4e618bbaa48e2739e580e2d54435aba4e8b6238c8f68
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c236450e7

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

def rule : CanonicalRule := { modality := "O", actor := "nonreceival", action := "notify", object := "sponsor", conditions := ["actor_qualifier_a93218b76e21", "condition_d0c46a098897", "condition_ed6477e9e827", "cross_reference_6ba303760c90", "manner_e2d82df9d223", "object_qualifier_a8da34e466fb", "purpose_28598a36f859", "purpose_448711b89d36", "recipient_0c9a41af3c5c", "recipient_b73daadfa39b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "nonreceival",
      "notify", "sponsor",
      ["actor_qualifier_a93218b76e21", "condition_d0c46a098897", "condition_ed6477e9e827", "cross_reference_6ba303760c90", "manner_e2d82df9d223", "object_qualifier_a8da34e466fb", "purpose_28598a36f859", "purpose_448711b89d36", "recipient_0c9a41af3c5c", "recipient_b73daadfa39b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3436
end c236450e7

-- Original draft: clause:sha256:445784a86a645d7b0b1f6c1df95a4aaa5bff4409188440f69ae67cd68eb4c12e
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c57bedbd1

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviated_new_drug_application_fee_failure_toward_pay_a_fee_under_subparagraph_a_alt_f", action := "result", object := "in_the_abbreviated_new_drug_application_alt_the_prior_approval_supplement", conditions := ["actor_qualifier_of_subsection_a_3_inside_20_calendar_days_7895bea7", "recipient_abbreviated_new_drug_application_non_being_received", "scope_3"], exceptions := [], temporal := ["until_such_outstanding_fee_ism_paid", "within_the_meaning_of"] }

theorem shardTransport3434 :
    readRule rule = ("O", "abbreviated_new_drug_application_fee_failure_toward_pay_a_fee_under_subparagraph_a_alt_f",
      "result", "in_the_abbreviated_new_drug_application_alt_the_prior_approval_supplement",
      ["actor_qualifier_of_subsection_a_3_inside_20_calendar_days_7895bea7", "recipient_abbreviated_new_drug_application_non_being_received", "scope_3"], [],
      ["until_such_outstanding_fee_ism_paid", "within_the_meaning_of"]) := rfl

#print axioms shardTransport3434
end c57bedbd1

-- Original draft: clause:sha256:49a6c3007174fa0f8f955bdcd810b8e8ec45bfa71d137771a9af35b1621fbd94
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cd275b2ef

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_established", object := "established", conditions := ["actor_qualifier_of_fees_established_under_subparagraph_a", "cross_reference_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "amount_the_amount",
      "be_established", "established",
      ["actor_qualifier_of_fees_established_under_subparagraph_a", "cross_reference_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3407
end cd275b2ef

-- Original draft: clause:sha256:4f94ab2128ea03a9b08247d62e2ea26e76c8e4144d55ac8a01a4c3a147e60164
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace ca39cb670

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

def rule : CanonicalRule := { modality := "O", actor := "fee_due_date_the_fees_required_by_subparagraphs_a_plus_f", action := "be_due", object := "none_later_thanm_the_date", conditions := ["object_qualifier_of_submission_of_the_abbreviated_new_drug_application_alt_prior_approval_supplement", "purpose_whichm_such_fee_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("O", "fee_due_date_the_fees_required_by_subparagraphs_a_plus_f",
      "be_due", "none_later_thanm_the_date",
      ["object_qualifier_of_submission_of_the_abbreviated_new_drug_application_alt_prior_approval_supplement", "purpose_whichm_such_fee_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3405
end ca39cb670

-- Original draft: clause:sha256:6086048a53ca6e0dfa4abb9cfd475e8264dc376211f9a090abc40e6b974955b8
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c64b40322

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

def rule : EnumeratedObligationRule := { preamble := "Information required to be submitted At a minimum, the submission required by paragraph (1)", verb := "shall include for each such facility", items := ["(A) identification of a facility identified in an approved or pending generic drug submission", "(B) whether the facility manufactures active pharmaceutical ingredients or finished dosage forms, or both", "(C) whether or not the facility is located within the United States and its territories and possessions", "(D) whether the facility manufactures positron emission tomography drugs solely, or in addition to other drugs", "(E) whether the facility manufactures drugs that are not generic drugs", "(F) whether the facility is a contract manufacturing organization facility"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3425 :
    readEnumerated rule = ("Information required to be submitted At a minimum, the submission required by paragraph (1)", "shall include for each such facility", ["(A) identification of a facility identified in an approved or pending generic drug submission", "(B) whether the facility manufactures active pharmaceutical ingredients or finished dosage forms, or both", "(C) whether or not the facility is located within the United States and its territories and possessions", "(D) whether the facility manufactures positron emission tomography drugs solely, or in addition to other drugs", "(E) whether the facility manufactures drugs that are not generic drugs", "(F) whether the facility is a contract manufacturing organization facility"], ["(2)"], []) := rfl

#print axioms shardTransport3425
end c64b40322

-- Original draft: clause:sha256:66224540d6831410f0239ad72c91bbd76cb1508bc5815f67062155c8ae68524b
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace ce9d2a5a2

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 calendar days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(j)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3443 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 calendar days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(j)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3443
end ce9d2a5a2

-- Original draft: clause:sha256:676d93695579413b1dda0504d541619bfd47f26e144b02d3a22a5ba7174d2156
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c5993e120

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "result", object := "in_the_secretary_placing_the_person", conditions := ["actor_qualifier_of_failure_toward_pay_fees_1_generic_drug_7657bf3d", "adjunct_alt", "adjunct_publicly_available_arrears_list_such_thatm_none_new_610f616e", "adjunct_thatm_person_alt_any_affiliate_of_thatm_person_will_be_received", "condition_thatm_fee", "cross_reference_a_1", "object_qualifier_thatm_owns_the_abbreviated_new_drug_application", "scope_g"], exceptions := [], temporal := ["after_october_1_2012", "until_such_outstanding_fee_ism_paid", "within_the_meaning_of"] }

theorem shardTransport3428 :
    readRule rule = ("O", "effect",
      "result", "in_the_secretary_placing_the_person",
      ["actor_qualifier_of_failure_toward_pay_fees_1_generic_drug_7657bf3d", "adjunct_alt", "adjunct_publicly_available_arrears_list_such_thatm_none_new_610f616e", "adjunct_thatm_person_alt_any_affiliate_of_thatm_person_will_be_received", "condition_thatm_fee", "cross_reference_a_1", "object_qualifier_thatm_owns_the_abbreviated_new_drug_application", "scope_g"], [],
      ["after_october_1_2012", "until_such_outstanding_fee_ism_paid", "within_the_meaning_of"]) := rfl

#print axioms shardTransport3428
end c5993e120

-- Original draft: clause:sha256:67dd0c53165c8a417f2ba8439e5757375496709cf6d84e0f08c877a076eebf30
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cc8498b5b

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_concerning_fees_toward_qualify", action := "submit", object := "toward_the_secretary_a_written_request_justifying_such_return", conditions := ["cross_reference_this_section", "locative_error", "purpose_return_of_a_fee_claimed", "recipient_havem_beenm_paid", "scope_m"], exceptions := [], temporal := ["after_such_fee_wasm_paid", "within_180_calendar_days"] }

theorem shardTransport3446 :
    readRule rule = ("O", "disputes_concerning_fees_toward_qualify",
      "submit", "toward_the_secretary_a_written_request_justifying_such_return",
      ["cross_reference_this_section", "locative_error", "purpose_return_of_a_fee_claimed", "recipient_havem_beenm_paid", "scope_m"], [],
      ["after_such_fee_wasm_paid", "within_180_calendar_days"]) := rfl

#print axioms shardTransport3446
end cc8498b5b

-- Original draft: clause:sha256:6d491c6888b92377570a02610a0b9f01695aa2c6315c71fe1ca512a65dae729f
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c9be8e9bf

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_abbreviated_new_drug_applications_owned_by_applicants_plus_their_affiliates_1", action := "submit", object := "on_behalf", conditions := ["actor_qualifier_e454dabc8203", "condition_8fa162977df2", "condition_ae3de16c250e", "locative_e59d5d89c0ad", "manner_4f0c2e474f1c", "manner_6e850ea7a871", "manner_dea033c624c2", "object_qualifier_fe82a126b06f", "recipient_a5fb6bf1310d", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "information_on_abbreviated_new_drug_applications_owned_by_applicants_plus_their_affiliates_1",
      "submit", "on_behalf",
      ["actor_qualifier_e454dabc8203", "condition_8fa162977df2", "condition_ae3de16c250e", "locative_e59d5d89c0ad", "manner_4f0c2e474f1c", "manner_6e850ea7a871", "manner_dea033c624c2", "object_qualifier_fe82a126b06f", "recipient_a5fb6bf1310d", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport3447
end c9be8e9bf

-- Original draft: clause:sha256:703f9f0e64355ecf504050daeb87c4e2cfd0d35b203b0af64762cf53b1efe379
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cba5aad74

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

def rule : CanonicalRule := { modality := "F", actor := "any_generic_drug_submission", action := "be_received", object := "inside_the_meaning_of", conditions := ["actor_qualifier_e5faef56e387", "locative_339c482ab57b", "manner_1b8df2064808", "purpose_5c338f575de2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_729643024910", "exception_7a821be23409"], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("F", "any_generic_drug_submission",
      "be_received", "inside_the_meaning_of",
      ["actor_qualifier_e5faef56e387", "locative_339c482ab57b", "manner_1b8df2064808", "purpose_5c338f575de2", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_729643024910", "exception_7a821be23409"],
      []) := rfl

#print axioms shardTransport3431
end cba5aad74

-- Original draft: clause:sha256:7baf6a4391426fd4cf1a44b323c8b14a3b99c4185a986738a287884fe147bab1
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cd753c83b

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_2022"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("O", "this_paragraph",
      "cease", "toward_be_effective",
      ["adjunct_october_1_2022"], [],
      []) := rfl

#print axioms shardTransport3429
end cd753c83b

-- Original draft: clause:sha256:7c2495df44ebb66d2a7f802bed0d0909b5d47ca88e5b03a2ca0fb6949fa6bace
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cfc4f706d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "15_000_higher_thanm_the_amount_of_the_fee", conditions := ["actor_qualifier_of_the_fee_for_a_facility_located_outside_4c9bd8fb", "locative_united_states_plus_its_territories_plus_possessions", "purpose_facility_located"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "amount",
      "be_amount", "15_000_higher_thanm_the_amount_of_the_fee",
      ["actor_qualifier_of_the_fee_for_a_facility_located_outside_4c9bd8fb", "locative_united_states_plus_its_territories_plus_possessions", "purpose_facility_located"], [],
      []) := rfl

#print axioms shardTransport3413
end cfc4f706d

-- Original draft: clause:sha256:7e39d1504618e1bbf90d7407d490e7d8bc4937873aa7e917ce84061945f8941c
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c4e51175b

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

def rule : CanonicalRule := { modality := "O", actor := "person_including_its_affiliates", action := "be_assessed", object := "large_size_operation_generic_drug_applicant_program_fee", conditions := ["adjunct_due_date", "condition_cond_a_person_including_its_affiliates_owns_20_0567548f", "condition_person_including_its_affiliates_owns_20_alt_more_94ed01ac", "cross_reference_this_subsection", "purpose_fee", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("O", "person_including_its_affiliates",
      "be_assessed", "large_size_operation_generic_drug_applicant_program_fee",
      ["adjunct_due_date", "condition_cond_a_person_including_its_affiliates_owns_20_0567548f", "condition_person_including_its_affiliates_owns_20_alt_more_94ed01ac", "cross_reference_this_subsection", "purpose_fee", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3416
end c4e51175b

-- Original draft: clause:sha256:8341b57a9824b84bce05656b2fb28ef2ec78a2d67b9eb308d3c1a8b5270393ba
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c06e5d44e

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

def rule : CanonicalRule := { modality := "O", actor := "drug_master_file_fee_a_failure_toward_pay_the_fee", action := "result", object := "in_the_type_ii_active_pharmaceutical_ingredient_drug_master_file_non_being_deemed_available", conditions := ["cross_reference_79f1882ab3c5", "locative_f1585cade7d5", "purpose_5c338f575de2", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_applicable_due_date_under_subparagraph_e_of_such_subsection_asm_described", "within_20_calendar_days"] }

theorem shardTransport3430 :
    readRule rule = ("O", "drug_master_file_fee_a_failure_toward_pay_the_fee",
      "result", "in_the_type_ii_active_pharmaceutical_ingredient_drug_master_file_non_being_deemed_available",
      ["cross_reference_79f1882ab3c5", "locative_f1585cade7d5", "purpose_5c338f575de2", "scope_0e77e68ba547"], [],
      ["after_the_applicable_due_date_under_subparagraph_e_of_such_subsection_asm_described", "within_20_calendar_days"]) := rfl

#print axioms shardTransport3430
end c06e5d44e

-- Original draft: clause:sha256:8f57b33ce71908304639e33a4b8f6350c6bb8c1f48980546fcbc13179029d065
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace ca44479f9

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1", action := "be_refunded", object := "refunded", conditions := ["cross_reference_d0e888cfe34e", "locative_22d434a6dcb3", "locative_671765bc5bcd", "manner_228d82c0a224", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "purpose_fe01a4561aaf", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_5cc4dd3e0012"], exceptions := ["exception_1de3b0c418d8", "exception_85a719a6ac02"], temporal := ["after_fiscal_year_2012"] }

theorem shardTransport3438 :
    readRule rule = ("O", "limitations_1",
      "be_refunded", "refunded",
      ["cross_reference_d0e888cfe34e", "locative_22d434a6dcb3", "locative_671765bc5bcd", "manner_228d82c0a224", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "purpose_fe01a4561aaf", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_5cc4dd3e0012"], ["exception_1de3b0c418d8", "exception_85a719a6ac02"],
      ["after_fiscal_year_2012"]) := rfl

#print axioms shardTransport3438
end ca44479f9

-- Original draft: clause:sha256:9f6d7225d91bac49b294ac8fc9b88a39b0b7ceb9ac0eadd36fd80bea019aa1ea
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace ce14e622a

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

def rule : CanonicalRule := { modality := "O", actor := "fee_revenue_amounts_1", action := "be_established", object := "established", conditions := ["cross_reference_a", "locative_general_a_fiscal_year_2023", "object_qualifier_of_582_500_000", "purpose_fiscal_year_2023_fees", "recipient_generate_a_total_estimated_revenue_amount_under_such_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("O", "fee_revenue_amounts_1",
      "be_established", "established",
      ["cross_reference_a", "locative_general_a_fiscal_year_2023", "object_qualifier_of_582_500_000", "purpose_fiscal_year_2023_fees", "recipient_generate_a_total_estimated_revenue_amount_under_such_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3411
end ce14e622a

-- Original draft: clause:sha256:a997821dcd1e9d659b3eae4c4883524a7f025cbe26e08c66380c47dc342a016f
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cc5556c35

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

def rule : CanonicalRule := { modality := "O", actor := "decrease_cond_the_secretary_hasm_carryover_balances", action := "decrease", object := "fee_revenue_plus_fees_referred", conditions := ["condition_secretary_hasm_carryover_balances_for_human_generic_drug_44f10a2a", "locative_excess_of_12_weeks_of_the_operating_reserves_referred", "locative_subparagraph_a_the_secretary", "locative_such_subparagraph", "purpose_human_generic_drug_activities", "purpose_non_more_thanm_12_weeks_of_such_operating_reserves", "recipient_provide", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "decrease_cond_the_secretary_hasm_carryover_balances",
      "decrease", "fee_revenue_plus_fees_referred",
      ["condition_secretary_hasm_carryover_balances_for_human_generic_drug_44f10a2a", "locative_excess_of_12_weeks_of_the_operating_reserves_referred", "locative_subparagraph_a_the_secretary", "locative_such_subparagraph", "purpose_human_generic_drug_activities", "purpose_non_more_thanm_12_weeks_of_such_operating_reserves", "recipient_provide", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3419
end cc5556c35

-- Original draft: clause:sha256:a9d76f2ec8e0565a20337e40f5177d64e24decd7278b038e30bba66b811939a2
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c9cee7bfc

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

def rule : EnumeratedObligationRule := { preamble := "Conditions A drug master file", verb := "shall be deemed available for reference by the Secretary if", items := ["(I) the person that owns a Type II active pharmaceutical ingredient drug master file has paid the fee required under subparagraph (A) within 20 calendar days after the applicable due date under subparagraph (E)", "(II) the drug master file has not failed an initial completeness assessment by the Secretary, in accordance with criteria to be published by the Secretary"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3402 :
    readEnumerated rule = ("Conditions A drug master file", "shall be deemed available for reference by the Secretary if", ["(I) the person that owns a Type II active pharmaceutical ingredient drug master file has paid the fee required under subparagraph (A) within 20 calendar days after the applicable due date under subparagraph (E)", "(II) the drug master file has not failed an initial completeness assessment by the Secretary, in accordance with criteria to be published by the Secretary"], ["(ii)"], []) := rfl

#print axioms shardTransport3402
end c9cee7bfc

-- Original draft: clause:sha256:ac5c56a6a916a5c003bc5d92e3b01742cba1f2d31c8900fa88f6e213a0a64f51
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cfb44f2d7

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

def rule : CanonicalRule := { modality := "F", actor := "abbreviated_new_drug_application_alt_supplement_toward_an_abbreviated_new_drug_application", action := "be_received", object := "inside_the_meaning_of", conditions := ["condition_cond_such_fee_ism_non_paid_inside_20_68ef761e", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("F", "abbreviated_new_drug_application_alt_supplement_toward_an_abbreviated_new_drug_application",
      "be_received", "inside_the_meaning_of",
      ["condition_cond_such_fee_ism_non_paid_inside_20_68ef761e", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3433
end cfb44f2d7

-- Original draft: clause:sha256:b28ba5fa3db107c63e4271c92c1d71152d3ba34d4d2cc225c7e298f3368e4fd0
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cf5485cb0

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_dcc129167d42", "adjunct_42b989b1d0dc", "manner_7b901c00449a", "manner_b22922e1bdc9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "method",
      "be_calculated", "calculated",
      ["actor_qualifier_dcc129167d42", "adjunct_42b989b1d0dc", "manner_7b901c00449a", "manner_b22922e1bdc9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3398
end cf5485cb0

-- Original draft: clause:sha256:b4d725269a0f34afbf1fa3bd9a9f69c71e9e35db575d100d168b3837fe902470
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c5f40b8f4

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

def rule : CanonicalRule := { modality := "F", actor := "any_abbreviated_new_drug_application", action := "be_received", object := "inside_the_meaning_of", conditions := ["actor_qualifier_submitted_by_the_generic_drug_applicant_alt_an_affiliate_of_such_applicant", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("F", "any_abbreviated_new_drug_application",
      "be_received", "inside_the_meaning_of",
      ["actor_qualifier_submitted_by_the_generic_drug_applicant_alt_an_affiliate_of_such_applicant", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3437
end c5f40b8f4

-- Original draft: clause:sha256:b5a3be12de69a41e26b2929e9817eabb9224af72c3a1fe0354e43916193d02b5
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace ca74e12b9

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1", action := "exceed", object := "total_costs", conditions := ["cross_reference_c", "locative_general_the_total_amount_of_fees_charged_asm_adjusted", "purpose_fiscal_year", "purpose_human_generic_drug_activities", "purpose_resources_allocated", "purpose_such_fiscal_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("F", "limitations_1",
      "exceed", "total_costs",
      ["cross_reference_c", "locative_general_the_total_amount_of_fees_charged_asm_adjusted", "purpose_fiscal_year", "purpose_human_generic_drug_activities", "purpose_resources_allocated", "purpose_such_fiscal_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3422
end ca74e12b9

-- Original draft: clause:sha256:ba22c1506a6502bd51e20ce865550304fa61dbedfb71c8d5d07d6563860088a2
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c087c1a3d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_established", object := "established", conditions := ["actor_qualifier_of_fees_established_under_subparagraph_a", "cross_reference_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("O", "amount_the_amount",
      "be_established", "established",
      ["actor_qualifier_of_fees_established_under_subparagraph_a", "cross_reference_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3409
end c087c1a3d

-- Original draft: clause:sha256:ba9aa5b083aac2f12e03fae283080268152d77ab5b4ab2cadb124d68eb500e14
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c6b678595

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_authority_the_secretary_s_inspection_authority_under", action := "extend", object := "toward_all_such_sites_plus_organizations", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "inspection_authority_the_secretary_s_inspection_authority_under",
      "extend", "toward_all_such_sites_plus_organizations",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport3427
end c6b678595

-- Original draft: clause:sha256:c242fc09e6ecddf8ef2ba770df9276b770f417e959444d806f793be073c8d45f
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cd20af676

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

def rule : CanonicalRule := { modality := "F", actor := "positron_emission_tomography_drugs_1_exemption", action := "require", object := "payment_of_any_fee", conditions := ["adjunct_fees_submission_of_an_application", "cross_reference_this_section", "purpose_positron_emission_tomography_drug", "purpose_positron_emission_tomography_drug_alt_active_pharmaceutical_ingredient", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("F", "positron_emission_tomography_drugs_1_exemption",
      "require", "payment_of_any_fee",
      ["adjunct_fees_submission_of_an_application", "cross_reference_this_section", "purpose_positron_emission_tomography_drug", "purpose_positron_emission_tomography_drug_alt_active_pharmaceutical_ingredient", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3444
end cd20af676

-- Original draft: clause:sha256:c4150304f7677ebb44b1f311b8e9d5fd00674739995e806dacb97b264144a78e
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c15b12aed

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

def rule : CanonicalRule := { modality := "O", actor := "list_the_secretary", action := "make", object := "publicly_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_c9860bcb", "manner_criteria", "manner_secretary_plus_arem_available", "purpose_reference", "recipient_be_published", "recipient_drug_master_files_thatm_havem_successfully_undergone_an_initial_completeness_assessment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "list_the_secretary",
      "make", "publicly_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_c9860bcb", "manner_criteria", "manner_secretary_plus_arem_available", "purpose_reference", "recipient_be_published", "recipient_drug_master_files_thatm_havem_successfully_undergone_an_initial_completeness_assessment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3403
end c15b12aed

-- Original draft: clause:sha256:c804b50da893d5bab04b0646a33419e592de032af2cddf1f4be2e24efd1a1219
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c53a6ae19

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

def rule : ConstitutiveRule := { preamble := "Leasing and necessary equipment Beginning on October 1, 2023 , the authorities under", verb := "shall include", complement := "only leasing and necessary scientific equipment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3423 :
    readConstitutive rule = ("Leasing and necessary equipment Beginning on October 1, 2023 , the authorities under", "shall include", "only leasing and necessary scientific equipment", ["(2)"], []) := rfl

#print axioms shardTransport3423
end c53a6ae19

-- Original draft: clause:sha256:c8e106b98846fc0ca53309bac10d16b4668c26d36aecb1944b3a80449a454b70
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c1a9e5f8f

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

def rule : CanonicalRule := { modality := "F", actor := "facilities", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_solely_produce_positron_emission_tomography_drugs", "locative_subsection_a_4", "object_qualifier_asm_established", "recipient_pay_a_facility_fee"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("F", "facilities",
      "be_required", "required",
      ["actor_qualifier_thatm_solely_produce_positron_emission_tomography_drugs", "locative_subsection_a_4", "object_qualifier_asm_established", "recipient_pay_a_facility_fee"], [],
      []) := rfl

#print axioms shardTransport3445
end c1a9e5f8f

-- Original draft: clause:sha256:c91883448090e7011f89e8dbd387088f3d80d78f64c09cf1325c94abd4c7c23a
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace cb2e945c5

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

def rule : CanonicalRule := { modality := "F", actor := "any_new_generic_drug_submission", action := "be_received", object := "inside_the_meaning_of", conditions := ["actor_qualifier_324e12bfcbc8", "condition_3db7c5b23fe2", "cross_reference_cd00a395606a", "recipient_42698ff4fbb1", "recipient_b73daadfa39b", "scope_18e46062c2ae", "temporal_aa0995ce6c4f"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("F", "any_new_generic_drug_submission",
      "be_received", "inside_the_meaning_of",
      ["actor_qualifier_324e12bfcbc8", "condition_3db7c5b23fe2", "cross_reference_cd00a395606a", "recipient_42698ff4fbb1", "recipient_b73daadfa39b", "scope_18e46062c2ae", "temporal_aa0995ce6c4f"], [],
      []) := rfl

#print axioms shardTransport3435
end cb2e945c5

-- Original draft: clause:sha256:d2eb141bbb9dad0eca5907243b8235baaca9586de3c3b998495e2b7a28ae4e6f
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c087de444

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

def rule : CanonicalRule := { modality := "O", actor := "notice_inside_the_timeframe", action := "publish", object := "in_the_federal_register_the_amount", conditions := ["actor_qualifier_specified_in_subsection_d_1_the_secretary", "object_qualifier_of_the_fees_under_subparagraph_a", "purpose_such_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "notice_inside_the_timeframe",
      "publish", "in_the_federal_register_the_amount",
      ["actor_qualifier_specified_in_subsection_d_1_the_secretary", "object_qualifier_of_the_fees_under_subparagraph_a", "purpose_such_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3410
end c087de444

-- Original draft: clause:sha256:e17b40dc03db35d504225cc399f0d4357887240130b4add8460b1094d5c8e927
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c5357f7b7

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

def rule : CanonicalRule := { modality := "O", actor := "person_including_its_affiliates", action := "be_assessed", object := "medium_size_operation_generic_drug_applicant_program_fee_equal", conditions := ["adjunct_due_date", "condition_cond_a_person_including_its_affiliates_owns_at_375756ab", "cross_reference_this_subsection", "purpose_fee", "recipient_two_fifths_of_the_large_size_operation_generic_drug_applicant_program_fee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "person_including_its_affiliates",
      "be_assessed", "medium_size_operation_generic_drug_applicant_program_fee_equal",
      ["adjunct_due_date", "condition_cond_a_person_including_its_affiliates_owns_at_375756ab", "cross_reference_this_subsection", "purpose_fee", "recipient_two_fifths_of_the_large_size_operation_generic_drug_applicant_program_fee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3415
end c5357f7b7

-- Original draft: clause:sha256:e55e3bc7b3bae54b5ed92cc3e8d328e473b03c3968aa6896813cca43ecbddf62
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c9aa39866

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

def rule : ConstitutiveRule := { preamble := "Compliance The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated as described in subclause (I) or (II) of such subparagraph, as applicable, are not more than 10 percent below the level specified in such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3441 :
    readConstitutive rule = ("Compliance The Secretary", "shall be considered", "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated as described in subclause (I) or (II) of such subparagraph, as applicable, are not more than 10 percent below the level specified in such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport3441
end c9aa39866

-- Original draft: clause:sha256:e7b4dccc7de4410ef350dfbb77a4737691b056fdfd5f5f0af00c0813713028b1
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c6bb3e88b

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_determined", object := "determined", conditions := ["actor_qualifier_6fe560fc0625", "locative_11a7c09d64ef", "locative_7d820bc0333e", "locative_ae1c119080c7", "manner_2c0b04a49a97", "manner_b288a65caffd", "object_qualifier_7704780547ee", "purpose_0aaf77640b46", "purpose_38003d91f4b6", "purpose_cacd18b4c56c", "purpose_f3a1a55213dd", "recipient_a78c3512af53", "recipient_afee8b8dacf4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "fee",
      "be_determined", "determined",
      ["actor_qualifier_6fe560fc0625", "locative_11a7c09d64ef", "locative_7d820bc0333e", "locative_ae1c119080c7", "manner_2c0b04a49a97", "manner_b288a65caffd", "object_qualifier_7704780547ee", "purpose_0aaf77640b46", "purpose_38003d91f4b6", "purpose_cacd18b4c56c", "purpose_f3a1a55213dd", "recipient_a78c3512af53", "recipient_afee8b8dacf4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3421
end c6bb3e88b

-- Original draft: clause:sha256:ebd4c828c2e594836732122b5ac9d9734c91373c03438510ad68afe1c41563b1
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c600261f8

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

def rule : CanonicalRule := { modality := "O", actor := "rationale", action := "be_contained", object := "in_the_annual_federal_register_notice", conditions := ["actor_qualifier_under_this_paragraph_ism_made_the_rationale_for_00810ff0", "condition_adjustment", "condition_adjustment_under_this_paragraph_ism_made", "cross_reference_a_publishing_the_fee_revenue_plus_fees", "purpose_adjustment", "purpose_fiscal_year_involved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "rationale",
      "be_contained", "in_the_annual_federal_register_notice",
      ["actor_qualifier_under_this_paragraph_ism_made_the_rationale_for_00810ff0", "condition_adjustment", "condition_adjustment_under_this_paragraph_ism_made", "cross_reference_a_publishing_the_fee_revenue_plus_fees", "purpose_adjustment", "purpose_fiscal_year_involved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3420
end c600261f8

-- Original draft: clause:sha256:f5e6234ee4410ac07b2019ac4694263bf68ce6eb51bd1016645430e81ff56705
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c5ccfdfd6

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_1_inflation_adjustment", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_respect", "locative_consumer_price_index", "locative_cost_per_full_time_equivalent_position_of_the_ac3f73d8", "locative_federal_register", "locative_subsection_b", "locative_subsection_b_1_b_ii_multiplied", "manner_amount_equal", "manner_notice_published", "manner_proportion_of_all_costs", "manner_proportion_of_personnel_compensation_plus_benefits_costs", "manner_secretary", "purpose_first_3_years_of_the_preceding_4_fiscal_cf48661f", "purpose_first_3_years_of_the_preceding_4_fiscal_years", "purpose_first_3_years_of_the_preceding_4_fiscal_years_multiplied", "purpose_first_3_years_of_the_preceding_4_years_of_available_data_multiplied", "purpose_fiscal_year", "purpose_fiscal_year_2024_plus_subsequent_fiscal_years_the_revenues_established", "purpose_fiscal_year_asm_specified", "purpose_urban_consumers_washington_arlington_alexandria_dc_va_md_4bdb8852", "recipient_equal_the_base_revenue_amount", "recipient_such_positions", "recipient_sum_of_a_one_b_the_average_annual_percent_change", "recipient_total_costs_of_human_generic_drug_activities", "scope_c"], exceptions := ["exception_personnel_compensation_plus_benefits_costs"], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "adjustments_1_inflation_adjustment",
      "be_adjusted", "adjusted",
      ["adjunct_respect", "locative_consumer_price_index", "locative_cost_per_full_time_equivalent_position_of_the_ac3f73d8", "locative_federal_register", "locative_subsection_b", "locative_subsection_b_1_b_ii_multiplied", "manner_amount_equal", "manner_notice_published", "manner_proportion_of_all_costs", "manner_proportion_of_personnel_compensation_plus_benefits_costs", "manner_secretary", "purpose_first_3_years_of_the_preceding_4_fiscal_cf48661f", "purpose_first_3_years_of_the_preceding_4_fiscal_years", "purpose_first_3_years_of_the_preceding_4_fiscal_years_multiplied", "purpose_first_3_years_of_the_preceding_4_years_of_available_data_multiplied", "purpose_fiscal_year", "purpose_fiscal_year_2024_plus_subsequent_fiscal_years_the_revenues_established", "purpose_fiscal_year_asm_specified", "purpose_urban_consumers_washington_arlington_alexandria_dc_va_md_4bdb8852", "recipient_equal_the_base_revenue_amount", "recipient_such_positions", "recipient_sum_of_a_one_b_the_average_annual_percent_change", "recipient_total_costs_of_human_generic_drug_activities", "scope_c"], ["exception_personnel_compensation_plus_benefits_costs"],
      []) := rfl

#print axioms shardTransport3417
end c5ccfdfd6

-- Original draft: clause:sha256:ffb72bf6fe3471a237e022736a7bbca6d2e9868fc69a16584ea1977639fb01f6
-- 21 U.S.C. § 379j-42 (kernel_status=pass)
namespace c31a3a048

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_fee_for_a_contract_manufacturing_organization_facility", "purpose_facility_thatm_ism_non_a_contract_manufacturing_organization_facility", "recipient_twenty_four_percent_of_the_fee"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_fee_for_a_contract_manufacturing_organization_facility", "purpose_facility_thatm_ism_non_a_contract_manufacturing_organization_facility", "recipient_twenty_four_percent_of_the_fee"], [],
      []) := rfl

#print axioms shardTransport3412
end c31a3a048

-- Registration of usc:us:21:379j-42 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j42
