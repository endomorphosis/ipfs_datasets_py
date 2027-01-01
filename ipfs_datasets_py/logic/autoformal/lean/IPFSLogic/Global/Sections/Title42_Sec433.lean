-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2937063d258dc4ec91ed4263c24b21e3fe6b5717d610d5999136d9489367d42c
-- 42 U.S.C. § 433 (kernel_status=pass)
namespace c0d1e1768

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_effective_date", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_agreements_1_any_agreement_toward_establish_a_8275ba8e", "adjunct_estimated_income_plus_expenditures_of_the_programs_established", "adjunct_estimated_number_of_individuals_whomarker_will_be_affected", "adjunct_report", "manner_agreement_plus_the_effect_of_the_agreement", "manner_president", "manner_this_chapter", "recipient_congress_together", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29480 :
    readRule rule = ("O", "reports_toward_congress_effective_date",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_agreements_1_any_agreement_toward_establish_a_8275ba8e", "adjunct_estimated_income_plus_expenditures_of_the_programs_established", "adjunct_estimated_number_of_individuals_whomarker_will_be_affected", "adjunct_report", "manner_agreement_plus_the_effect_of_the_agreement", "manner_president", "manner_this_chapter", "recipient_congress_together", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29480
end c0d1e1768

-- Original draft: clause:sha256:96c915f93081332167392e75de61adf16b8ff13900b78f535799b7e87716ef31
-- 42 U.S.C. § 433 (kernel_status=pass)
namespace cb906d50f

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_agreement", action := "contain", object := "other_provisions", conditions := ["adjunct_other_provisions_of_this_subchapter_plus_whichm_the_president_deems_appropriate", "object_qualifier_whichm_arem_non_inconsistent", "recipient_carry_out_the_purposes_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29478 :
    readRule rule = ("P", "any_such_agreement",
      "contain", "other_provisions",
      ["adjunct_other_provisions_of_this_subchapter_plus_whichm_the_president_deems_appropriate", "object_qualifier_whichm_arem_non_inconsistent", "recipient_carry_out_the_purposes_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29478
end cb906d50f

-- Original draft: clause:sha256:a0146e293afcdc34deda6bcf742315bbdd7c4342c406a6aed3496cd3cfeb69b5
-- 42 U.S.C. § 433 (kernel_status=pass)
namespace c23be86ec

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

def rule : EnumeratedObligationRule := { preamble := "Crediting periods of coverage; conditions of payment of benefits (1) Any agreement establishing a totalization arrangement pursuant to this section", verb := "shall provide", items := ["(A) that in the case of an individual who has at least 6 quarters of coverage as defined in and periods of coverage under the social security system of a foreign country which is a party to such agreement, periods of coverage of such individual under such social security system of such foreign country may be combined with periods of coverage under this subchapter and otherwise considered for the purposes of establishing entitlement to and the amount of old-age, survivors, and disability insurance benefits under this subchapter", "(B) (i) that employment or self-employment, or any service which is recognized as equivalent to employment or self-employment under this subchapter or the social security system of a foreign country which is a party to such agreement, shall, on or after the effective date of such agreement, result in a period of coverage under the system established under this subchapter or under the system established under the laws of such foreign country, but not under both, and (ii) the methods and conditions for determining under which system employment, self-employment, or other service shall result in a period of coverage", "(C) that where an individual’s periods of coverage are combined, the benefit amount payable under this subchapter shall be based on the proportion of such individual’s periods of coverage which was completed under this subchapter"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport29477 :
    readEnumerated rule = ("Crediting periods of coverage; conditions of payment of benefits (1) Any agreement establishing a totalization arrangement pursuant to this section", "shall provide", ["(A) that in the case of an individual who has at least 6 quarters of coverage as defined in and periods of coverage under the social security system of a foreign country which is a party to such agreement, periods of coverage of such individual under such social security system of such foreign country may be combined with periods of coverage under this subchapter and otherwise considered for the purposes of establishing entitlement to and the amount of old-age, survivors, and disability insurance benefits under this subchapter", "(B) (i) that employment or self-employment, or any service which is recognized as equivalent to employment or self-employment under this subchapter or the social security system of a foreign country which is a party to such agreement, shall, on or after the effective date of such agreement, result in a period of coverage under the system established under this subchapter or under the system established under the laws of such foreign country, but not under both, and (ii) the methods and conditions for determining under which system employment, self-employment, or other service shall result in a period of coverage", "(C) that where an individual’s periods of coverage are combined, the benefit amount payable under this subchapter shall be based on the proportion of such individual’s periods of coverage which was completed under this subchapter"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport29477
end c23be86ec

-- Original draft: clause:sha256:df63a1d94ffd6ba0c2f1a3099e1abb31a65148cbd2b67f9993f96448582db0ad
-- 42 U.S.C. § 433 (kernel_status=pass)
namespace c446748eb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_commissioner", action := "make", object := "rules_plus_regulations_plus_establish_procedures", conditions := ["actor_qualifier_of_social_security", "locative_into", "manner_this_section", "object_qualifier_whichm_arem_reasonable_plus_necessary", "recipient_implement_plus_administer_any_agreement_whichm_hasm_beenm_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29479 :
    readRule rule = ("O", "regulations_the_commissioner",
      "make", "rules_plus_regulations_plus_establish_procedures",
      ["actor_qualifier_of_social_security", "locative_into", "manner_this_section", "object_qualifier_whichm_arem_reasonable_plus_necessary", "recipient_implement_plus_administer_any_agreement_whichm_hasm_beenm_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29479
end c446748eb

-- Registration of usc:us:42:433 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec433
