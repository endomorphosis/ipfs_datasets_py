-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:621a46c6d6b4754c0328c8ab9d9afc2c5e33850e482193fb5a7c0f781a04e26a
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c6363d68c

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

def rule : CanonicalRule := { modality := "P", actor := "extension_of_effective_date", action := "extend", object := "by_an_additional_12_months_the_requirements", conditions := ["adjunct_f64e5103d65d", "condition_16ea61323c51", "condition_b68afe302f7f", "locative_8a5bc58645df", "purpose_72f4d9ca1e25", "recipient_6a6b606c3623", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("P", "extension_of_effective_date",
      "extend", "by_an_additional_12_months_the_requirements",
      ["adjunct_f64e5103d65d", "condition_16ea61323c51", "condition_b68afe302f7f", "locative_8a5bc58645df", "purpose_72f4d9ca1e25", "recipient_6a6b606c3623", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5376
end c6363d68c

-- Original draft: clause:sha256:8642c4ce0a499d0620861019b2d26ed0a5adb122d5382b3099764e7839cdaef2
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c69e975d9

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_bureau", action := "jointly", object := "by_rule_establish_minimum_requirements", conditions := ["actor_qualifier_of_consumer_financial_protection", "locative_registration_of_appraisal_management_companies", "manner_state", "recipient_be_applied", "scope_a", "unclassified_prefix_in_general_the_board_of_governors_of_the_15821a4d"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("O", "plus_the_bureau",
      "jointly", "by_rule_establish_minimum_requirements",
      ["actor_qualifier_of_consumer_financial_protection", "locative_registration_of_appraisal_management_companies", "manner_state", "recipient_be_applied", "scope_a", "unclassified_prefix_in_general_the_board_of_governors_of_the_15821a4d"], [],
      []) := rfl

#print axioms shardTransport5369
end c69e975d9

-- Original draft: clause:sha256:b1dc3715fd31583a313dc83b94767e5ace4fd1fdaba326c6573561a60d6dd066
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace cb5c9dd2f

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

def rule : ConstitutiveRule := { preamble := "Relation to State law Nothing in this section", verb := "shall be construed", complement := "to prevent States from establishing requirements in addition to any rules promulgated under subsection (a)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5371 :
    readConstitutive rule = ("Relation to State law Nothing in this section", "shall be construed", "to prevent States from establishing requirements in addition to any rules promulgated under subsection (a)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5371
end cb5c9dd2f

-- Original draft: clause:sha256:b69764bb389fa7333c23ba1c343a78939801a8660e4632ff87f03ed7ab349d1b
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c0dd13fef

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

def rule : CanonicalRule := { modality := "F", actor := "registration_limitations_an_appraisal_management_company", action := "be_registered", object := "registered", conditions := ["adjunct_national_registry", "condition_such_company", "locative_any_state", "locative_lieu_of_revocation_alt_revoked", "locative_part_directly_alt_indirectly_ism_owned", "locative_whole_alt", "manner_any_person_whomarker_hasm_had_an_appraiser_license_039a5e87", "manner_state_alt_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("F", "registration_limitations_an_appraisal_management_company",
      "be_registered", "registered",
      ["adjunct_national_registry", "condition_such_company", "locative_any_state", "locative_lieu_of_revocation_alt_revoked", "locative_part_directly_alt_indirectly_ism_owned", "locative_whole_alt", "manner_any_person_whomarker_hasm_had_an_appraiser_license_039a5e87", "manner_state_alt_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5374
end c0dd13fef

-- Original draft: clause:sha256:c29618dca87c4d4271496de60968b811fe909ebef902ddecb01e8932bcdeec74
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c8387b426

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

def rule : EnumeratedObligationRule := { preamble := "Such requirements", verb := "shall include a requirement that such companies", items := ["(1) register with and be subject to supervision by a State appraiser certifying and licensing agency in each State in which such company operates", "(2) verify that only licensed or certified appraisers are used for federally related transactions", "(3) require that appraisals coordinated by an appraisal management company comply with the Uniform Standards of Professional Appraisal Practice", "(4) require that appraisals are conducted independently and free from inappropriate influence and coercion pursuant to the appraisal independence standards established under"], scope := [], crossRefs := [] }

theorem shardTransport5370 :
    readEnumerated rule = ("Such requirements", "shall include a requirement that such companies", ["(1) register with and be subject to supervision by a State appraiser certifying and licensing agency in each State in which such company operates", "(2) verify that only licensed or certified appraisers are used for federally related transactions", "(3) require that appraisals coordinated by an appraisal management company comply with the Uniform Standards of Professional Appraisal Practice", "(4) require that appraisals are conducted independently and free from inappropriate influence and coercion pursuant to the appraisal independence standards established under"], [], []) := rfl

#print axioms shardTransport5370
end c8387b426

-- Original draft: clause:sha256:dadcc825b13d01361bcb63c163efc69c54f687fc958f1d607f2aed24262d6a10
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c6e2e3ff8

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_board", action := "jointly", object := "promulgate_regulations", conditions := ["actor_coordination_comptroller_of_the_currency_the_federal_deposit_insurance_54aa8f0c", "actor_coordination_plus_the_bureau_of_consumer_financial_protection", "actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_determining_the_payment_of_the_annual_registry_fee", "purpose_reporting_of_the_activities_of_appraisal_management_companies", "recipient_appraisal_subcommittee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5375 :
    readRule rule = ("O", "reporting_the_board",
      "jointly", "promulgate_regulations",
      ["actor_coordination_comptroller_of_the_currency_the_federal_deposit_insurance_54aa8f0c", "actor_coordination_plus_the_bureau_of_consumer_financial_protection", "actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_determining_the_payment_of_the_annual_registry_fee", "purpose_reporting_of_the_activities_of_appraisal_management_companies", "recipient_appraisal_subcommittee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5375
end c6e2e3ff8

-- Original draft: clause:sha256:f341ce11986d62b6f44633f99c86818bf1121041704bfe75fd372904e119e2fe
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c1ac1cda8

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

def rule : CanonicalRule := { modality := "F", actor := "appraisal_management_company", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_ism_a_subsidiary_owned_plus_controlled_by_5fc86b9b", "adjunct_state", "recipient_register"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("F", "appraisal_management_company",
      "be_required", "required",
      ["actor_qualifier_thatm_ism_a_subsidiary_owned_plus_controlled_by_5fc86b9b", "adjunct_state", "recipient_register"], [],
      []) := rfl

#print axioms shardTransport5373
end c1ac1cda8

-- Original draft: clause:sha256:f7ad4677b6e85cb21c085cc28eccb33ec487234b933353634c1b67c88f7de1ab
-- 12 U.S.C. § 3353 (kernel_status=pass)
namespace c4fc52290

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

def rule : ConstitutiveRule := { preamble := "Federally regulated financial institutions The requirements of subsection (a)", verb := "shall apply", complement := "to an appraisal management company that is a subsidiary owned and controlled by a financial institution and regulated by a Federal financial institution regulatory agency", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5372 :
    readConstitutive rule = ("Federally regulated financial institutions The requirements of subsection (a)", "shall apply", "to an appraisal management company that is a subsidiary owned and controlled by a financial institution and regulated by a Federal financial institution regulatory agency", ["(c)"], []) := rfl

#print axioms shardTransport5372
end c4fc52290

-- Registration of usc:us:12:3353 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3353
