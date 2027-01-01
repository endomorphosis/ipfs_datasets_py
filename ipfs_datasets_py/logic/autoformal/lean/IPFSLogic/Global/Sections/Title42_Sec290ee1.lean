-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8650ffe968198ebf38c250695359d1cf23dde3a8c23700945ae657b531fcbe
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace cde6cb89b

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Secretary", verb := "shall conduct an evaluation of grants made under this section to determine", items := ["(1) the number of first responders and members of other key community sectors equipped with a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act [ et seq.] for emergency treatment of known or suspected overdose", "(2) the number of opioid, heroin, and other drug overdoses reversed by first responders and members of other key community sectors receiving training and supplies of a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected overdose, through a grant received under this section", "(3) the number of responses to requests for services by the entity or subgrantee, to overdose", "(4) the extent to which overdose victims and families receive information about treatment services and available data describing treatment admissions", "(5) the number of first responders and members of other key community sectors trained on safety around fentanyl, carfentanil, and other dangerous licit and illicit drugs"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport23299 :
    readEnumerated rule = ("Evaluation The Secretary", "shall conduct an evaluation of grants made under this section to determine", ["(1) the number of first responders and members of other key community sectors equipped with a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act [ et seq.] for emergency treatment of known or suspected overdose", "(2) the number of opioid, heroin, and other drug overdoses reversed by first responders and members of other key community sectors receiving training and supplies of a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected overdose, through a grant received under this section", "(3) the number of responses to requests for services by the entity or subgrantee, to overdose", "(4) the extent to which overdose victims and families receive information about treatment services and available data describing treatment admissions", "(5) the number of first responders and members of other key community sectors trained on safety around fentanyl, carfentanil, and other dangerous licit and illicit drugs"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport23299
end cde6cb89b

-- Original draft: clause:sha256:26f0016f2b383dae17eaec2b39ad61f580e430996c535e6b457b35b3bab517f9
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace cba075663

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

def rule : EnumeratedObligationRule := { preamble := "Application (1) In general An entity seeking a grant under this section", verb := "shall submit an application to the Secretary", items := ["(A) that meets the criteria under paragraph (2)", "(B) at such time, in such manner, and accompanied by such information as the Secretary may require"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23293 :
    readEnumerated rule = ("Application (1) In general An entity seeking a grant under this section", "shall submit an application to the Secretary", ["(A) that meets the criteria under paragraph (2)", "(B) at such time, in such manner, and accompanied by such information as the Secretary may require"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23293
end cba075663

-- Original draft: clause:sha256:426443ce81c5bc8dacb7a80be28fcb0f7190a6fba377988b72112c2a9ff13c54
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace cae82298a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_unique_needs_of_rural_communities", conditions := ["adjunct_incidence_of_individuals", "adjunct_opioid_use_disorder_thatm_ism_above_the_national_average_plus_communities", "adjunct_shortage_of_prevention_plus_treatment_services", "object_qualifier_including_communities"], exceptions := [], temporal := [] }

theorem shardTransport23298 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_unique_needs_of_rural_communities",
      ["adjunct_incidence_of_individuals", "adjunct_opioid_use_disorder_thatm_ism_above_the_national_average_plus_communities", "adjunct_shortage_of_prevention_plus_treatment_services", "object_qualifier_including_communities"], [],
      []) := rfl

#print axioms shardTransport23298
end cae82298a

-- Original draft: clause:sha256:6c082049a383b95c2ec564638355aa7e684c4cc33fb553c241bf5ffbb0a64f65
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace c925c8c18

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

def rule : EnumeratedObligationRule := { preamble := "Criteria An entity, in submitting an application under paragraph (1),", verb := "shall", items := ["(A) describe the evidence-based methodology and outcome measurements that will be used to evaluate the program funded with a grant under this section, and specifically explain how such measurements will provide valid measures of the impact of the program", "(B) describe how the program could be broadly replicated if demonstrated to be effective", "(C) identify the governmental and community agencies with which the entity will coordinate to implement the program", "(D) describe how the entity will ensure that law enforcement agencies will coordinate with their corresponding State substance abuse and mental health agencies to identify protocols and resources that are available to overdose victims and families, including information on treatment and recovery resources"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport23294 :
    readEnumerated rule = ("Criteria An entity, in submitting an application under paragraph (1),", "shall", ["(A) describe the evidence-based methodology and outcome measurements that will be used to evaluate the program funded with a grant under this section, and specifically explain how such measurements will provide valid measures of the impact of the program", "(B) describe how the program could be broadly replicated if demonstrated to be effective", "(C) identify the governmental and community agencies with which the entity will coordinate to implement the program", "(D) describe how the entity will ensure that law enforcement agencies will coordinate with their corresponding State substance abuse and mental health agencies to identify protocols and resources that are available to overdose victims and families, including information on treatment and recovery resources"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport23294
end c925c8c18

-- Original draft: clause:sha256:8ece41e276cac82a7a09f17705b5e2eb7ff1a92cb9dcb044c7825c1691041e02
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace c7874791b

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds An entity", verb := "shall use a grant received under this section to", items := ["(1) make a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected overdose available to be carried and administered by first responders and members of other key community sectors", "(2) train and provide resources for first responders and members of other key community sectors on carrying and administering a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected overdose", "(3) establish processes, protocols, and mechanisms for referral to appropriate treatment, which may include an outreach coordinator or team to connect individuals receiving overdose reversal drugs to followup services", "(4) train and provide resources for first responders and members of other key community sectors on safety around fentanyl, carfentanil, and other dangerous licit and illicit drugs to protect themselves from exposure to such drugs and respond appropriately when exposure occurs"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23295 :
    readEnumerated rule = ("Use of funds An entity", "shall use a grant received under this section to", ["(1) make a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected overdose available to be carried and administered by first responders and members of other key community sectors", "(2) train and provide resources for first responders and members of other key community sectors on carrying and administering a drug or device approved, cleared, or otherwise legally marketed under the Federal Food, Drug, and Cosmetic Act for emergency treatment of known or suspected overdose", "(3) establish processes, protocols, and mechanisms for referral to appropriate treatment, which may include an outreach coordinator or team to connect individuals receiving overdose reversal drugs to followup services", "(4) train and provide resources for first responders and members of other key community sectors on safety around fentanyl, carfentanil, and other dangerous licit and illicit drugs to protect themselves from exposure to such drugs and respond appropriately when exposure occurs"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23295
end c7874791b

-- Original draft: clause:sha256:93b8232c64d6cec3c0c5b828609ccd43f1b0aaee8523d64a8155b9f4aa7e77ab
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace cf4e1c882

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_in", action := "ensure", object := "non_less_thanm_20_percent_of_grant_funds", conditions := ["actor_qualifier_making_grants_under_this_section_the_secretary", "locative_metropolitan_statistical_areas_asm_defined", "manner_office_of_management_plus_budget", "object_qualifier_arem_awarded", "recipient_eligible_entities_thatm_arem_non_located", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23297 :
    readRule rule = ("O", "geographic_distribution_in",
      "ensure", "non_less_thanm_20_percent_of_grant_funds",
      ["actor_qualifier_making_grants_under_this_section_the_secretary", "locative_metropolitan_statistical_areas_asm_defined", "manner_office_of_management_plus_budget", "object_qualifier_arem_awarded", "recipient_eligible_entities_thatm_arem_non_located", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23297
end cf4e1c882

-- Original draft: clause:sha256:ccfc20b87d6704cc65e663a44aa63d92bd925299b0069a5c2809f2c3a5f77adb
-- 42 U.S.C. § 290ee-1 (kernel_status=pass)
namespace caa26564b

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_grants_the_secretary", action := "make", object := "grant", conditions := ["adjunct_use_of_a_drug_alt_device_approved_cleared_7d981faa", "purpose_emergency_treatment_of_known_alt_suspected_overdose_mechanisms", "purpose_purpose_of_providing_technical_assistance_plus_training", "purpose_referral", "recipient_appropriate_treatment_plus_safety_around_fentanyl_carfentanil_plus_0c105d9a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23296 :
    readRule rule = ("O", "technical_assistance_grants_the_secretary",
      "make", "grant",
      ["adjunct_use_of_a_drug_alt_device_approved_cleared_7d981faa", "purpose_emergency_treatment_of_known_alt_suspected_overdose_mechanisms", "purpose_purpose_of_providing_technical_assistance_plus_training", "purpose_referral", "recipient_appropriate_treatment_plus_safety_around_fentanyl_carfentanil_plus_0c105d9a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23296
end caa26564b

-- Registration of usc:us:42:290ee-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee1
