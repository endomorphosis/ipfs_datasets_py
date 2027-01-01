-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199dfbad8177fea93573440306496adfb224fb927f27b90f23ecabfdb753ce03
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace ce12f0ee5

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

def rule : ConstitutiveRule := { preamble := "The filing of false or materially incomplete information in connection with the registration of a money transmitting business", verb := "shall be considered", complement := "as a failure to comply with the requirements of this subchapter", scope := ["(4)", "False and incomplete information .—"], crossRefs := [] }

theorem shardTransport1910 :
    readConstitutive rule = ("The filing of false or materially incomplete information in connection with the registration of a money transmitting business", "shall be considered", "as a failure to comply with the requirements of this subchapter", ["(4)", "False and incomplete information .—"], []) := rfl

#print axioms shardTransport1910
end ce12f0ee5

-- Original draft: clause:sha256:2ba6cdca508562aee2d13f282aaad399e4a6d295f41e6829aac6ecd62340fb41
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace cb03faaf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_form_plus_manner", conditions := ["actor_qualifier_of_the_treasury", "condition_subject_toward_the_requirements_of_subsection_b", "purpose_registering_a_money_transmitting_business_pursuant", "recipient_paragraph_1", "scope_2", "scope_form_plus_manner_of_registration"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_form_plus_manner",
      ["actor_qualifier_of_the_treasury", "condition_subject_toward_the_requirements_of_subsection_b", "purpose_registering_a_money_transmitting_business_pursuant", "recipient_paragraph_1", "scope_2", "scope_form_plus_manner_of_registration"], [],
      []) := rfl

#print axioms shardTransport1909
end cb03faaf7

-- Original draft: clause:sha256:78382873cedffff681cd716805043a2ed39d871eefddf0e3126218f7a5b84c8e
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace c166467e8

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

def rule : CanonicalRule := { modality := "O", actor := "day_a_violation", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_c801395c7245", "actor_quantifier_a9531f640279", "purpose_419e79b4e08f", "scope_0e77e68ba547", "scope_d3bbc443b63f"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "day_a_violation",
      "constitute", "separate_violation",
      ["actor_qualifier_c801395c7245", "actor_quantifier_a9531f640279", "purpose_419e79b4e08f", "scope_0e77e68ba547", "scope_d3bbc443b63f"], [],
      []) := rfl

#print axioms shardTransport1914
end c166467e8

-- Original draft: clause:sha256:c557a7f03a5beea7397febf154d747e558a0dc990e7eeaa0862d3bf52f258258
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace cdaa79301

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing", conditions := ["actor_qualifier_of_the_treasury", "basis_such_criteria_asm_the_secretary_determines", "purpose_purposes_of_this_section", "purpose_treating_an_agent_of_a_money_transmitting_business_846d2a8d", "recipient_be_appropriate_a_threshold_point", "scope_2", "scope_treatment_of_agent_asm_money_transmitting_business"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing",
      ["actor_qualifier_of_the_treasury", "basis_such_criteria_asm_the_secretary_determines", "purpose_purposes_of_this_section", "purpose_treating_an_agent_of_a_money_transmitting_business_846d2a8d", "recipient_be_appropriate_a_threshold_point", "scope_2", "scope_treatment_of_agent_asm_money_transmitting_business"], [],
      []) := rfl

#print axioms shardTransport1911
end cdaa79301

-- Original draft: clause:sha256:dfc7d8290cc39bc6ed781ce44400de3ddadb81c531fc7e09b858521b7570f5cd
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace cbeca628d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "register", object := "business_whether_alt_non_the_business", conditions := ["actor_qualifier_whomarker_owns_alt_controls_a_money_transmitting_business", "adjunct_later_of_a_the_date_of_enactment_of_9aa95053", "adjunct_secretary_of_the_treasury", "adjunct_whichm_the_business_ism_established", "locative_any_state", "object_qualifier_ism_licensed_asm_a_money_transmitting_business", "scope_1", "scope_a", "scope_in_general", "scope_registration_with_secretary_of_the_treasury_required"], exceptions := [], temporal := ["within_end_of_the_180_day_period_beginning"] }

theorem shardTransport1908 :
    readRule rule = ("O", "any_person",
      "register", "business_whether_alt_non_the_business",
      ["actor_qualifier_whomarker_owns_alt_controls_a_money_transmitting_business", "adjunct_later_of_a_the_date_of_enactment_of_9aa95053", "adjunct_secretary_of_the_treasury", "adjunct_whichm_the_business_ism_established", "locative_any_state", "object_qualifier_ism_licensed_asm_a_money_transmitting_business", "scope_1", "scope_a", "scope_in_general", "scope_registration_with_secretary_of_the_treasury_required"], [],
      ["within_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport1908
end cbeca628d

-- Original draft: clause:sha256:edc7c76e851f647087cad7007f299bd2773c7bed3434652a844d2154ec1ac8c2
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace c8bbaf041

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_be5750b450ca", "purpose_810be450f70e", "purpose_f6bf73081a2a", "recipient_49a4d563e272", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_d6a2225abff9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_be5750b450ca", "purpose_810be450f70e", "purpose_f6bf73081a2a", "recipient_49a4d563e272", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_d6a2225abff9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1913
end c8bbaf041

-- Original draft: clause:sha256:f4f656d75952995145c854c3de9a844a7b35dda06cb0b01f85f32ccfc48b7ace
-- 31 U.S.C. § 5330 (kernel_status=pass)
namespace c7e7009eb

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

def rule : DefinitionRule := { terms := ["money transmitting service"], verb := "includes", body := "accepting currency, funds, or value that substitutes for currency and transmitting the currency, funds, or value that substitutes for currency by any means, including through a financial agency or institution, a Federal reserve bank or other facility of the Board of Governors of the Federal Reserve System, or an electronic funds transfer network", scope := ["(2)", "Money transmitting service .—"], crossRefs := [] }

theorem shardTransport1912 :
    readDefinition rule = (["money transmitting service"], "includes", "accepting currency, funds, or value that substitutes for currency and transmitting the currency, funds, or value that substitutes for currency by any means, including through a financial agency or institution, a Federal reserve bank or other facility of the Board of Governors of the Federal Reserve System, or an electronic funds transfer network", ["(2)", "Money transmitting service .—"], []) := rfl

#print axioms shardTransport1912
end c7e7009eb

-- Registration of usc:us:31:5330 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5330
