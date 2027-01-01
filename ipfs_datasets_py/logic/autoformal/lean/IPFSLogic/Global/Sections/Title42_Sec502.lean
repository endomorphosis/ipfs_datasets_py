-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dedda1bf080ca7d225d0898c1ee492893f480520b0b5302c0c54dcca2ffd948
-- 42 U.S.C. § 502 (kernel_status=pass)
namespace cd07fe9a4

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "from", object := "time", conditions := ["actor_qualifier_f1d7a308829f", "locative_582967534d0f", "manner_71f4a23c62bc", "purpose_7b0c4db6b4ac", "purpose_bb553610e61a", "purpose_e5f9779690c6", "recipient_14c8f255302f", "recipient_2cff6a33a199", "recipient_5979139b1804", "recipient_7143d82729fd", "recipient_80fed19be24f", "recipient_f3942b19dc11", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport30106 :
    readRule rule = ("O", "certification",
      "from", "time",
      ["actor_qualifier_f1d7a308829f", "locative_582967534d0f", "manner_71f4a23c62bc", "purpose_7b0c4db6b4ac", "purpose_bb553610e61a", "purpose_e5f9779690c6", "recipient_14c8f255302f", "recipient_2cff6a33a199", "recipient_5979139b1804", "recipient_7143d82729fd", "recipient_80fed19be24f", "recipient_f3942b19dc11", "scope_f89bf797c3b1"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport30106
end cd07fe9a4

-- Original draft: clause:sha256:4ef1eea98d8199712537200e42e0168ab7d84cf6b106af366c339593c755f1d3
-- 42 U.S.C. § 502 (kernel_status=pass)
namespace c062f3531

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "certify", object := "for_payment", conditions := ["cross_reference_this_section", "locative_any_fiscal_year_a_total_amount", "locative_excess_of_the_amount_appropriated_therefor", "purpose_such_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport30108 :
    readRule rule = ("F", "secretary_of_labor",
      "certify", "for_payment",
      ["cross_reference_this_section", "locative_any_fiscal_year_a_total_amount", "locative_excess_of_the_amount_appropriated_therefor", "purpose_such_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport30108
end c062f3531

-- Original draft: clause:sha256:978efd909394d68d6f40bb20e372f84384a58878e81bcc4e8da90fffe1a581f7
-- 42 U.S.C. § 502 (kernel_status=pass)
namespace c942d79a7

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

def rule : ConstitutiveRule := { preamble := "Mailing costs No portion of the cost of mailing a statement under section 6050B(b) of the Internal Revenue Code of 1986 (relating to unemployment compensation)", verb := "shall be treated", complement := "as not being a cost for the proper and efficient administration of the State unemployment compensation law by reason of including with such statement information about the earned income credit provided by section 32 of the Internal Revenue Code of 1986", scope := ["(c)"], crossRefs := ["section 32", "section 6050b(b)"] }

theorem shardTransport30109 :
    readConstitutive rule = ("Mailing costs No portion of the cost of mailing a statement under section 6050B(b) of the Internal Revenue Code of 1986 (relating to unemployment compensation)", "shall be treated", "as not being a cost for the proper and efficient administration of the State unemployment compensation law by reason of including with such statement information about the earned income credit provided by section 32 of the Internal Revenue Code of 1986", ["(c)"], ["section 32", "section 6050b(b)"]) := rfl

#print axioms shardTransport30109
end c942d79a7

-- Original draft: clause:sha256:c3ce9e8af0f6829bc5081ac2b0ba388b1dbbecc4aba89967286b1d5c71345f64
-- 42 U.S.C. § 502 (kernel_status=pass)
namespace c34ed4030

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_based", object := "on_1_the_population", conditions := ["actor_qualifier_of_labor_s_determination", "manner_plus_3_such_other_factors_asm_the_secretary_of_labor_finds_relevant", "manner_state_law_plus_of_the_cost_of_proper_318f72fb", "object_qualifier_of_the_state_2_an_estimate_of_the_number_of_persons_covered"], exceptions := [], temporal := [] }

theorem shardTransport30107 :
    readRule rule = ("O", "secretary",
      "be_based", "on_1_the_population",
      ["actor_qualifier_of_labor_s_determination", "manner_plus_3_such_other_factors_asm_the_secretary_of_labor_finds_relevant", "manner_state_law_plus_of_the_cost_of_proper_318f72fb", "object_qualifier_of_the_state_2_an_estimate_of_the_number_of_persons_covered"], [],
      []) := rfl

#print axioms shardTransport30107
end c34ed4030

-- Original draft: clause:sha256:e1210a59e44452be4c5fe0af6a3dc99e7975df4fae693d45bae4b53af6ea5b7a
-- 42 U.S.C. § 502 (kernel_status=pass)
namespace cffae0e6e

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the inclusion of such information increases the postage required to mail such statement. “Sec 502. For the purposes of this title, the term ‘exempt shipments of plutonium’ shall include the following: “(1) Plutonium shipments in any form designed for medical application. “(2) Plutonium shipments which pursuant to rules promulgated by the Administrator of the Energy Research and Development Administration are determined to be made for purposes of national security, public health and safety, or emergency maintenance operations. “(3) Shipments of small amounts of plutonium deemed by the Administrator of the Energy Research and Development Administration to require rapid shipment by air in order to preserve the chemical, physical, or isotopic properties of the transported item or material.”", scope := [], crossRefs := ["this title"] }

theorem shardTransport30110 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the inclusion of such information increases the postage required to mail such statement. “Sec 502. For the purposes of this title, the term ‘exempt shipments of plutonium’ shall include the following: “(1) Plutonium shipments in any form designed for medical application. “(2) Plutonium shipments which pursuant to rules promulgated by the Administrator of the Energy Research and Development Administration are determined to be made for purposes of national security, public health and safety, or emergency maintenance operations. “(3) Shipments of small amounts of plutonium deemed by the Administrator of the Energy Research and Development Administration to require rapid shipment by air in order to preserve the chemical, physical, or isotopic properties of the transported item or material.”", [], ["this title"]) := rfl

#print axioms shardTransport30110
end cffae0e6e

-- Registration of usc:us:42:502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec502
