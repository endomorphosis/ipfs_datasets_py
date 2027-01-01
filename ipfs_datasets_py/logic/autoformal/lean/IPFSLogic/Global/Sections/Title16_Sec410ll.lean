-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1728b3814254a42a3c0921545c80cd66e21b08f753f29ffbd8038ca79be1c730
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c3ac7eedb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_member", conditions := ["recipient_be_the_chair_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "secretary",
      "designate", "one_member",
      ["recipient_be_the_chair_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5599
end c3ac7eedb

-- Original draft: clause:sha256:238f0e9207a227a3a09cde3100e6f6f4ff0dd7402c4825bde2ae835d24d72e76
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c0ca8f71a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "ten_years", conditions := ["adjunct_effective_date_of_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("O", "commission",
      "terminate", "ten_years",
      ["adjunct_effective_date_of_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5603
end c0ca8f71a

-- Original draft: clause:sha256:2ac8c2ba719692d9fb2506752a31ae9b8f155fac7872291bda27eb1027a011b3
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace cd32af654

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_commission", conditions := ["adjunct_respect", "adjunct_time", "cross_reference_this_section", "recipient_his_responsibilities_plus_authorities", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport5602 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_commission",
      ["adjunct_respect", "adjunct_time", "cross_reference_this_section", "recipient_his_responsibilities_plus_authorities", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport5602
end cd32af654

-- Original draft: clause:sha256:505b9158bacc5fab369c4d10fe44f83303354250d19bfbb08b46a38949147274
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c26ba8106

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_the_owners", action := "mark", object := "interpret_improve_restore_plus_provide_technical_assistance", conditions := ["actor_qualifier_of_properties_designated_asm_part_of_the_park_pursuant_toward", "actor_qualifier_whichm_the_secretary", "adjunct_respect", "recipient_preservation_plus_interpretation_of_such_properties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("P", "cooperative_agreements_the_secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_the_owners",
      "mark", "interpret_improve_restore_plus_provide_technical_assistance",
      ["actor_qualifier_of_properties_designated_asm_part_of_the_park_pursuant_toward", "actor_qualifier_whichm_the_secretary", "adjunct_respect", "recipient_preservation_plus_interpretation_of_such_properties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5596
end c26ba8106

-- Original draft: clause:sha256:62bfa828b2a17de3eadf99c747070976a40005903f024af9bd5819113d98a565
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c7f5de745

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

def rule : CanonicalRule := { modality := "P", actor := "lands_plus_interests_therein_owned_by_a_state_alt_political_subdivision_thereof", action := "be_acquired", object := "acquired", conditions := ["condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5595 :
    readRule rule = ("P", "lands_plus_interests_therein_owned_by_a_state_alt_political_subdivision_thereof",
      "be_acquired", "acquired",
      ["condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5595
end c7f5de745

-- Original draft: clause:sha256:98b5e2eaf92120233ffc9b90c720dc44a441c7fa939d7997a4ed067ae25f6c28
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c8069a47a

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

def rule : CanonicalRule := { modality := "O", actor := "function", action := "be_toward", object := "advise_the_secretary", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "recipient_administration_of_the_park_plus_the_carrying_out_bbd22131", "recipient_matters_relating", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("O", "function",
      "be_toward", "advise_the_secretary",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "recipient_administration_of_the_park_plus_the_carrying_out_bbd22131", "recipient_matters_relating", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5601
end c8069a47a

-- Original draft: clause:sha256:9c2ff1b9850ac0681f01a9c9247f0cca4267c06180c9c0cc6ab6ba3537e5db44
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c914d262d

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "park", conditions := ["manner_provisions_of_this_section_plus_the_provisions_of_law_generally_applicable", "recipient_administration_of_units_of_the_national_park_system_6709020d", "recipient_plus_the_act_of_august_21_1935", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "park",
      ["manner_provisions_of_this_section_plus_the_provisions_of_law_generally_applicable", "recipient_administration_of_units_of_the_national_park_system_6709020d", "recipient_plus_the_act_of_august_21_1935", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5598
end c914d262d

-- Original draft: clause:sha256:aeaba005bc50b79659db8bf72ea6e5a61f8b2344407b0aaa61828c1ca7844363
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace cf133e601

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_cd5bdddf2b5e", "object_qualifier_08aa736e3060", "purpose_11017ec67ecf", "purpose_2db104293200", "recipient_ba80f23b64b0", "recipient_d09df77ff9d5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_cd5bdddf2b5e", "object_qualifier_08aa736e3060", "purpose_11017ec67ecf", "purpose_2db104293200", "recipient_ba80f23b64b0", "recipient_d09df77ff9d5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5604
end cf133e601

-- Original draft: clause:sha256:cae91dae19cf266e60ea87b8410daa46d9d1c6d90224449e209e44172896e008
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c01e5bdf6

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_participation_financial_assistance_the_secretary", action := "encourage", object := "state_plus_local_governmental_agencies", conditions := ["locative_order", "locative_whichm_such_sites_arem_located", "purpose_preservation_plus_rehabilitation_of_sites_designated_asm_part_7bdff5ff", "recipient_develop_plus_implement_plans", "recipient_preserve_the_historic_character_of_the_setting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("O", "state_plus_local_participation_financial_assistance_the_secretary",
      "encourage", "state_plus_local_governmental_agencies",
      ["locative_order", "locative_whichm_such_sites_arem_located", "purpose_preservation_plus_rehabilitation_of_sites_designated_asm_part_7bdff5ff", "recipient_develop_plus_implement_plans", "recipient_preserve_the_historic_character_of_the_setting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5597
end c01e5bdf6

-- Original draft: clause:sha256:fa498703c234b6103f35138d649b79d7c5ededc190a15517b69d8799768cabd3
-- 16 U.S.C. § 410ll (kernel_status=pass)
namespace c856ae2a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5600 :
    readRule rule = ("O", "any_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport5600
end c856ae2a6

-- Registration of usc:us:16:410ll is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ll
