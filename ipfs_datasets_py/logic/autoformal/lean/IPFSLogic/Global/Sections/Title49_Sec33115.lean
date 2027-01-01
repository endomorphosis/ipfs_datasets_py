-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0faa82d88bd27f5582aac5daee8c33e89e11c0c5607fb7319b46b419ff3c8e4f
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace cd994f3ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_penalty", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_penalty",
      [], [],
      []) := rfl

#print axioms shardTransport4184
end cd994f3ba

-- Original draft: clause:sha256:1af6563bd73903515eb635bd3b60c67296ecba2371072cca5ab7e6b96f4694ee
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace c0a854b1b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_united_states_district_court", "recipient_collect_a_civil_penalty_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_subsection", "locative_united_states_district_court", "recipient_collect_a_civil_penalty_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4186
end c0a854b1b

-- Original draft: clause:sha256:24a76a7f22425b97d99b8b626f88c4347f240da16488b429a1f13844deed1ed2
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace c6d0378e6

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_tried", object := "asm_provided", conditions := ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "defendant",
      "be_tried", "asm_provided",
      ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], [],
      []) := rfl

#print axioms shardTransport4190
end c6d0378e6

-- Original draft: clause:sha256:24cc23f2f1a971e0103da32bafcfd1a3fed9760e5b8ddf04314c3f4c2f94074c
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace c1d84c31e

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_resides_8ee44f0b", "scope_e", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_resides_8ee44f0b", "scope_e", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport4191
end c1d84c31e

-- Original draft: clause:sha256:352ef277e35367262537c0c7d00a57c2147418441e0c0d6b27586dfc378382d4
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace cb1ac8945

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "demand", object := "jury_trial", conditions := ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_d", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("P", "defendant",
      "demand", "jury_trial",
      ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_d", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], [],
      []) := rfl

#print axioms shardTransport4189
end cb1ac8945

-- Original draft: clause:sha256:3ae8f137de2a776e0e52ad8ae7e38238bf891c3c34bf02b1f708c013c0c64a12
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace cc0691e35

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_other_judicial_district", conditions := ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("P", "process",
      "be_served", "in_any_other_judicial_district",
      ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], [],
      []) := rfl

#print axioms shardTransport4192
end cc0691e35

-- Original draft: clause:sha256:b42ed3f0aab60609bb3ae18401bde4fc0571d700e2c148339b5c35e0d42d4f7c
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace c97863758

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["locative_action", "purpose_witness"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["locative_action", "purpose_witness"], [],
      []) := rfl

#print axioms shardTransport4193
end c97863758

-- Original draft: clause:sha256:dc8df4a4aa64ade1a209d6378dd0da3e90913c66ccbe399e3e5d020307c1de0b
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace ca329cbd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "size", conditions := ["object_qualifier_of_the_person_s_business_plus_the_gravity_of_the_violation", "scope_3", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_4bb36c13"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "secretary",
      "consider", "size",
      ["object_qualifier_of_the_person_s_business_plus_the_gravity_of_the_violation", "scope_3", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_4bb36c13"], [],
      []) := rfl

#print axioms shardTransport4185
end ca329cbd0

-- Original draft: clause:sha256:dfcbe3f69352c8779f38cb1edd2df9fc02137f1aa277a8bc433737ad5e70e034
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace cccdc049b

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4187
end cccdc049b

-- Original draft: clause:sha256:f124dfec8a81f186009f10e593e136bc1096120a5135b122e4724bb20b1a1eea
-- 49 U.S.C. § 33115 (kernel_status=pass)
namespace cff6b6ec3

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_standard_plus_ism_determined", "locative_interstate_commerce_alt_importation", "locative_united_states_district_court", "locative_united_states_of_a_passenger_motor_vehicle_containing_cfb59926", "purpose_introduction", "purpose_sale_introduction_alt_delivery", "recipient_conform", "recipient_enjoin_a_violation_of_this_chapter_alt_the_sale_offer", "recipient_first_purchaser_non", "recipient_standard", "scope_1", "scope_c", "scope_civil_actions_toward_enforce"], exceptions := [], temporal := ["before_the_sale_of_the_vehicle_alt_part"] }

theorem shardTransport4188 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["condition_standard_plus_ism_determined", "locative_interstate_commerce_alt_importation", "locative_united_states_district_court", "locative_united_states_of_a_passenger_motor_vehicle_containing_cfb59926", "purpose_introduction", "purpose_sale_introduction_alt_delivery", "recipient_conform", "recipient_enjoin_a_violation_of_this_chapter_alt_the_sale_offer", "recipient_first_purchaser_non", "recipient_standard", "scope_1", "scope_c", "scope_civil_actions_toward_enforce"], [],
      ["before_the_sale_of_the_vehicle_alt_part"]) := rfl

#print axioms shardTransport4188
end cff6b6ec3

-- Registration of usc:us:49:33115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33115
