-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1861a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058676c6364966121ec95ad86f21d9961d3b568bcb1d2c1887172816f7d0fa87
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c256e1617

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "recommendations", conditions := ["adjunct_07c09a0bf6d4", "adjunct_0b84f473fa9c", "adjunct_80193ff6899e", "adjunct_ace4e4e1f13c", "adjunct_da80fb550d30", "locative_7d3fe1630ad1", "locative_b820c2c2e816", "locative_f739f12461f7", "object_qualifier_ea0890697a77", "purpose_1618dc96506f", "purpose_9fcd3ccd0e60", "recipient_0feb1de317c4", "recipient_b01ffe158850", "recipient_bfa7bfb5ab94", "scope_79398e2d8cad", "scope_910b505e0fa7"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "secretary",
      "base", "recommendations",
      ["adjunct_07c09a0bf6d4", "adjunct_0b84f473fa9c", "adjunct_80193ff6899e", "adjunct_ace4e4e1f13c", "adjunct_da80fb550d30", "locative_7d3fe1630ad1", "locative_b820c2c2e816", "locative_f739f12461f7", "object_qualifier_ea0890697a77", "purpose_1618dc96506f", "purpose_9fcd3ccd0e60", "recipient_0feb1de317c4", "recipient_b01ffe158850", "recipient_bfa7bfb5ab94", "scope_79398e2d8cad", "scope_910b505e0fa7"], [],
      []) := rfl

#print axioms shardTransport2481
end c256e1617

-- Original draft: clause:sha256:06a4971ab94167800ff33aef4a161ddda1c48646045d69d7cfbc1172098c4d95
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace ccbef3c68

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

