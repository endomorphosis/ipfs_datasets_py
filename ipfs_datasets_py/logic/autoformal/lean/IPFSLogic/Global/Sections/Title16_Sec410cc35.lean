-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2e0d87631b08ddb3417fb0c97497530dcb4b22672288dc6ca1e604f010ac18
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace ced08a247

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "obtain", object := "by_purchase_rental_donation_alt_otherwisem_such_property_facilities", conditions := ["actor_coordination_rental_donation_etc_of_property_facilities_plus_services_0e4f73fb", "object_qualifier_asm_maym_be_needed", "object_qualifier_plus_services", "recipient_carry_out_its_duties", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("P", "purchase",
      "obtain", "by_purchase_rental_donation_alt_otherwisem_such_property_facilities",
      ["actor_coordination_rental_donation_etc_of_property_facilities_plus_services_0e4f73fb", "object_qualifier_asm_maym_be_needed", "object_qualifier_plus_services", "recipient_carry_out_its_duties", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5097
end ced08a247

-- Original draft: clause:sha256:1ee04075546c8909c183549e1fb4d7c63f33a590cb87a35c7fb8a972c2751992
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace cd10754bb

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "secure", object := "directly", conditions := ["actor_qualifier_c30f4b4809bc", "adjunct_7803d1808047", "condition_4ae8d861b902", "recipient_3cb3e6cc173c", "recipient_5437cb4d48ff", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("P", "receipt",
      "secure", "directly",
      ["actor_qualifier_c30f4b4809bc", "adjunct_7803d1808047", "condition_4ae8d861b902", "recipient_3cb3e6cc173c", "recipient_5437cb4d48ff", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5092
end cd10754bb

-- Original draft: clause:sha256:2316cd12a69886844e766ccfd10bd6183f73b34ba49d7303b7a83b107c89c08a
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace c546a72d8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_seek_plus_accept_donations", action := "seek", object := "plus_accept_donations_of_funds_property_alt_services", conditions := ["actor_qualifier_of_funds_property_alt_services_despite_any_other_b0484b0f", "adjunct_individuals_foundations_corporations_plus_other_private_entities_plus", "adjunct_public_entities", "purpose_purpose_of_carrying_out_its_duties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("P", "authorization_toward_seek_plus_accept_donations",
      "seek", "plus_accept_donations_of_funds_property_alt_services",
      ["actor_qualifier_of_funds_property_alt_services_despite_any_other_b0484b0f", "adjunct_individuals_foundations_corporations_plus_other_private_entities_plus", "adjunct_public_entities", "purpose_purpose_of_carrying_out_its_duties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5094
end c546a72d8

-- Original draft: clause:sha256:70fa8dc20335f4b7bbc215797f71b1a5472036217b63396a0f1d20f8c0fa96bc
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace c1ddbaa32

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

def rule : CanonicalRule := { modality := "O", actor := "plus_unexpended_funds", action := "be_transferred", object := "transferred", conditions := ["condition_upon_the_termination_of_the_commission_all_property_personal_plus_real", "recipient_department_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport5099 :
    readRule rule = ("O", "plus_unexpended_funds",
      "be_transferred", "transferred",
      ["condition_upon_the_termination_of_the_commission_all_property_personal_plus_real", "recipient_department_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport5099
end c1ddbaa32

-- Original draft: clause:sha256:94d858b3b17082a401bdc7f386ba9a116a1bccca5aad822142fc19d7c504a291
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace c06cf3ca8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "united_states_mails", conditions := ["actor_qualifier_of_mails_the_commission", "locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5096 :
    readRule rule = ("P", "use",
      "use", "united_states_mails",
      ["actor_qualifier_of_mails_the_commission", "locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5096
end c06cf3ca8

-- Original draft: clause:sha256:ba1361caab0a5e09550d59f1a2899ccab317bfc57eb87fe51f290a998373528a
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace c3fddd363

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

def rule : CanonicalRule := { modality := "O", actor := "any_acquisition", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_property_by_the_commission", "adjunct_provided_however_thatm_the_commission_maym_non_acquire_cd2e66e6", "manner_condemnation", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("O", "any_acquisition",
      "be_in", "accordance",
      ["actor_qualifier_of_property_by_the_commission", "adjunct_provided_however_thatm_the_commission_maym_non_acquire_cd2e66e6", "manner_condemnation", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5098
end c3fddd363

-- Original draft: clause:sha256:be9ec431de84c3c36ddda2edb75bbb70e4144d363cd553a4800166e236d94995
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace c00f88ab3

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "its_funds", conditions := ["actor_qualifier_of_funds_for_obtaining_additional_moneys_the_commission", "adjunct_any_source_under_any_program_alt_law_requiring_3cde756c", "locative_order", "recipient_make_a_contribution", "recipient_obtain_money", "recipient_receive_such_money", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("P", "use",
      "use", "its_funds",
      ["actor_qualifier_of_funds_for_obtaining_additional_moneys_the_commission", "adjunct_any_source_under_any_program_alt_law_requiring_3cde756c", "locative_order", "recipient_make_a_contribution", "recipient_obtain_money", "recipient_receive_such_money", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5095
end c00f88ab3

-- Original draft: clause:sha256:e308ea11bbe4cb2488ffd770b3943e89478f02963963cf2f4349e7bf93f2991a
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace cb9efe3f3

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_186230e0f348", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("P", "commission",
      "administer", "oaths_alt_affirmations",
      ["recipient_186230e0f348", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport5090
end cb9efe3f3

-- Original draft: clause:sha256:e4a0bdb176344c670abdb583558a84467ad3cb4532e6d0a2424d3658babf52a6
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace cc77e02dd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "take", object := "any_action", conditions := ["actor_qualifier_of_action_by_member_alt_agent_when_so_e3190046", "condition_so_authorized_by_the_commission", "manner_this_section", "object_qualifier_whichm_the_commission_ism_authorized", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("P", "authorization",
      "take", "any_action",
      ["actor_qualifier_of_action_by_member_alt_agent_when_so_e3190046", "condition_so_authorized_by_the_commission", "manner_this_section", "object_qualifier_whichm_the_commission_ism_authorized", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5091
end cc77e02dd

-- Original draft: clause:sha256:f371d86ac7915c08f7b364e6eccb0e3db87d128bd3e035712160b432eabd09ec
-- 16 U.S.C. § 410cc-35 (kernel_status=pass)
namespace c1fb3f6bb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairman_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairman_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport5093
end c1fb3f6bb

-- Registration of usc:us:16:410cc-35 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc35
