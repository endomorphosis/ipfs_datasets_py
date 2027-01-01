-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec159g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091701f5283819d469df64794373481189f38115459ec108a172ac5b7a36bef9
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace ca51ef93d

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

def rule : ConstitutiveRule := { preamble := "Except for tract number 01–142, paragraph (1)", verb := "shall not apply", complement := "to property which the Secretary determines to be necessary for the purposes of administration, development, access, or public use", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1723 :
    readConstitutive rule = ("Except for tract number 01–142, paragraph (1)", "shall not apply", "to property which the Secretary determines to be necessary for the purposes of administration, development, access, or public use", ["(2)"], []) := rfl

#print axioms shardTransport1723
end ca51ef93d

-- Original draft: clause:sha256:0dc0d66b84536e9c2dcbecea41fff1a69c088527267b613c7ad0d194cbb50112
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c853a384a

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_owner", action := "request", object := "in_writing_a_prompt_written_determination", conditions := ["actor_qualifier_bf3c391a3782", "adjunct_0b84f473fa9c", "adjunct_4db47d14dabc", "condition_922e28d1c268", "cross_reference_a26b6a04116e", "manner_ed53ddd6bfaa", "recipient_5c367ead6bf1", "recipient_944921ffe4b2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "notification_by_owner",
      "request", "in_writing_a_prompt_written_determination",
      ["actor_qualifier_bf3c391a3782", "adjunct_0b84f473fa9c", "adjunct_4db47d14dabc", "condition_922e28d1c268", "cross_reference_a26b6a04116e", "manner_ed53ddd6bfaa", "recipient_5c367ead6bf1", "recipient_944921ffe4b2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1720
end c853a384a

-- Original draft: clause:sha256:229379b2b5c2f30cc5fe179fe1b0cb2342aaa50496c01a177e1bf0dfc1fda9cb
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c32680eb4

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

def rule : DefinitionRule := { terms := ["immediate family"], verb := "means", body := "the spouse, brother, sister, parent, or child of such property owner", scope := ["As used in this subsection with respect to a property owner"], crossRefs := [] }

theorem shardTransport1718 :
    readDefinition rule = (["immediate family"], "means", "the spouse, brother, sister, parent, or child of such property owner", ["As used in this subsection with respect to a property owner"], []) := rfl

#print axioms shardTransport1718
end c32680eb4

-- Original draft: clause:sha256:3a9402d5d2904ebb622fbf692b5ac0b8db4a0bbaeed89395b1576d326d20ae47
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c7a06c893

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1709
end c7a06c893

-- Original draft: clause:sha256:42b61f7061b19d4444594c31163230bfd394031e4d2cd384147bc63e26dcd807
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c8f0f2b78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_the_owner", conditions := ["locative_writing_of_any_determination_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_the_owner",
      ["locative_writing_of_any_determination_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1711
end c8f0f2b78

-- Original draft: clause:sha256:7c575977b8951b6f1389113d102c07907aa84cf8d7aff3e65aaac5ff25c3bb1f
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c46745bd8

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

def rule : CanonicalRule := { modality := "P", actor := "rapid_acquisition_any_owner", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_lands_alt_interests_therein_inside_the_park", "actor_qualifier_whomarker_desires_toward_havem_such_lands_alt_interests_acquired_by_the_secretary", "locative_writing_of_such_desire", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "rapid_acquisition_any_owner",
      "notify", "secretary",
      ["actor_qualifier_of_lands_alt_interests_therein_inside_the_park", "actor_qualifier_whomarker_desires_toward_havem_such_lands_alt_interests_acquired_by_the_secretary", "locative_writing_of_such_desire", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1724
end c46745bd8

-- Original draft: clause:sha256:8552120586cb3dadeb5c682f357c7747d4b3ed2cc45ca490cb3bc5c942c665b1
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace cae071ef1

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "notify", object := "secretary", conditions := ["condition_cond_an_owner_of_lands_alt_interests_therein", "locative_writing_of_such_intention", "recipient_persons", "recipient_transfer_any_such_lands_alt_interest", "scope_2"], exceptions := ["exception_owner_s_immediate_family"], temporal := ["within_the_park_intends"] }

theorem shardTransport1713 :
    readRule rule = ("O", "owner",
      "notify", "secretary",
      ["condition_cond_an_owner_of_lands_alt_interests_therein", "locative_writing_of_such_intention", "recipient_persons", "recipient_transfer_any_such_lands_alt_interest", "scope_2"], ["exception_owner_s_immediate_family"],
      ["within_the_park_intends"]) := rfl

#print axioms shardTransport1713
end cae071ef1

-- Original draft: clause:sha256:8ea7fc831d50225d567bf9d139d100a1e69918d63ede6ce4055517d35caa30cb
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace cf8089188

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "proceed", object := "toward_transfer_such_interests", conditions := ["condition_cond_inside_such_forty_five_days_the_secretary_b1f4ae43"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("P", "owner",
      "proceed", "toward_transfer_such_interests",
      ["condition_cond_inside_such_forty_five_days_the_secretary_b1f4ae43"], [],
      []) := rfl

#print axioms shardTransport1715
end cf8089188

-- Original draft: clause:sha256:9e9dfc4382050c39da89178b36193749442a9e8c729618542af16bf27d367919
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c47a6e1d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "action", conditions := ["condition_cond_the_secretary_responds_in_writing_inside_such_26f8e804", "recipient_exercise_such_right"], exceptions := [], temporal := ["after_the_date_of_the_secretary_s_response", "within_ninety_days"] }

theorem shardTransport1716 :
    readRule rule = ("O", "secretary",
      "initiate", "action",
      ["condition_cond_the_secretary_responds_in_writing_inside_such_26f8e804", "recipient_exercise_such_right"], [],
      ["after_the_date_of_the_secretary_s_response", "within_ninety_days"]) := rfl

#print axioms shardTransport1716
end c47a6e1d0

-- Original draft: clause:sha256:a334fd06fb8a4dbb17b70be9cb69bca92f0235c4e4bea6a3bbf0bf54936f0902
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c5a01e441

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

def rule : ConstitutiveRule := { preamble := "Such term includes a person bearing such relationships through adoption and a stepchild", verb := "shall be treated", complement := "as a natural born child for purposes of determining such relationship", scope := [], crossRefs := [] }

theorem shardTransport1719 :
    readConstitutive rule = ("Such term includes a person bearing such relationships through adoption and a stepchild", "shall be treated", "as a natural born child for purposes of determining such relationship", [], []) := rfl

#print axioms shardTransport1719
end c5a01e441

-- Original draft: clause:sha256:ab40c9af5523869174adb9b4674ddaea22f6319a89242cc90a7eb87f78f25205
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c528037fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "in_writing", conditions := ["locative_exercising_a_right_of_first_refusal", "object_qualifier_asm", "recipient_his_interest", "recipient_purchase_fee_title_alt_lesser_interests", "temporal_inside_forty_five_days_later_receipt_of_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "secretary",
      "respond", "in_writing",
      ["locative_exercising_a_right_of_first_refusal", "object_qualifier_asm", "recipient_his_interest", "recipient_purchase_fee_title_alt_lesser_interests", "temporal_inside_forty_five_days_later_receipt_of_such_notice"], [],
      []) := rfl

#print axioms shardTransport1714
end c528037fa

-- Original draft: clause:sha256:ac0253a378c26fa98bff5379c9d5a4c9830d77d8c14036198b5592ac74325f10
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c1621b5fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_negotiate_a_mutually_satisfactory_solution_prior", conditions := ["condition_cond_the_owner_immediately_ceases_the_activity_subject_toward_such_notification", "manner_subsection_a_of_this_section", "recipient_exercising_any_authority_provided"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_negotiate_a_mutually_satisfactory_solution_prior",
      ["condition_cond_the_owner_immediately_ceases_the_activity_subject_toward_such_notification", "manner_subsection_a_of_this_section", "recipient_exercising_any_authority_provided"], [],
      []) := rfl

#print axioms shardTransport1712
end c1621b5fb

-- Original draft: clause:sha256:bd5d82ff110d9301ca997f3f9366f11d71e28dde16f0bfd21643d34d544f529e
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c62306b54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport1722
end c62306b54

-- Original draft: clause:sha256:c3ef37de25cf27e8694a8ccabb51cd3ee9ffb3603488f63de332dcbbbf7009c6
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace ca9affdf9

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "proceed", object := "toward_otherwisem_transfer_such_interests", conditions := ["condition_cond_the_secretary_fails_toward_initiate_action_toward_3dcb97b7"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "owner",
      "proceed", "toward_otherwisem_transfer_such_interests",
      ["condition_cond_the_secretary_fails_toward_initiate_action_toward_3dcb97b7"], [],
      []) := rfl

#print axioms shardTransport1717
end ca9affdf9

-- Original draft: clause:sha256:cbaaed6fce112b427fc41c57d61b7afe7a9277faea8f3f1df2e96aaf98124de0
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace cd6fd9d08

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

def rule : CanonicalRule := { modality := "P", actor := "limited_right", action := "retain", object := "asm_a_condition", conditions := ["actor_qualifier_of_retention_calculation_of_payment_1_an_owner_of_improved_property", "actor_qualifier_whichm_ism_used_solely_for_noncommercial_residential_purposes_alt", "adjunct_date_of_its_acquisition", "adjunct_general_management_plan", "manner_secretary", "object_qualifier_of_such_an_acquisition_a_right_of_use_85060b12", "purpose_commercial_agricultural_purposes_found", "purpose_such_residential_alt_agricultural_purposes", "recipient_be_compatible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "limited_right",
      "retain", "asm_a_condition",
      ["actor_qualifier_of_retention_calculation_of_payment_1_an_owner_of_improved_property", "actor_qualifier_whichm_ism_used_solely_for_noncommercial_residential_purposes_alt", "adjunct_date_of_its_acquisition", "adjunct_general_management_plan", "manner_secretary", "object_qualifier_of_such_an_acquisition_a_right_of_use_85060b12", "purpose_commercial_agricultural_purposes_found", "purpose_such_residential_alt_agricultural_purposes", "recipient_be_compatible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1721
end cd6fd9d08

-- Original draft: clause:sha256:dabf80616c1989b90a4ded3f2d7c5531b27248ec351ad0dcc1d7939f3769ae64
-- 16 U.S.C. § 159g (kernel_status=pass)
namespace c40d58440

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "be_used", object := "used", conditions := ["adjunct_consent_of_the_owner", "adjunct_provisions_of_paragraph_2", "condition_a_the_secretary_determines_thatm_such_owner_ism_subjecting_alt_ism_about", "purpose_forced_sale_right_of_first_refusal_1_appropriated_funds", "recipient_acquire_lands_alt_interests_therein", "recipient_actions_whichm_wouldm_significantly_degrade_its_value_asm_e0994e0f", "recipient_comply", "recipient_subject_the_property", "scope_b"], exceptions := ["exception_a_the_secretary_determines_thatm_such_owner_ism_subjecting", "exception_exceptm"], temporal := ["within_the_park"] }

theorem shardTransport1710 :
    readRule rule = ("F", "conditions",
      "be_used", "used",
      ["adjunct_consent_of_the_owner", "adjunct_provisions_of_paragraph_2", "condition_a_the_secretary_determines_thatm_such_owner_ism_subjecting_alt_ism_about", "purpose_forced_sale_right_of_first_refusal_1_appropriated_funds", "recipient_acquire_lands_alt_interests_therein", "recipient_actions_whichm_wouldm_significantly_degrade_its_value_asm_e0994e0f", "recipient_comply", "recipient_subject_the_property", "scope_b"], ["exception_a_the_secretary_determines_thatm_such_owner_ism_subjecting", "exception_exceptm"],
      ["within_the_park"]) := rfl

#print axioms shardTransport1710
end c40d58440

-- Registration of usc:us:16:159g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec159g
