-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1201e510c9776d2be8c538404840bc940179eaf47da815ee3ec80ee758270b75
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace cc87fcadb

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

def rule : CanonicalRule := { modality := "O", actor := "such_area", action := "hereafter", object := "in_sections_429b", conditions := ["recipient_429b_5_of_this_title_be_referred", "recipient_asm_the_addition"], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("O", "such_area",
      "hereafter", "in_sections_429b",
      ["recipient_429b_5_of_this_title_be_referred", "recipient_asm_the_addition"], [],
      []) := rfl

#print axioms shardTransport6364
end cc87fcadb

-- Original draft: clause:sha256:1962b6ce0f9b4a101a9020cff6803e46bd5683aef0da8f191951e7577ecca05c
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c9b894e54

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "just_compensation", conditions := ["adjunct_respect", "recipient_owners_of_any_property_taken_pursuant", "recipient_payment_of_any_judgment_entered_against_the_united_states", "recipient_taking_of_such_property", "recipient_this_paragraph_plus_the_full_faith_plus_credit_8db8dff6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "united_states",
      "pay", "just_compensation",
      ["adjunct_respect", "recipient_owners_of_any_property_taken_pursuant", "recipient_payment_of_any_judgment_entered_against_the_united_states", "recipient_taking_of_such_property", "recipient_this_paragraph_plus_the_full_faith_plus_credit_8db8dff6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6365
end c9b894e54

-- Original draft: clause:sha256:1b50daaa4ce74b09b419e13aa5de756569f88b09fcdad6bf646cfaea80dfd68c
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace cd5a759da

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_boundaries_there_ism_established_asm_a_unit", action := "contain", object := "inside_its_boundaries_the_important_historical_lands_relating", conditions := ["actor_qualifier_of_the_national_park_system_in_the_commonwealth_4a5efcd8", "recipient_two_battles_of_manassas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("O", "establishment_boundaries_there_ism_established_asm_a_unit",
      "contain", "inside_its_boundaries_the_important_historical_lands_relating",
      ["actor_qualifier_of_the_national_park_system_in_the_commonwealth_4a5efcd8", "recipient_two_battles_of_manassas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6359
end cd5a759da

-- Original draft: clause:sha256:245fdbe41dfaee4207af40c336a69082a6f500f7f58d067566b4c68546deacff
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c2e8dfd4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_effective_date_of_this_section_a_detailed_description_e157a6f5", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act_but_none_later_thanm_one_year"] }

theorem shardTransport6361 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register",
      ["adjunct_effective_date_of_this_section_a_detailed_description_e157a6f5", "object_qualifier_asm_soon_asm_practicable"], [],
      ["after_the_date_of_the_enactment_of_this_act_but_none_later_thanm_one_year"]) := rfl

#print axioms shardTransport6361
end c2e8dfd4f

-- Original draft: clause:sha256:3b090aada66d2b17b543a16c4ea3b92f9fe63a2a28fa0efd1d07b235ad6a27fd
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c0ddb4856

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6370
end c0ddb4856

-- Original draft: clause:sha256:3e4a701623bcdf2e71cda047b28568c0c99c6d35c0ed78d588a19bdf476eab24
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c370b9018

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_changes", conditions := ["locative_boundaries_of_the_park"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("F", "secretary",
      "make", "any_changes",
      ["locative_boundaries_of_the_park"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport6362
end c370b9018

-- Original draft: clause:sha256:501f596a627aeec9b2a264d50e27cf6716a014d282b067eab61e6b466883bc00
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c17200c2a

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "allow", object := "any_unauthorized_use_of_the_addition", conditions := ["actor_qualifier_of_addition_the_secretary", "adjunct_addition", "adjunct_addition_plus_the_removal_of_equipment_facilities_plus_personal_property", "scope_c"], exceptions := ["exception_secretary_maym_permit_the_orderly_termination_of_all_operations"], temporal := ["after_november_10_1988"] }

theorem shardTransport6371 :
    readRule rule = ("F", "use",
      "allow", "any_unauthorized_use_of_the_addition",
      ["actor_qualifier_of_addition_the_secretary", "adjunct_addition", "adjunct_addition_plus_the_removal_of_equipment_facilities_plus_personal_property", "scope_c"], ["exception_secretary_maym_permit_the_orderly_termination_of_all_operations"],
      ["after_november_10_1988"]) := rfl

#print axioms shardTransport6371
end c17200c2a

-- Original draft: clause:sha256:78b2bfcca7842f9c52e74e558c25bf94c6ca6e191f6511e1c0ebfab73c035580
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c6503d92e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "proceeding_at_anytime_seeking", conditions := ["adjunct_0b84f473fa9c", "condition_a54fa19b33c5", "locative_969698c7c1b2", "recipient_a946b2a279e2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6368 :
    readRule rule = ("P", "secretary",
      "initiate", "proceeding_at_anytime_seeking",
      ["adjunct_0b84f473fa9c", "condition_a54fa19b33c5", "locative_969698c7c1b2", "recipient_a946b2a279e2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6368
end c6503d92e

-- Original draft: clause:sha256:b73655c805e8f76e380e279c66c6500c1246a46b12b8b75e795975c1ec6cf680
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c6253ab81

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

def rule : CanonicalRule := { modality := "F", actor := "total_area", action := "be_greater", object := "thanm_four_thousand_five_hundred_plus_twenty_five_acres", conditions := ["actor_qualifier_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport6360 :
    readRule rule = ("F", "total_area",
      "be_greater", "thanm_four_thousand_five_hundred_plus_twenty_five_acres",
      ["actor_qualifier_of_the_park"], [],
      []) := rfl

#print axioms shardTransport6360
end c6253ab81

-- Original draft: clause:sha256:beb75420e95c5f1223d15c183e9642423603e4fdf553827a8c3aa7feb990cc0d
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace ce6274ea0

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "from_the_permanent_judgment_appropriation_established_pursuant", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("O", "payment",
      "be_made", "from_the_permanent_judgment_appropriation_established_pursuant",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6367
end ce6274ea0

-- Original draft: clause:sha256:dd402955238097d546375ed53f08c34104cbe8b847cee40d19bc18692e1e3bd5
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c7846abe2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "park", conditions := ["manner_laws_rules_plus_regulations_applicable", "recipient_national_park_system"], exceptions := [], temporal := [] }

theorem shardTransport6363 :
    readRule rule = ("O", "secretary",
      "administer", "park",
      ["manner_laws_rules_plus_regulations_applicable", "recipient_national_park_system"], [],
      []) := rfl

#print axioms shardTransport6363
end c7846abe2

-- Original draft: clause:sha256:e57a738aad7cfd03e91dafbfe7c0a852039c148d40f0fc937d66f159b3b63ea4
-- 16 U.S.C. § 429b (kernel_status=pass)
namespace c5de166d3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_november_10_1988_the_secretary", action := "publish", object := "in_the_federal_register_a_detailed_description_plus_map_depicting_the_boundaries", conditions := ["object_qualifier_of_the_addition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6369 :
    readRule rule = ("O", "non_later_thanm_6_months_later_november_10_1988_the_secretary",
      "publish", "in_the_federal_register_a_detailed_description_plus_map_depicting_the_boundaries",
      ["object_qualifier_of_the_addition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6369
end c5de166d3

-- Registration of usc:us:16:429b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429b
