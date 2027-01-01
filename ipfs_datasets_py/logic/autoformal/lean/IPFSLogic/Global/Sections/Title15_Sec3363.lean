-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f3ff837bb822e38d20615ac4525c6bf8241c1e63085695df5910431c92faff
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace caaced2b7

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "submit", object := "together", conditions := ["actor_qualifier_of_finding_toward_the_maximum_extent_practicable_the_governor", "adjunct_any_notification_under_subparagraph_a_information_upon_whichm_1cbccac3", "adjunct_authority_under_state_law_whichm_will_be_exercised", "adjunct_persons", "locative_business_of_producing_selling_transporting_alt_delivering_natural_gas", "locative_such_state_asm", "locative_such_state_ii_information_received", "manner_such_state", "purpose_high_priority_uses_of_natural_gas", "recipient_apprise_the_president_of_emergency_deliveries_plus_transportation_fdf926ab", "recipient_meet_the_natural_gas_requirements", "recipient_protect_high_priority_uses_plus_iv_such_other_20c00591", "recipient_such_state_iii_information", "recipient_volumes_of_natural_gas_supplies_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "basis",
      "submit", "together",
      ["actor_qualifier_of_finding_toward_the_maximum_extent_practicable_the_governor", "adjunct_any_notification_under_subparagraph_a_information_upon_whichm_1cbccac3", "adjunct_authority_under_state_law_whichm_will_be_exercised", "adjunct_persons", "locative_business_of_producing_selling_transporting_alt_delivering_natural_gas", "locative_such_state_asm", "locative_such_state_ii_information_received", "manner_such_state", "purpose_high_priority_uses_of_natural_gas", "recipient_apprise_the_president_of_emergency_deliveries_plus_transportation_fdf926ab", "recipient_meet_the_natural_gas_requirements", "recipient_protect_high_priority_uses_plus_iv_such_other_20c00591", "recipient_such_state_iii_information", "recipient_volumes_of_natural_gas_supplies_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4002
end caaced2b7

-- Original draft: clause:sha256:17c23495899f6c562ce79dbf8acffbb31c29d986f9d05dece53ccc7fef3a518d
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c79d090ed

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

def rule : CanonicalRule := { modality := "P", actor := "industry_assistance_the_president", action := "request", object := "representatives", conditions := ["cross_reference_this_section", "locative_carrying_out_his_authority", "object_qualifier_of_pipelines_local_distribution_companies_plus_other_persons_meet_plus_provide_assistance", "recipient_president", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("P", "industry_assistance_the_president",
      "request", "representatives",
      ["cross_reference_this_section", "locative_carrying_out_his_authority", "object_qualifier_of_pipelines_local_distribution_companies_plus_other_persons_meet_plus_provide_assistance", "recipient_president", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4006
end c79d090ed

-- Original draft: clause:sha256:1c35d6ac289aadfce09244b766476f6237cf4d719576dfc4cd0c0768a59d9b22
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace ce19a9149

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_received_by_an_interstate_pipeline", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "manner_president", "manner_thatm_pipeline", "recipient_account_of_any_local_distribution_company_served", "recipient_extent_ordered", "recipient_make_such_local_distribution_company_whole"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("O", "compensation_received_by_an_interstate_pipeline",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "manner_president", "manner_thatm_pipeline", "recipient_account_of_any_local_distribution_company_served", "recipient_extent_ordered", "recipient_make_such_local_distribution_company_whole"], [],
      []) := rfl

#print axioms shardTransport4008
end ce19a9149

-- Original draft: clause:sha256:323d8dff700f58bda82bc6474d84240a5d2d2c24aa2fe35bc66560b90d47a3d4
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace cc3cff9a1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "relative_availability_of_alternative_fuel", conditions := ["actor_qualifier_of_alternative_fuel_availability_in_issuing_any_order", "cross_reference_this_subsection", "manner_interstate_pipeline_ordered", "recipient_make_deliveries_pursuant", "recipient_natural_gas_users_supplied", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "consideration",
      "consider", "relative_availability_of_alternative_fuel",
      ["actor_qualifier_of_alternative_fuel_availability_in_issuing_any_order", "cross_reference_this_subsection", "manner_interstate_pipeline_ordered", "recipient_make_deliveries_pursuant", "recipient_natural_gas_users_supplied", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4003
end cc3cff9a1

-- Original draft: clause:sha256:348e819a245bffa6c79de80154b52cfed960bcb67cd3c01bb16bb7688a22ddb0
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c7f5b54c2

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

def rule : CanonicalRule := { modality := "F", actor := "required_notification", action := "allocate", object := "supplies_of_natural_gas", conditions := ["adjunct_51ca8d80bd70", "adjunct_6e966952cffa", "cross_reference_f3f8b6b0bd61", "locative_5aa65998e62d", "locative_d391dfe38f3b", "locative_fa236e5c7abc", "manner_4d1b21099d48", "purpose_ec21ba27cd80", "recipient_66be94379e14", "recipient_a29f129a48e7", "recipient_a6e0686ecba2", "scope_0e77e68ba547"], exceptions := ["exception_dbcd4d9c1515", "exception_e06fc766443b"], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("F", "required_notification",
      "allocate", "supplies_of_natural_gas",
      ["adjunct_51ca8d80bd70", "adjunct_6e966952cffa", "cross_reference_f3f8b6b0bd61", "locative_5aa65998e62d", "locative_d391dfe38f3b", "locative_fa236e5c7abc", "manner_4d1b21099d48", "purpose_ec21ba27cd80", "recipient_66be94379e14", "recipient_a29f129a48e7", "recipient_a6e0686ecba2", "scope_0e77e68ba547"], ["exception_dbcd4d9c1515", "exception_e06fc766443b"],
      []) := rfl

#print axioms shardTransport4001
end c7f5b54c2

-- Original draft: clause:sha256:3c1d2f333f9f7e7dca92f8100c05a5eb827c9d926c132c3e58b206938befa186
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c032516e7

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

def rule : CanonicalRule := { modality := "F", actor := "allocation", action := "allocate", object := "supplies_of_natural_gas", conditions := ["actor_qualifier_e75553d43eed", "cross_reference_33a2add33706", "cross_reference_7798f569546e", "cross_reference_f3f8b6b0bd61", "locative_b077b551b511", "purpose_0b3a5965f4aa", "purpose_10c22bcf4c76", "purpose_389b9c06ab6c", "purpose_7b4e3e1037e9", "purpose_7f0fda4c1b6c", "purpose_ec21ba27cd80", "purpose_f313c6fd011a", "recipient_00e0794a4d97", "recipient_2d490c1993d7", "recipient_57284349c1f1", "recipient_7f8027e2c996", "recipient_b90819103942", "recipient_bae7dc3cb325", "recipient_ea71fd040080", "scope_77cabbc309c4"], exceptions := ["exception_3d03e23fc71d", "exception_699a6e05ee0c", "exception_c9bcd5e45793"], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("F", "allocation",
      "allocate", "supplies_of_natural_gas",
      ["actor_qualifier_e75553d43eed", "cross_reference_33a2add33706", "cross_reference_7798f569546e", "cross_reference_f3f8b6b0bd61", "locative_b077b551b511", "purpose_0b3a5965f4aa", "purpose_10c22bcf4c76", "purpose_389b9c06ab6c", "purpose_7b4e3e1037e9", "purpose_7f0fda4c1b6c", "purpose_ec21ba27cd80", "purpose_f313c6fd011a", "recipient_00e0794a4d97", "recipient_2d490c1993d7", "recipient_57284349c1f1", "recipient_7f8027e2c996", "recipient_b90819103942", "recipient_bae7dc3cb325", "recipient_ea71fd040080", "scope_77cabbc309c4"], ["exception_3d03e23fc71d", "exception_699a6e05ee0c", "exception_c9bcd5e45793"],
      []) := rfl

#print axioms shardTransport4004
end c032516e7

-- Original draft: clause:sha256:5c7bc3fc00af6a780ad6acb6b05d3f8d4523eda7b5bfa51f5e23e40c4b02f7a2
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c9bbe0b31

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of compensation for certain boiler fuel natural gas For purposes of any supplemental order under paragraph (1) with respect to emergency deliveries pursuant to subsection (b), the President", verb := "shall calculate the amount of compensation", items := ["(A) for supplies of natural gas based upon the amount required to make whole the user subject to the prohibition order, but in no event may such compensation exceed just compensation prescribed in", "(B) for transportation, storage, delivery, and other services, based upon reasonable costs, as determined by the President"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4007 :
    readEnumerated rule = ("Calculation of compensation for certain boiler fuel natural gas For purposes of any supplemental order under paragraph (1) with respect to emergency deliveries pursuant to subsection (b), the President", "shall calculate the amount of compensation", ["(A) for supplies of natural gas based upon the amount required to make whole the user subject to the prohibition order, but in no event may such compensation exceed just compensation prescribed in", "(B) for transportation, storage, delivery, and other services, based upon reasonable costs, as determined by the President"], ["(2)"], []) := rfl

#print axioms shardTransport4007
end c9bbe0b31

-- Original draft: clause:sha256:6ce24e376d564bc26dbfd90ad6f29960270cc83d7b77c625d198b0d0693c3b3a
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c4461cf39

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "operation_of_any_order", conditions := ["locative_736c88b52c61", "object_qualifier_798ded105649", "recipient_0a7c446d031a", "recipient_6a536e5367ee", "recipient_abc9cf40134a", "recipient_bc194302898b", "recipient_bca858cc5158", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "monitoring",
      "monitor", "operation_of_any_order",
      ["locative_736c88b52c61", "object_qualifier_798ded105649", "recipient_0a7c446d031a", "recipient_6a536e5367ee", "recipient_abc9cf40134a", "recipient_bc194302898b", "recipient_bca858cc5158", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4011
end c4461cf39

-- Original draft: clause:sha256:92692b8eda970432bdc7dc814dc3d814408b7667710881e21dad2f7d99a63f28
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace cc586c6e4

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

def rule : CanonicalRule := { modality := "F", actor := "allocation", action := "allocate", object := "supplies_of_natural_gas", conditions := ["actor_qualifier_e36d53df9435", "condition_c52e274fca56", "cross_reference_601f67c817ab", "cross_reference_6a0a148ba874", "cross_reference_7798f569546e", "cross_reference_f3f8b6b0bd61", "locative_88e6105eb110", "locative_b077b551b511", "manner_4e66c211511f", "manner_7b9400f8ccc3", "manner_eac459e8598f", "purpose_0b3a5965f4aa", "purpose_10c22bcf4c76", "purpose_611c09cd67f1", "purpose_7b4e3e1037e9", "purpose_7f0fda4c1b6c", "purpose_c3324cb817a4", "purpose_f313c6fd011a", "recipient_00e0794a4d97", "recipient_2d490c1993d7", "recipient_5550ea060d39", "recipient_7f8027e2c996", "recipient_bae7dc3cb325", "recipient_d0e8f07c238e", "recipient_e32e32cea97c", "recipient_ea71fd040080", "recipient_efdcfc5634ec", "scope_be0b40ece2d0"], exceptions := ["exception_699a6e05ee0c", "exception_c9bcd5e45793"], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("F", "allocation",
      "allocate", "supplies_of_natural_gas",
      ["actor_qualifier_e36d53df9435", "condition_c52e274fca56", "cross_reference_601f67c817ab", "cross_reference_6a0a148ba874", "cross_reference_7798f569546e", "cross_reference_f3f8b6b0bd61", "locative_88e6105eb110", "locative_b077b551b511", "manner_4e66c211511f", "manner_7b9400f8ccc3", "manner_eac459e8598f", "purpose_0b3a5965f4aa", "purpose_10c22bcf4c76", "purpose_611c09cd67f1", "purpose_7b4e3e1037e9", "purpose_7f0fda4c1b6c", "purpose_c3324cb817a4", "purpose_f313c6fd011a", "recipient_00e0794a4d97", "recipient_2d490c1993d7", "recipient_5550ea060d39", "recipient_7f8027e2c996", "recipient_bae7dc3cb325", "recipient_d0e8f07c238e", "recipient_e32e32cea97c", "recipient_ea71fd040080", "recipient_efdcfc5634ec", "scope_be0b40ece2d0"], ["exception_699a6e05ee0c", "exception_c9bcd5e45793"],
      []) := rfl

#print axioms shardTransport4000
end cc586c6e4

-- Original draft: clause:sha256:9e2ad1037b8ae81336bc02dffa4588f16030fd94799e8f3ceac0cbdf73d3a7a7
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c7c9421c9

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

def rule : CanonicalRule := { modality := "F", actor := "allocation", action := "allocate", object := "supplies_of_natural_gas", conditions := ["actor_qualifier_a893e36bfc12", "cross_reference_7798f569546e", "cross_reference_f3f8b6b0bd61", "locative_b077b551b511", "purpose_10c22bcf4c76", "purpose_11e93d9a544f", "purpose_7b4e3e1037e9", "purpose_f313c6fd011a", "purpose_ff8264c35a1d", "recipient_663ea1bfffe5", "recipient_7f8027e2c996", "recipient_828d7a5e8922", "recipient_bae7dc3cb325", "recipient_d4e4392af04c", "recipient_ea71fd040080", "scope_8cca9bdc8360"], exceptions := ["exception_3d03e23fc71d", "exception_699a6e05ee0c", "exception_c9bcd5e45793"], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("F", "allocation",
      "allocate", "supplies_of_natural_gas",
      ["actor_qualifier_a893e36bfc12", "cross_reference_7798f569546e", "cross_reference_f3f8b6b0bd61", "locative_b077b551b511", "purpose_10c22bcf4c76", "purpose_11e93d9a544f", "purpose_7b4e3e1037e9", "purpose_f313c6fd011a", "purpose_ff8264c35a1d", "recipient_663ea1bfffe5", "recipient_7f8027e2c996", "recipient_828d7a5e8922", "recipient_bae7dc3cb325", "recipient_d4e4392af04c", "recipient_ea71fd040080", "scope_8cca9bdc8360"], ["exception_3d03e23fc71d", "exception_699a6e05ee0c", "exception_c9bcd5e45793"],
      []) := rfl

#print axioms shardTransport3999
end c7c9421c9

-- Original draft: clause:sha256:ed7359b61ca2a8e96d33ce5825371480219d67dc30ca53713ee586736d6afd19
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace c741a7185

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "manner_person", "purpose_costs_of_any_construction_alt_transportation_ordered", "recipient_whommarker_supplies_of_natural_gas_arem_ordered_allocated"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["cross_reference_this_section", "cross_reference_this_subsection", "manner_person", "purpose_costs_of_any_construction_alt_transportation_ordered", "recipient_whommarker_supplies_of_natural_gas_arem_ordered_allocated"], [],
      []) := rfl

#print axioms shardTransport4010
end c741a7185

-- Original draft: clause:sha256:ee078b4e01f1bd010c23c6a1eef4bdb5f983ed30848b51e0709600bc880e7ea7
-- 15 U.S.C. § 3363 (kernel_status=pass)
namespace cb8c52049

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "economic_feasibility_of_alternative_fuels_available", conditions := ["actor_qualifier_of_economic_feasibility_of_alternative_fuels_in_issuing_any_order", "condition_order", "cross_reference_this_subsection", "recipient_user_whichm_owned_the_natural_gas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("O", "consideration",
      "consider", "economic_feasibility_of_alternative_fuels_available",
      ["actor_qualifier_of_economic_feasibility_of_alternative_fuels_in_issuing_any_order", "condition_order", "cross_reference_this_subsection", "recipient_user_whichm_owned_the_natural_gas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4005
end cb8c52049

-- Registration of usc:us:15:3363 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3363