def rule : CanonicalRule := { modality := "O", actor := "disbursal", action := "allocate", object := "funds_available_under_paragraph_9", conditions := ["actor_qualifier_of_appropriated_funds_a_authorization_the_secretary", "purpose_fishery_resource_disasters", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "disbursal",
      "allocate", "funds_available_under_paragraph_9",
      ["actor_qualifier_of_appropriated_funds_a_authorization_the_secretary", "purpose_fishery_resource_disasters", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2466
end ccbef3c68

-- Original draft: clause:sha256:090dd3711c2fe6a5cb4bc1d209098c30f74f24db30b5cdff50d6d8f5aef0e989
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c395e4068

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

def rule : CanonicalRule := { modality := "P", actor := "method_the_secretary", action := "provide", object := "allocation_of_funds", conditions := ["cross_reference_this_subsection", "locative_form_of_a_grant_direct_payment_cooperative_agreement_loan_alt_contract", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("P", "method_the_secretary",
      "provide", "allocation_of_funds",
      ["cross_reference_this_subsection", "locative_form_of_a_grant_direct_payment_cooperative_agreement_loan_alt_contract", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2471
end c395e4068

-- Original draft: clause:sha256:0b5d00d52ed08ecd1fd020ad51e085b83b98e96a6c27890bfbb1147e70815446
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c836a0303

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

def rule : CanonicalRule := { modality := "P", actor := "state_governments_alt_indian_tribes", action := "be_used", object := "used", conditions := ["actor_qualifier_33d8460fce4e", "actor_qualifier_69ae2a04cc99", "manner_f1fc6e5300f0", "purpose_48b42b057309", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("P", "state_governments_alt_indian_tribes",
      "be_used", "used",
      ["actor_qualifier_33d8460fce4e", "actor_qualifier_69ae2a04cc99", "manner_f1fc6e5300f0", "purpose_48b42b057309", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2474
end c836a0303

-- Original draft: clause:sha256:0b8e1a944cdd1bf3c41f4ad85a3017d5179224c5ad502fc9c5c60f63e2ef1a93
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cbb0ae817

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "obtain_the_maximum_sustained_reduction", conditions := ["actor_qualifier_of_the_program", "locative_fishing_capacity_at_the_least_cost_plus", "locative_minimum_period_of_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "objective",
      "be_toward", "obtain_the_maximum_sustained_reduction",
      ["actor_qualifier_of_the_program", "locative_fishing_capacity_at_the_least_cost_plus", "locative_minimum_period_of_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2478
end cbb0ae817

-- Original draft: clause:sha256:18ff509598c190cf34f06655eab26f3548b5c55af35ae68ab91d8225ee50c9db
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cb5cf0055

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_a", action := "havem", object := "authority", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "manner_this_subsection", "recipient_determine_the_existence_extent_plus_beginning_plus_end_f907b9d0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "general_authority_a",
      "havem", "authority",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "manner_this_subsection", "recipient_determine_the_existence_extent_plus_beginning_plus_end_f907b9d0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2453
end cb5cf0055

-- Original draft: clause:sha256:2bf5f8864cc0456c5fc430e07e3402c6d27cd07746b38475a768150fbe7853b1
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cbae9bff2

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "delay", object := "timeline", conditions := ["actor_qualifier_d267dfe90aa6", "locative_7cb6693ff80a", "object_qualifier_4249a1a0ce3a"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("F", "director",
      "delay", "timeline",
      ["actor_qualifier_d267dfe90aa6", "locative_7cb6693ff80a", "object_qualifier_4249a1a0ce3a"], [],
      []) := rfl

#print axioms shardTransport2470
end cbae9bff2

-- Original draft: clause:sha256:380118574cb9cf658d9ebb5c16239167d40b3f3c9b8457d4b117728f4ee74bec
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c52b2e934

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

def rule : EnumeratedObligationRule := { preamble := "The fees for a program established under this section", verb := "shall", items := ["(A) be determined by the Secretary and adjusted from time to time as the Secretary considers necessary to ensure the availability of sufficient funds to repay such debt obligations", "(B) not exceed 5 percent of the ex-vessel value of all fish harvested from the fishery for which the program is established", "(C) be deducted by the first ex-vessel fish purchaser from the proceeds otherwise payable to the seller and accounted for and forwarded by such fish purchasers to the Secretary in such manner as the Secretary may establish, unless the Secretary determines that such fees should be collected from the seller", "(D) be in effect only until such time as the debt obligation has been fully paid"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2486 :
    readEnumerated rule = ("The fees for a program established under this section", "shall", ["(A) be determined by the Secretary and adjusted from time to time as the Secretary considers necessary to ensure the availability of sufficient funds to repay such debt obligations", "(B) not exceed 5 percent of the ex-vessel value of all fish harvested from the fishery for which the program is established", "(C) be deducted by the first ex-vessel fish purchaser from the proceeds otherwise payable to the seller and accounted for and forwarded by such fish purchasers to the Secretary in such manner as the Secretary may establish, unless the Secretary determines that such fees should be collected from the seller", "(D) be in effect only until such time as the debt obligation has been fully paid"], [], ["this section"]) := rfl

#print axioms shardTransport2486
end c52b2e934

-- Original draft: clause:sha256:3fe9a5b3db7e2799356019ce677c96078a3a0069638a07fc6b7d135f38808117
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c25b3ef14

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

def rule : CanonicalRule := { modality := "O", actor := "disbursal", action := "be_made", object := "available", conditions := ["actor_qualifier_58bcf02a0c80", "recipient_e6e090513340", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_the_date_the_secretary_receives_a_complete_spend_plan", "within_90_days"] }

theorem shardTransport2468 :
    readRule rule = ("O", "disbursal",
      "be_made", "available",
      ["actor_qualifier_58bcf02a0c80", "recipient_e6e090513340", "scope_3c0d63d2582a"], [],
      ["after_the_date_the_secretary_receives_a_complete_spend_plan", "within_90_days"]) := rfl

#print axioms shardTransport2468
end c25b3ef14

-- Original draft: clause:sha256:42eb131eb77b99661a4291941ef9e38c7e1e5fd0209c09c26b8e6542af2ca42f
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace ca21fd396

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "havem", object := "discretion", conditions := ["actor_qualifier_of_review_the_secretary", "adjunct_request", "recipient_initiate_a_fishery_resource_disaster_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "initiation",
      "havem", "discretion",
      ["actor_qualifier_of_review_the_secretary", "adjunct_request", "recipient_initiate_a_fishery_resource_disaster_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2456
end ca21fd396

-- Original draft: clause:sha256:496195e16711cb62d5de61622f63ff7a4415f4ec7085df026f8c04a84e9d7d29
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace ce88de3ec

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

def rule : CanonicalRule := { modality := "F", actor := "sale_a_vessel", action := "be_sold", object := "sold", conditions := ["actor_qualifier_ed0ead21079f", "recipient_5c9be6294f2e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("F", "sale_a_vessel",
      "be_sold", "sold",
      ["actor_qualifier_ed0ead21079f", "recipient_5c9be6294f2e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2475
end ce88de3ec

-- Original draft: clause:sha256:514434430a008d41fba0527899d1c1824f6d309851ffe2644285778076e1cd3b
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c1c9b795b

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

def rule : CanonicalRule := { modality := "O", actor := "fishery_resource_disaster_determination_the_secretary", action := "make", object := "determination_of_a_fishery_resource_disaster_based", conditions := ["adjunct_criteria", "locative_paragraph_5", "purpose_determinations_listed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "fishery_resource_disaster_determination_the_secretary",
      "make", "determination_of_a_fishery_resource_disaster_based",
      ["adjunct_criteria", "locative_paragraph_5", "purpose_determinations_listed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2459
end c1c9b795b

-- Original draft: clause:sha256:51cd19efd1096882d889ec88ebbea3d32e687e5f90271065ddc7054854954d45
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c9e687ec6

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

def rule : CanonicalRule := { modality := "P", actor := "industry_fee_system_1_a_cond_an_industry_fee_system_ism_necessary_toward_fund_the_program_the_secretary", action := "conduct", object := "referendum", conditions := ["adjunct_such_system", "condition_industry_fee_system_ism_necessary_toward_fund_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("P", "industry_fee_system_1_a_cond_an_industry_fee_system_ism_necessary_toward_fund_the_program_the_secretary",
      "conduct", "referendum",
      ["adjunct_such_system", "condition_industry_fee_system_ism_necessary_toward_fund_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2484
end c9e687ec6

-- Original draft: clause:sha256:606df1815a089ffff1e121e027f7425bcfaffcfd48d4e15d8348146b7d251b70
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c04c8b4ec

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "review", object := "completed_spend_plan_concurrently", conditions := ["actor_qualifier_of_completed_spend_plan_plus_apportionment_of_funds_b54de624", "adjunct_secretary", "condition_so_requested", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("P", "review",
      "review", "completed_spend_plan_concurrently",
      ["actor_qualifier_of_completed_spend_plan_plus_apportionment_of_funds_b54de624", "adjunct_secretary", "condition_so_requested", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2469
end c04c8b4ec

-- Original draft: clause:sha256:65afb109a82826d878aafbbf97f3f96f13b21c662885087c4bd91b050412f0c9
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cd5c86b4a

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_federal_share", action := "be_equal", object := "equal", conditions := ["condition_e3ce135d8a53", "locative_462ed48c6638", "recipient_3beeee9512b1", "recipient_94039423b913", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "exception_the_federal_share",
      "be_equal", "equal",
      ["condition_e3ce135d8a53", "locative_462ed48c6638", "recipient_3beeee9512b1", "recipient_94039423b913", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2473
end cd5c86b4a

-- Original draft: clause:sha256:6a9992c52f4349ea7657541a3741c7be62edc9c9ea9b5db6dd5fc576bafd8b7e
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c3948f021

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

def rule : EnumeratedObligationRule := { preamble := "Review process (A) Interim response Not later than 20 days after receipt of a request under paragraph (3), the Secretary", verb := "shall provide an interim response to the individual that", items := ["(i) acknowledges receipt of the request", "(ii) provides a regional contact within the National Oceanographic and Atmospheric Administration", "(iii) outlines the process and timeline by which a request shall be considered", "(iv) requests additional information concerning the fishery resource disaster, if the original request is considered incomplete"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2457 :
    readEnumerated rule = ("Review process (A) Interim response Not later than 20 days after receipt of a request under paragraph (3), the Secretary", "shall provide an interim response to the individual that", ["(i) acknowledges receipt of the request", "(ii) provides a regional contact within the National Oceanographic and Atmospheric Administration", "(iii) outlines the process and timeline by which a request shall be considered", "(iv) requests additional information concerning the fishery resource disaster, if the original request is considered incomplete"], ["(4)"], []) := rfl

#print axioms shardTransport2457
end c3948f021

-- Original draft: clause:sha256:6e243fc203c22474f8989f3fbfb25527c5a9820cecf8cfc18bafe25f76fc214b
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace ce14cdd50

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

def rule : CanonicalRule := { modality := "O", actor := "harvester_proponents", action := "consult", object := "asm_appropriate_plus_practicable", conditions := ["actor_qualifier_61d178fbbf2e", "adjunct_92da8e156cd9", "cross_reference_03870c04d399", "locative_7a85c10620ff", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "harvester_proponents",
      "consult", "asm_appropriate_plus_practicable",
      ["actor_qualifier_61d178fbbf2e", "adjunct_92da8e156cd9", "cross_reference_03870c04d399", "locative_7a85c10620ff", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2479
end ce14cdd50

-- Original draft: clause:sha256:735bb20bb3dde3ed2066ebdad852d2ca8bae30660ff1c706aafb2349eb1aac24
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c606f801d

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_secretary", action := "provide", object := "data_plus_analysis_assistance", conditions := ["condition_6cec15414a1e", "condition_ea7550f672d2", "locative_01ef69f99f0a", "locative_3b9b87b5116a", "locative_7b0836b0dc25", "locative_ffff3befc29c", "recipient_6b63427bb47c", "recipient_807932019fe4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("P", "assistance_the_secretary",
      "provide", "data_plus_analysis_assistance",
      ["condition_6cec15414a1e", "condition_ea7550f672d2", "locative_01ef69f99f0a", "locative_3b9b87b5116a", "locative_7b0836b0dc25", "locative_ffff3befc29c", "recipient_6b63427bb47c", "recipient_807932019fe4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2455
end c606f801d

-- Original draft: clause:sha256:8065397d48eb576c0bbb47a3d9a45c877d9705d62550a7e75e7670ada5546615
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c99c14cee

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

def rule : CanonicalRule := { modality := "P", actor := "program_funding_1_the_program", action := "be_funded", object := "funded", conditions := ["adjunct_any_state_alt_other_public_sources_alt_private_alt_non_profit_organizations", "cross_reference_d_plus", "manner_alt_d_provided", "manner_any_combination", "manner_industry_fee_system_established", "object_qualifier_of_amounts_a_available_under_clause_iv_of_b_appropriated", "purpose_purposes_of_this_section_c_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "program_funding_1_the_program",
      "be_funded", "funded",
      ["adjunct_any_state_alt_other_public_sources_alt_private_alt_non_profit_organizations", "cross_reference_d_plus", "manner_alt_d_provided", "manner_any_combination", "manner_industry_fee_system_established", "object_qualifier_of_amounts_a_available_under_clause_iv_of_b_appropriated", "purpose_purposes_of_this_section_c_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2482
end c99c14cee

-- Original draft: clause:sha256:81f1fd20221e392267ab566409170551139f513735c8170b17fd0e7609308dcd
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cd2295b58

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

def rule : CanonicalRule := { modality := "F", actor := "losses_less_thanm_35_percent", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_thatm_a_fishery_resource_disaster_hasm_occurred", "purpose_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("F", "losses_less_thanm_35_percent",
      "be_eligible", "eligible",
      ["object_qualifier_thatm_a_fishery_resource_disaster_hasm_occurred", "purpose_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2462
end cd2295b58

-- Original draft: clause:sha256:86e1ef9d9576cf7f39bcabdc2759033f48f2f197ee45d559bd52df6657a448b3
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c21bb0ea8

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

def rule : CanonicalRule := { modality := "P", actor := "exceptional_circumstances", action := "determine", object := "fishery_resource_disaster", conditions := ["adjunct_direct_consequences_of_a_federal_action_taken", "adjunct_request", "condition_disaster_declaration_under_another_statutory_authority_such_asm", "condition_natural_disaster_alt", "condition_substantial_economic_impacts", "locative_exceptional_circumstance", "locative_response", "object_qualifier_hasm_occurred", "purpose_purposes_of_protecting_life_plus_safety_the_secretary", "recipient_a_natural_disaster", "recipient_affected_fishery_plus_fishing_community_havem_beenm", "recipient_prevent_alt", "scope_d"], exceptions := ["exception_requirements_under_subparagraph_b_plus_paragraph_3"], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("P", "exceptional_circumstances",
      "determine", "fishery_resource_disaster",
      ["adjunct_direct_consequences_of_a_federal_action_taken", "adjunct_request", "condition_disaster_declaration_under_another_statutory_authority_such_asm", "condition_natural_disaster_alt", "condition_substantial_economic_impacts", "locative_exceptional_circumstance", "locative_response", "object_qualifier_hasm_occurred", "purpose_purposes_of_protecting_life_plus_safety_the_secretary", "recipient_a_natural_disaster", "recipient_affected_fishery_plus_fishing_community_havem_beenm", "recipient_prevent_alt", "scope_d"], ["exception_requirements_under_subparagraph_b_plus_paragraph_3"],
      []) := rfl

#print axioms shardTransport2465
end c21bb0ea8

-- Original draft: clause:sha256:8ed87d0e5caaa5a05defc1470aa71ada2dda4ea0eb2cedd21c792b58a45fd757
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cf2cac6ee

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "non_federal_share_requirements", conditions := ["adjunct_595eb621751b", "adjunct_ded173bd57e1", "condition_9d6160426b4b", "condition_f55510244bba", "locative_e7b9d63e9b90", "object_qualifier_c462280b8eed", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "non_federal_share_requirements",
      ["adjunct_595eb621751b", "adjunct_ded173bd57e1", "condition_9d6160426b4b", "condition_f55510244bba", "locative_e7b9d63e9b90", "object_qualifier_c462280b8eed", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2472
end cf2cac6ee

-- Original draft: clause:sha256:92a4c956a0d3c60d486ed7ee158f704c637b7fc31385081b03fd96dc2a5331b7
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c27bbed6c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payment_under_paragraph_2", conditions := ["adjunct_high_seas", "adjunct_respect", "locative_waters_of_a_foreign_nation_alt_fishing", "purpose_fishing", "recipient_vessel_thatm_will_non_be_scrapped", "scope_5", "scope_payment_condition"], exceptions := ["exception_secretary_certifies_thatm_the_vessel_will_non_be_used"], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("F", "secretary",
      "make", "payment_under_paragraph_2",
      ["adjunct_high_seas", "adjunct_respect", "locative_waters_of_a_foreign_nation_alt_fishing", "purpose_fishing", "recipient_vessel_thatm_will_non_be_scrapped", "scope_5", "scope_payment_condition"], ["exception_secretary_certifies_thatm_the_vessel_will_non_be_used"],
      []) := rfl

#print axioms shardTransport2480
end c27bbed6c

-- Original draft: clause:sha256:9ca423bbcc13c6a3438683f73642ec1e3a6f07bcb2981fef98a54cbfaeb802bf
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cd293b886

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the referendum, the Secretary", verb := "shall", items := ["(i) identify, to the extent practicable, and notify all permit or vessel owners who would be affected by the program", "(ii) make available to such owners information about the industry fee system describing the schedule, procedures, and eligibility requirements for the referendum, the proposed program, and the amount and duration and any other terms and conditions of the proposed fee system"], scope := [], crossRefs := [] }

theorem shardTransport2485 :
    readEnumerated rule = ("Prior to the referendum, the Secretary", "shall", ["(i) identify, to the extent practicable, and notify all permit or vessel owners who would be affected by the program", "(ii) make available to such owners information about the industry fee system describing the schedule, procedures, and eligibility requirements for the referendum, the proposed program, and the amount and duration and any other terms and conditions of the proposed fee system"], [], []) := rfl

#print axioms shardTransport2485
end cd293b886

-- Original draft: clause:sha256:9d93614c79c8a6fded24dd7e02a5efbb27d0785a58914f2c6005db92e7d5a0de
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace ccf4e9a57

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_on_data_collection_the_secretary", action := "make", object := "available_plus_update", conditions := ["adjunct_data_collection_plus_submittal_best_practices", "locative_paragraph_4_b", "object_qualifier_asm_appropriate_information", "purpose_information_described", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "public_information_on_data_collection_the_secretary",
      "make", "available_plus_update",
      ["adjunct_data_collection_plus_submittal_best_practices", "locative_paragraph_4_b", "object_qualifier_asm_appropriate_information", "purpose_information_described", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2476
end ccf4e9a57

-- Original draft: clause:sha256:a018cf82f79c3e32aa1a09adeab289a6e572156e9609df41f2020e39b65587b8
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c06024843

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

def rule : CanonicalRule := { modality := "O", actor := "charter_fishing_in", action := "consider", object := "economic_impacts", conditions := ["actor_qualifier_making_a_determination_of_whether_a_fishery_resource_c62d5dfd", "purpose_charter_fishing_businesses", "recipient_charter_fishing_industry", "recipient_ensure_financial_coverage", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "charter_fishing_in",
      "consider", "economic_impacts",
      ["actor_qualifier_making_a_determination_of_whether_a_fishery_resource_c62d5dfd", "purpose_charter_fishing_businesses", "recipient_charter_fishing_industry", "recipient_ensure_financial_coverage", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2463
end c06024843

-- Original draft: clause:sha256:a2419b6f037013a5ec483b0a84aaa6ec722438341c11a958d16de2073949844f
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cf8568b7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "responsive_bids", conditions := ["adjunct_bid_whose_reduction_price_ism_the_lowest_percentage_2eb82c32", "condition_cond_the_secretary_accepts_bids", "locative_rank_order", "locative_rank_order_of_their_bid_scores_starting", "purpose_program", "recipient_exceed_the_amount_of_funds_available"], exceptions := [], temporal := ["until_either_there_arem_none_more_responsive_bids_alt_acceptance_of_the_next_bid_wouldm_cause_the_total_value_of_bids_accepted"] }

theorem shardTransport2489 :
    readRule rule = ("O", "secretary",
      "accept", "responsive_bids",
      ["adjunct_bid_whose_reduction_price_ism_the_lowest_percentage_2eb82c32", "condition_cond_the_secretary_accepts_bids", "locative_rank_order", "locative_rank_order_of_their_bid_scores_starting", "purpose_program", "recipient_exceed_the_amount_of_funds_available"], [],
      ["until_either_there_arem_none_more_responsive_bids_alt_acceptance_of_the_next_bid_wouldm_cause_the_total_value_of_bids_accepted"]) := rfl

#print axioms shardTransport2489
end cf8568b7e

-- Original draft: clause:sha256:a4949628c5fe6d2ca3cb6005b7c7bef6cdce7d940b8b002e0596f0232e08cc85
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c75f8371d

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_1_framework_regulations_the_secretary", action := "propose", object := "plus_adopt_framework_regulations_applicable", conditions := ["cross_reference_this_section", "recipient_implementation_of_all_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "implementation_plan_1_framework_regulations_the_secretary",
      "propose", "plus_adopt_framework_regulations_applicable",
      ["cross_reference_this_section", "recipient_implementation_of_all_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2487
end c75f8371d

-- Original draft: clause:sha256:a71f5b5c653a99e7102800c50497e6b8d98423368344fe46740ce76074297b34
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c5cb2c7db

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

def rule : CanonicalRule := { modality := "O", actor := "time_frame_the_secretary", action := "complete", object := "review", conditions := ["condition_6dc6262075b4", "condition_7fb5cef2bc31", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_3b22f966de62", "purpose_b0bddfae1c43", "purpose_d32ed37275a6", "recipient_372ab7ae61b3", "recipient_77c1849f23e0", "recipient_79de8886028d", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_conclusion_of_the_fishing_season_alt_iii_ism_expected", "after_the_secretary_receives_a_complete_request", "within_120_days"] }

theorem shardTransport2458 :
    readRule rule = ("O", "time_frame_the_secretary",
      "complete", "review",
      ["condition_6dc6262075b4", "condition_7fb5cef2bc31", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_3b22f966de62", "purpose_b0bddfae1c43", "purpose_d32ed37275a6", "recipient_372ab7ae61b3", "recipient_77c1849f23e0", "recipient_79de8886028d", "scope_18e46062c2ae"], [],
      ["after_the_conclusion_of_the_fishing_season_alt_iii_ism_expected", "after_the_secretary_receives_a_complete_request", "within_120_days"]) := rfl

#print axioms shardTransport2458
end c5cb2c7db

-- Original draft: clause:sha256:aacf70ab9784fa17528610279a450f327a65a1d3768648fd30c1ceffe21fbb27
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c90d33150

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_paid", object := "into_the_fishing_capacity_reduction_fund_established_under", conditions := ["actor_qualifier_including_any_fees_established_under_subsection_d", "purpose_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "all_funds",
      "be_paid", "into_the_fishing_capacity_reduction_fund_established_under",
      ["actor_qualifier_including_any_fees_established_under_subsection_d", "purpose_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2483
end c90d33150

-- Original draft: clause:sha256:ab62398421af7b18ec15e62e4f2eb558194426e6192f80a403337bf4a593c022
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cdb5f6751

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "make", object := "determination_about_whether_a_fishery_resource_disaster", conditions := ["adjunct_7992c868548a", "condition_01022dd6ae3d", "condition_ed6ab07ba453", "locative_1e268fcaef93", "object_qualifier_6ef0625641fd", "purpose_b913c121ce18", "recipient_2b026de17b30", "recipient_741d933e67f2", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "criteria",
      "make", "determination_about_whether_a_fishery_resource_disaster",
      ["adjunct_7992c868548a", "condition_01022dd6ae3d", "condition_ed6ab07ba453", "locative_1e268fcaef93", "object_qualifier_6ef0625641fd", "purpose_b913c121ce18", "recipient_2b026de17b30", "recipient_741d933e67f2", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2460
end cdb5f6751

-- Original draft: clause:sha256:c52f63bdb47fc87a2fd1ed5a0187ec928c9a2598b766b064d9305d4fd3e204d9
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cc692cc7b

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

def rule : CanonicalRule := { modality := "O", actor := "losses_between_35_percent_plus_80_percent", action := "be_evaluated", object := "evaluated", conditions := ["object_qualifier_arem_severe_enough", "recipient_determine_thatm_a_fishery_resource_disaster_hasm_occurred", "recipient_determine_whether_economic_impacts", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "losses_between_35_percent_plus_80_percent",
      "be_evaluated", "evaluated",
      ["object_qualifier_arem_severe_enough", "recipient_determine_thatm_a_fishery_resource_disaster_hasm_occurred", "recipient_determine_whether_economic_impacts", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2461
end cc692cc7b

-- Original draft: clause:sha256:c946442fc6a626619baf571d7180c0af73f54e50bd612b3bcbd91467ca297a14
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c5c45abe6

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

def rule : CanonicalRule := { modality := "O", actor := "program_regulations_the_secretary", action := "implement", object := "program", conditions := ["adjunct_6223ed3baebd", "cross_reference_03870c04d399", "manner_c346fa91a08c", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "program_regulations_the_secretary",
      "implement", "program",
      ["adjunct_6223ed3baebd", "cross_reference_03870c04d399", "manner_c346fa91a08c", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2488
end c5c45abe6

-- Original draft: clause:sha256:dd39f73832c7a4f1029123f148350bfd90aba4e5084177c877b126b45bfe9dd0
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c6826e5e3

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

def rule : CanonicalRule := { modality := "P", actor := "fishing_capacity_reduction_program_1_the_secretary_at_the_request", action := "conduct", object := "voluntary_fishing_capacity_reduction_program_referred", conditions := ["actor_qualifier_of_the_appropriate_council_for_fisheries_under_the_7d8c42e2", "adjunct_federal_alt_state_fishery_management_plan_alt_program", "adjunct_moratorium", "adjunct_new_entrants_practicable_restrictions", "adjunct_vessel_upgrades_plus_other_effort_control_measures_taking", "condition_secretary_determines_thatm_the_program_a_ism_necessary", "condition_secretary_determines_thatm_the_program_a_ism_necessary_cf2b4fa6", "locative_account_the_full_potential_fishing_capacity_of_the_fleet", "locative_conservation_plus_management_of_the_fishery_b_ism_consistent", "locative_effect", "locative_fishery", "locative_instance_of_a_program_involving_an_industry_fee_5778c3fb", "locative_plus_ii_establishes_a_specified_alt_target_total_934b85fa", "locative_this_section_asm_the_program", "manner_program", "purpose_fisheries_under_state_authority_alt_a_majority_of_permit_holders", "purpose_such_fishery_asm_appropriate_plus_thatm_the_fishery_f38b4b58", "recipient_prevent_alt_end_overfishing_rebuild_stocks_of_fish_c8a5e1a2", "recipient_reduce_catch_plus_c_ism_cost_effective_plus", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("P", "fishing_capacity_reduction_program_1_the_secretary_at_the_request",
      "conduct", "voluntary_fishing_capacity_reduction_program_referred",
      ["actor_qualifier_of_the_appropriate_council_for_fisheries_under_the_7d8c42e2", "adjunct_federal_alt_state_fishery_management_plan_alt_program", "adjunct_moratorium", "adjunct_new_entrants_practicable_restrictions", "adjunct_vessel_upgrades_plus_other_effort_control_measures_taking", "condition_secretary_determines_thatm_the_program_a_ism_necessary", "condition_secretary_determines_thatm_the_program_a_ism_necessary_cf2b4fa6", "locative_account_the_full_potential_fishing_capacity_of_the_fleet", "locative_conservation_plus_management_of_the_fishery_b_ism_consistent", "locative_effect", "locative_fishery", "locative_instance_of_a_program_involving_an_industry_fee_5778c3fb", "locative_plus_ii_establishes_a_specified_alt_target_total_934b85fa", "locative_this_section_asm_the_program", "manner_program", "purpose_fisheries_under_state_authority_alt_a_majority_of_permit_holders", "purpose_such_fishery_asm_appropriate_plus_thatm_the_fishery_f38b4b58", "recipient_prevent_alt_end_overfishing_rebuild_stocks_of_fish_c8a5e1a2", "recipient_reduce_catch_plus_c_ism_cost_effective_plus", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2477
end c6826e5e3

-- Original draft: clause:sha256:e91d1d7b7804d9ad4603a814d159343449a8eb18a02b27d4a4b18f1f62b0c2a6
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace c1394cbf1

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

def rule : CanonicalRule := { modality := "O", actor := "negative_subsistence_impacts", action := "evaluate", object := "severity_of_negative_impacts", conditions := ["locative_96e87a1ab4b3", "locative_c20365ba7bc1", "recipient_47de8ebb48a9", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "negative_subsistence_impacts",
      "evaluate", "severity_of_negative_impacts",
      ["locative_96e87a1ab4b3", "locative_c20365ba7bc1", "recipient_47de8ebb48a9", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2464
end c1394cbf1

-- Original draft: clause:sha256:ef0164262efc99f5bc2d6a4a89b82779a1e9aaec266c16f86cea5c388f1ea7cb
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cd9c18642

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

def rule : CanonicalRule := { modality := "O", actor := "regional_contact_cond_so_requested_the_secretary", action := "provide", object := "regional_contact", conditions := ["condition_so_requested", "recipient_facilitate_review_of_spend_plans_plus_disbursal_of_funds", "scope_e"], exceptions := [], temporal := ["within_the_national_oceanic_plus_atmospheric_administration"] }

theorem shardTransport2467 :
    readRule rule = ("O", "regional_contact_cond_so_requested_the_secretary",
      "provide", "regional_contact",
      ["condition_so_requested", "recipient_facilitate_review_of_spend_plans_plus_disbursal_of_funds", "scope_e"], [],
      ["within_the_national_oceanic_plus_atmospheric_administration"]) := rfl

#print axioms shardTransport2467
end cd9c18642

-- Original draft: clause:sha256:fc083caece3b502cc07eabb2166c3b5d8e2f2665c598b09ec9332d8204136375
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cf104741c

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

def rule : CanonicalRule := { modality := "O", actor := "bid", action := "constitute", object := "irrevocable_offer", conditions := ["actor_qualifier_dd1046429d23", "actor_quantifier_a9531f640279", "adjunct_d5db88789eef"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "bid",
      "constitute", "irrevocable_offer",
      ["actor_qualifier_dd1046429d23", "actor_quantifier_a9531f640279", "adjunct_d5db88789eef"], [],
      []) := rfl

#print axioms shardTransport2490
end cf104741c

-- Original draft: clause:sha256:fc6c01d62392f70b4623b7e441d8a5700d486d3b1a772f7ebda3e9aeac779a7f
-- 16 U.S.C. § 1861a (kernel_status=pass)
namespace cb04c9ba5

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_880e1ffe5897", "actor_qualifier_b3939a8a19ba", "condition_16be3132297b", "manner_2c20a17a3533", "manner_ed53ddd6bfaa", "manner_fecdefd629a4", "recipient_79a0ebdc1068", "scope_46f789d1efee"], exceptions := [], temporal := ["within_applicable_date_determined_under_clause_ii"] }

theorem shardTransport2454 :
    readRule rule = ("P", "initiation",
      "be_submitted", "submitted",
      ["actor_qualifier_880e1ffe5897", "actor_qualifier_b3939a8a19ba", "condition_16be3132297b", "manner_2c20a17a3533", "manner_ed53ddd6bfaa", "manner_fecdefd629a4", "recipient_79a0ebdc1068", "scope_46f789d1efee"], [],
      ["within_applicable_date_determined_under_clause_ii"]) := rfl

#print axioms shardTransport2454
end cb04c9ba5

-- Registration of usc:us:16:1861a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1861a
