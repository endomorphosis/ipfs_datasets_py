-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:802308dce171143bb03dd847d7b55ec07210527f57b10971bd46488c2c13ad60
-- 16 U.S.C. § 430g-5 (kernel_status=pass)
namespace ca2aa7a7d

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_lands_plus_interests_sold_alt_exchanged_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["locative_judgment_of_the_secretary_will_protect_the_park_339df963", "locative_manner_whichm", "locative_sections_430g_5", "object_qualifier_asm_will_assure_the_use_of_the_property", "recipient_430g_10_of_this_title_referred", "recipient_asm_the_historic_district", "recipient_such_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("O", "all_federal_lands_plus_interests_sold_alt_exchanged_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["locative_judgment_of_the_secretary_will_protect_the_park_339df963", "locative_manner_whichm", "locative_sections_430g_5", "object_qualifier_asm_will_assure_the_use_of_the_property", "recipient_430g_10_of_this_title_referred", "recipient_asm_the_historic_district", "recipient_such_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6463
end ca2aa7a7d

-- Original draft: clause:sha256:850fdd42798780a9e9e836210de0cc46c7800b5588d4b1e90beb633d116626a2
-- 16 U.S.C. § 430g-5 (kernel_status=pass)
namespace c7f67231f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_federal_interests", action := "acquire", object := "minimum_federal_interests_necessary", conditions := ["actor_qualifier_under_sections_430g_4_toward_430g_10_of_this_title_the_secretary", "locative_acquiring_lands_plus_interests", "locative_lands", "purpose_specific_areas_plus_the_park", "recipient_achieve_the_objectives_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6461 :
    readRule rule = ("O", "minimum_federal_interests",
      "acquire", "minimum_federal_interests_necessary",
      ["actor_qualifier_under_sections_430g_4_toward_430g_10_of_this_title_the_secretary", "locative_acquiring_lands_plus_interests", "locative_lands", "purpose_specific_areas_plus_the_park", "recipient_achieve_the_objectives_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6461
end c7f67231f

-- Original draft: clause:sha256:b4784a4f31df924cc56136bb7e092b66a494df763c2b09aeb891e735c9d68c1d
-- 16 U.S.C. § 430g-5 (kernel_status=pass)
namespace c1fc796b9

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "acquire", object := "properties_added", conditions := ["actor_qualifier_of_acquisition_for_certain_land_despite_paragraph_1_the_secretary", "manner_donation", "manner_only", "recipient_park", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("P", "method",
      "acquire", "properties_added",
      ["actor_qualifier_of_acquisition_for_certain_land_despite_paragraph_1_the_secretary", "manner_donation", "manner_only", "recipient_park", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6462
end c1fc796b9

-- Original draft: clause:sha256:e718a7d349db39a913a4846af903ca7abe83df965d4b39322f855969a1bb171d
-- 16 U.S.C. § 430g-5 (kernel_status=pass)
namespace c8292d5a8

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_used", object := "used", conditions := ["adjunct_any_such_sale_alt_exchange", "condition_appropriations", "recipient_acquire_lands_plus_interests"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_park"] }

theorem shardTransport6464 :
    readRule rule = ("O", "net_proceeds",
      "be_used", "used",
      ["adjunct_any_such_sale_alt_exchange", "condition_appropriations", "recipient_acquire_lands_plus_interests"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_park"]) := rfl

#print axioms shardTransport6464
end c8292d5a8

-- Registration of usc:us:16:430g-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g5
