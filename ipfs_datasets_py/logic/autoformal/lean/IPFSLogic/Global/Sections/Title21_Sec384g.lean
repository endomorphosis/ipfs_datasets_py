-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99b6fa724b7b3c2b021a04212edad6370585cfc47982983bcd5268bbc1218458
-- 21 U.S.C. § 384g (kernel_status=pass)
namespace c3a14fb3a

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

def rule : CanonicalRule := { modality := "O", actor := "us_customs_plus_border_protection", action := "receive", object := "such_packages_consistent", conditions := ["adjunct_requirements_of_the_controlled_substances_act_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "us_customs_plus_border_protection",
      "receive", "such_packages_consistent",
      ["adjunct_requirements_of_the_controlled_substances_act_et_seq"], [],
      []) := rfl

#print axioms shardTransport3761
end c3a14fb3a

-- Original draft: clause:sha256:a9cadab2fe7eba94d1803a57c07eb3285f6a9fbaf7442b0be005e31f8b7a36ca
-- 21 U.S.C. § 384g (kernel_status=pass)
namespace c7b241feb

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

def rule : CanonicalRule := { modality := "O", actor := "food_plus_drug_administration_plus_us_customs_plus_border_protection_cooperation_1", action := "develop", object := "plus_periodically_update_a_mutually_agreed_upon_list", conditions := ["adjunct_commissioner_of_food_plus_drugs_plus", "adjunct_us_customs_plus_border_protection", "condition_such_substances_arem_offered", "condition_such_substances_arem_offered_for_import_via_international_fdfc54a2", "locative_consultation", "locative_general_the_secretary_of_health_plus_human_services_referred", "locative_this_section_asm_the_secretary_acting", "object_qualifier_of_the_controlled_substances", "object_qualifier_thatm_the_secretary_will_refer", "purpose_import_via_international_mail_plus_appear", "recipient_alt_any_other_applicable_law", "recipient_plus_cosmetic_act_et_seq", "recipient_toward", "recipient_us_customs_plus_border_protection", "recipient_violate_the_controlled_substances_act_et_seq_the_26aa203a", "scope_a"], exceptions := ["exception_secretary_plus_us_customs_plus_border_protection_agree_otherwisem"], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "food_plus_drug_administration_plus_us_customs_plus_border_protection_cooperation_1",
      "develop", "plus_periodically_update_a_mutually_agreed_upon_list",
      ["adjunct_commissioner_of_food_plus_drugs_plus", "adjunct_us_customs_plus_border_protection", "condition_such_substances_arem_offered", "condition_such_substances_arem_offered_for_import_via_international_fdfc54a2", "locative_consultation", "locative_general_the_secretary_of_health_plus_human_services_referred", "locative_this_section_asm_the_secretary_acting", "object_qualifier_of_the_controlled_substances", "object_qualifier_thatm_the_secretary_will_refer", "purpose_import_via_international_mail_plus_appear", "recipient_alt_any_other_applicable_law", "recipient_plus_cosmetic_act_et_seq", "recipient_toward", "recipient_us_customs_plus_border_protection", "recipient_violate_the_controlled_substances_act_et_seq_the_26aa203a", "scope_a"], ["exception_secretary_plus_us_customs_plus_border_protection_agree_otherwisem"],
      []) := rfl

#print axioms shardTransport3758
end c7b241feb

-- Original draft: clause:sha256:d31d3e34cedf784005dcda48baac327c47e14bacd7391c356ada4bc4302175e4
-- 21 U.S.C. § 384g (kernel_status=pass)
namespace c54329e82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "controlled_substances", conditions := ["adjunct_such_list", "recipient_us_customs_plus_border_protection"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("O", "secretary",
      "transfer", "controlled_substances",
      ["adjunct_such_list", "recipient_us_customs_plus_border_protection"], [],
      []) := rfl

#print axioms shardTransport3759
end c54329e82

-- Original draft: clause:sha256:e02c44d9eab19eb37c4f8824599c97422982966e99607fbc87aef638549e151d
-- 21 U.S.C. § 384g (kernel_status=pass)
namespace cc653b977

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_packages", action := "be_transferred", object := "transferred", conditions := ["condition_cond_the_secretary_identifies_additional_packages_thatm_appear_6616462d", "discourse_also", "recipient_us_customs_plus_border_protection"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("P", "such_additional_packages",
      "be_transferred", "transferred",
      ["condition_cond_the_secretary_identifies_additional_packages_thatm_appear_6616462d", "discourse_also", "recipient_us_customs_plus_border_protection"], [],
      []) := rfl

#print axioms shardTransport3760
end cc653b977

-- Registration of usc:us:21:384g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384g
