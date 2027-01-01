-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0009b6381ba63d55dee746d8a9807566f594a28f0a0f6b71e52342e148852ec5
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c12bf30d3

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Functions otherwise authorized by law Nothing in this section", verb := "shall be construed", complement := "to restrict the ability of any authority, including any local, State, or Federal law enforcement, narcotics control, licensure, disciplinary, or program authority, to perform functions otherwise authorized by law", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport21515 :
    readConstitutive rule = ("Rules of construction (1) Functions otherwise authorized by law Nothing in this section", "shall be construed", "to restrict the ability of any authority, including any local, State, or Federal law enforcement, narcotics control, licensure, disciplinary, or program authority, to perform functions otherwise authorized by law", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport21515
end c12bf30d3

-- Original draft: clause:sha256:01bacc0d00a52192952220bae962278f210762abf5c5f5a1259411260fd85d80
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c216265a3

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

def rule : CanonicalRule := { modality := "O", actor := "pdmp_strategies_the_secretary", action := "encourage", object := "state_alt_locality", conditions := ["adjunct_1738fea8a4c1", "condition_da58e9822a86", "locative_511fc762eee5", "locative_6a4ae6049721", "locative_74c9bcaab81a", "locative_cd190ad366f7", "manner_60421ea62869", "manner_8bb1c67d76c5", "manner_907f2f57fe61", "purpose_10baf06778d0", "purpose_545e27b4a0ad", "purpose_a081f7f00514", "recipient_276fc8ef5944", "recipient_31ca2486092f", "recipient_3384fe7b4063", "recipient_579c81c5ddb9", "recipient_8c4d8581d30f", "recipient_9e4b83589aa5", "recipient_d1e58cce49db", "recipient_ddc51dbd95b7", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_dispensing_event_2_the_consultation_of_the_pdmp", "before_dispensing_a_controlled_substance_alt_any_substance_asm_required", "before_initiating_treatment", "within_24_hours"] }

theorem shardTransport21509 :
    readRule rule = ("O", "pdmp_strategies_the_secretary",
      "encourage", "state_alt_locality",
      ["adjunct_1738fea8a4c1", "condition_da58e9822a86", "locative_511fc762eee5", "locative_6a4ae6049721", "locative_74c9bcaab81a", "locative_cd190ad366f7", "manner_60421ea62869", "manner_8bb1c67d76c5", "manner_907f2f57fe61", "purpose_10baf06778d0", "purpose_545e27b4a0ad", "purpose_a081f7f00514", "recipient_276fc8ef5944", "recipient_31ca2486092f", "recipient_3384fe7b4063", "recipient_579c81c5ddb9", "recipient_8c4d8581d30f", "recipient_9e4b83589aa5", "recipient_d1e58cce49db", "recipient_ddc51dbd95b7", "scope_8cca9bdc8360"], [],
      ["after_the_dispensing_event_2_the_consultation_of_the_pdmp", "before_dispensing_a_controlled_substance_alt_any_substance_asm_required", "before_initiating_treatment", "within_24_hours"]) := rfl

#print axioms shardTransport21509
end c216265a3

-- Original draft: clause:sha256:09667762f24b254ee0a9f919102f66155399625292362bc9a5ce055a9cc23a29
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cbd913f97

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

def rule : DefinitionRule := { terms := ["nonidentifiable information"], verb := "means", body := "information that does not identify a practitioner, dispenser, or an ultimate user and with respect to which there is no reasonable basis to believe that the information can be used to identify a practitioner, dispenser, or an ultimate user", scope := ["(6)"], crossRefs := [] }

theorem shardTransport21524 :
    readDefinition rule = (["nonidentifiable information"], "means", "information that does not identify a practitioner, dispenser, or an ultimate user and with respect to which there is no reasonable basis to believe that the information can be used to identify a practitioner, dispenser, or an ultimate user", ["(6)"], []) := rfl

#print axioms shardTransport21524
end cbd913f97

-- Original draft: clause:sha256:19e0a81d8f3da40171ce41c1617bd83a50709c73a96bb0d2e9294af4af5d8239
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c7d7aee17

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_council_1_establishment_a_state_alt_locality", action := "establish", object := "advisory_council", conditions := ["adjunct_this_section", "locative_establishment_improvement_alt_maintenance_of_a_pdmp_consistent", "recipient_assist", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport21520 :
    readRule rule = ("P", "advisory_council_1_establishment_a_state_alt_locality",
      "establish", "advisory_council",
      ["adjunct_this_section", "locative_establishment_improvement_alt_maintenance_of_a_pdmp_consistent", "recipient_assist", "scope_j"], [],
      []) := rfl

#print axioms shardTransport21520
end c7d7aee17

-- Original draft: clause:sha256:2b02d45dda9c7daa6908394bfe1df70e9c5a569dc8df9e720941b060ff5d3dcf
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cbeb47814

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

def rule : ConstitutiveRule := { preamble := "Federal privacy requirements Nothing in this section", verb := "shall be construed", complement := "to supersede any Federal privacy or confidentiality requirement, including the regulations promulgated under section 264(c) of the Health Insurance Portability and Accountability Act of 1996 ( ; ) and", scope := ["(3)"], crossRefs := ["section 264(c)", "this section"] }

theorem shardTransport21517 :
    readConstitutive rule = ("Federal privacy requirements Nothing in this section", "shall be construed", "to supersede any Federal privacy or confidentiality requirement, including the regulations promulgated under section 264(c) of the Health Insurance Portability and Accountability Act of 1996 ( ; ) and", ["(3)"], ["section 264(c)", "this section"]) := rfl

#print axioms shardTransport21517
end cbeb47814

-- Original draft: clause:sha256:4017e0074582d75c97b54bcadc13d13343536b8eed3a474e2cf62ea880a707e7
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c975d5314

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

def rule : DefinitionRule := { terms := ["PDMP"], verb := "means", body := "a prescription drug monitoring program that is State-controlled", scope := ["(7)"], crossRefs := [] }

theorem shardTransport21525 :
    readDefinition rule = (["PDMP"], "means", "a prescription drug monitoring program that is State-controlled", ["(7)"], []) := rfl

#print axioms shardTransport21525
end c975d5314

-- Original draft: clause:sha256:43d5e6e39c650a46492df138fc54b8098ab1f252abe7f8db1f515499fc06188f
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c35a84460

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

def rule : DefinitionRule := { terms := ["clinical workflow"], verb := "means", body := "the integration of automated queries for prescription drug monitoring programs data and analytics into health information technologies such as electronic health record systems, health information exchanges, and/or pharmacy dispensing software systems, thus streamlining provider access through automated queries", scope := ["(11)"], crossRefs := [] }

theorem shardTransport21529 :
    readDefinition rule = (["clinical workflow"], "means", "the integration of automated queries for prescription drug monitoring programs data and analytics into health information technologies such as electronic health record systems, health information exchanges, and/or pharmacy dispensing software systems, thus streamlining provider access through automated queries", ["(11)"], []) := rfl

#print axioms shardTransport21529
end c35a84460

-- Original draft: clause:sha256:441db4fb21bc3628d404de355272b4c4131e9026b8f5c270a0e35a99e1600b36
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace ca6d55d78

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

def rule : DefinitionRule := { terms := ["dispenser"], verb := "means", body := "a physician, pharmacist, or other person that dispenses a controlled substance to an ultimate user", scope := ["(3)"], crossRefs := [] }

theorem shardTransport21523 :
    readDefinition rule = (["dispenser"], "means", "a physician, pharmacist, or other person that dispenses a controlled substance to an ultimate user", ["(3)"], []) := rfl

#print axioms shardTransport21523
end ca6d55d78

-- Original draft: clause:sha256:5a05cb1815cf15dd0fd5ee73c305aaf83ebff42e4f3160e4ea9fe841efa3ae76
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cef568d65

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

def rule : CanonicalRule := { modality := "O", actor := "legislation_asm_a_condition_on_the_receipt", action := "require", object := "state_alt_locality", conditions := ["actor_qualifier_16cc9eac1379", "cross_reference_22fcdf984be2", "manner_02f11fa4bdc2", "purpose_4491cb9c0083", "purpose_71db3aed84c0", "recipient_1f1b606e18c5", "recipient_70ea99a0a6b3", "recipient_93508f24e49b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21508 :
    readRule rule = ("O", "legislation_asm_a_condition_on_the_receipt",
      "require", "state_alt_locality",
      ["actor_qualifier_16cc9eac1379", "cross_reference_22fcdf984be2", "manner_02f11fa4bdc2", "purpose_4491cb9c0083", "purpose_71db3aed84c0", "recipient_1f1b606e18c5", "recipient_70ea99a0a6b3", "recipient_93508f24e49b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21508
end cef568d65

-- Original draft: clause:sha256:5cec5f805aebea71491a2b5b2a02b34467f1698d6869eacef508de47beb64d09
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c79ca29ec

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_format_the_secretary", action := "issue", object := "guidelines_specifying_a_uniform_electronic_format", conditions := ["purpose_reporting_sharing_plus_disclosure_of_information_pursuant", "recipient_pdmps", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21513 :
    readRule rule = ("P", "electronic_format_the_secretary",
      "issue", "guidelines_specifying_a_uniform_electronic_format",
      ["purpose_reporting_sharing_plus_disclosure_of_information_pursuant", "recipient_pdmps", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21513
end c79ca29ec

-- Original draft: clause:sha256:7318d07a449024dca81fb2356588c066ef6907fc83339cb28277b07f797d8105
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cc243c65c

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "be_consistent", object := "with_standards_recognized", conditions := ["manner_office_of_the_national_coordinator", "purpose_health_information_technology", "purpose_toward_the_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport21514 :
    readRule rule = ("O", "such_guidelines",
      "be_consistent", "with_standards_recognized",
      ["manner_office_of_the_national_coordinator", "purpose_health_information_technology", "purpose_toward_the_extent_possible"], [],
      []) := rfl

#print axioms shardTransport21514
end cc243c65c

-- Original draft: clause:sha256:7ad32afc348b300bc7e1b3d7da5cc187783eb2b2bc6ca491aa9fbd879bb4058b
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cf9799721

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state_alt_locality", action := "use", object := "federal_funds", conditions := ["locative_establishment_improvement_alt_maintenance_of_a_pdmp", "purpose_operations_of_an_advisory_council", "recipient_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21521 :
    readRule rule = ("F", "limitation_a_state_alt_locality",
      "use", "federal_funds",
      ["locative_establishment_improvement_alt_maintenance_of_a_pdmp", "purpose_operations_of_an_advisory_council", "recipient_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21521
end cf9799721

-- Original draft: clause:sha256:8f86fa5345a80b317d6dc5a5062e04f6fcae9fe6810b346dbd0b7763e6ee6dbb
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c458904ec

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

def rule : DefinitionRule := { terms := ["practitioner"], verb := "means", body := "a physician, dentist, veterinarian, scientific investigator, pharmacy, hospital, or other person licensed, registered, or otherwise permitted, by the United States or the jurisdiction in which the individual practices or does research, to distribute, dispense, conduct research with respect to, administer, or use in teaching or chemical analysis, a controlled substance in the course of professional practice or research", scope := ["(8)"], crossRefs := [] }

theorem shardTransport21526 :
    readDefinition rule = (["practitioner"], "means", "a physician, dentist, veterinarian, scientific investigator, pharmacy, hospital, or other person licensed, registered, or otherwise permitted, by the United States or the jurisdiction in which the individual practices or does research, to distribute, dispense, conduct research with respect to, administer, or use in teaching or chemical analysis, a controlled substance in the course of professional practice or research", ["(8)"], []) := rfl

#print axioms shardTransport21526
end c458904ec

-- Original draft: clause:sha256:92a570f0751dcc1922cdfb00feadccef9e922c02918de3ad6732b8c51dfb12fd
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cc0f1b314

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_reporting_a_state_receiving_support", action := "provide", object := "secretary", conditions := ["adjunct_d450b755f7e3", "cross_reference_03870c04d399", "locative_060a7c471838", "locative_9836424003a0", "manner_55d45794f082", "manner_989723c49118", "recipient_38c9e50e5ed5", "recipient_4adfe70b6129", "recipient_8f7b66261d5a", "recipient_b51706c1e933", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport21511 :
    readRule rule = ("O", "evaluation_plus_reporting_a_state_receiving_support",
      "provide", "secretary",
      ["adjunct_d450b755f7e3", "cross_reference_03870c04d399", "locative_060a7c471838", "locative_9836424003a0", "manner_55d45794f082", "manner_989723c49118", "recipient_38c9e50e5ed5", "recipient_4adfe70b6129", "recipient_8f7b66261d5a", "recipient_b51706c1e933", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport21511
end cc0f1b314

-- Original draft: clause:sha256:ab074933e4082a3281d0f537f5d2e2ebd09f3f48bca8b71554b482ea03179527
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c13b3e1b3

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, and any commonwealth or territory of the United States", scope := ["(9)"], crossRefs := [] }

theorem shardTransport21527 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, and any commonwealth or territory of the United States", ["(9)"], []) := rfl

#print axioms shardTransport21527
end c13b3e1b3

-- Original draft: clause:sha256:af3d4b5a50088c641fb522599707419360c87f6a5553d1d64986b82e83c787f7
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c01d74d40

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

def rule : DefinitionRule := { terms := ["dispense"], verb := "means", body := "to deliver a controlled substance to an ultimate user by, or pursuant to the lawful order of, a practitioner, irrespective of whether the dispenser uses the Internet or other means to effect such delivery", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21522 :
    readDefinition rule = (["dispense"], "means", "to deliver a controlled substance to an ultimate user by, or pursuant to the lawful order of, a practitioner, irrespective of whether the dispenser uses the Internet or other means to effect such delivery", ["(2)"], []) := rfl

#print axioms shardTransport21522
end c01d74d40

-- Original draft: clause:sha256:c1117c92bb733a92aacbe9c79bc7874281b50705cb7a130f0fe0cb1f3b041dff
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c4d42b202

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

def rule : CanonicalRule := { modality := "O", actor := "program_1", action := "support", object := "states_alt_localities", conditions := ["adjunct_88d6996a96f9", "adjunct_aef3bb050acb", "adjunct_c3589c7ff01d", "adjunct_f1800447cec5", "locative_44d90a287d6e", "locative_549a8ab6cbd4", "locative_68b9af9f3065", "locative_9ad6dd02707c", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "locative_d1278a72be0a", "manner_1cd3b23ef5fd", "manner_45fd1462ea84", "manner_882d4e7ef3be", "manner_a8cef29a3198", "manner_d30925ba7abb", "manner_e43b76b2aecd", "purpose_4cbb548b17d7", "purpose_8533dcbc4b26", "purpose_a081f7f00514", "purpose_a9aa18565f52", "purpose_e0cf4c2be712", "purpose_fe6a917436e8", "recipient_010338469d37", "recipient_0d4c4319eaec", "recipient_19ed376024d8", "recipient_1ba3ccd727d9", "recipient_1ef24e0ae46a", "recipient_27d2bcef1722", "recipient_44596b9fdbb2", "recipient_6724147399b1", "recipient_a1d4e441e0f5", "recipient_d78cbfc413bc", "scope_f89bf797c3b1", "temporal_06d1fc28b06c", "temporal_185971502fe3", "temporal_2dea57ec460c", "temporal_71b38455d08b", "temporal_850e80c2b1b1", "temporal_869666edc821", "temporal_b4074c1bd024"], exceptions := [], temporal := [] }

theorem shardTransport21507 :
    readRule rule = ("O", "program_1",
      "support", "states_alt_localities",
      ["adjunct_88d6996a96f9", "adjunct_aef3bb050acb", "adjunct_c3589c7ff01d", "adjunct_f1800447cec5", "locative_44d90a287d6e", "locative_549a8ab6cbd4", "locative_68b9af9f3065", "locative_9ad6dd02707c", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "locative_d1278a72be0a", "manner_1cd3b23ef5fd", "manner_45fd1462ea84", "manner_882d4e7ef3be", "manner_a8cef29a3198", "manner_d30925ba7abb", "manner_e43b76b2aecd", "purpose_4cbb548b17d7", "purpose_8533dcbc4b26", "purpose_a081f7f00514", "purpose_a9aa18565f52", "purpose_e0cf4c2be712", "purpose_fe6a917436e8", "recipient_010338469d37", "recipient_0d4c4319eaec", "recipient_19ed376024d8", "recipient_1ba3ccd727d9", "recipient_1ef24e0ae46a", "recipient_27d2bcef1722", "recipient_44596b9fdbb2", "recipient_6724147399b1", "recipient_a1d4e441e0f5", "recipient_d78cbfc413bc", "scope_f89bf797c3b1", "temporal_06d1fc28b06c", "temporal_185971502fe3", "temporal_2dea57ec460c", "temporal_71b38455d08b", "temporal_850e80c2b1b1", "temporal_869666edc821", "temporal_b4074c1bd024"], [],
      []) := rfl

#print axioms shardTransport21507
end c4d42b202

-- Original draft: clause:sha256:ce7b5eb2cae90e8eb6605b4882a5189a05d72fbfaa2f1197ad0bd7fa2b3fd045
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c3cdfb85b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_reporting_asm_a_condition_on_receipt", action := "report", object := "on_interoperability", conditions := ["actor_qualifier_of_support", "adjunct_health_information_technology_systems_such_asm_electronic_health_877dee5c", "adjunct_pdmps_of_other_states_plus_federal_agencies", "condition_appropriate_intrastate_interoperability", "condition_appropriate_plus_whether_alt_non_the_state_provides_automatic_up", "condition_permitted_requests_information_about_such_patient", "condition_practitioner_alt_the_designee_of_a_practitioner", "cross_reference_this_section", "recipient_date_alt_daily_information_about_a_patient", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21510 :
    readRule rule = ("O", "evaluation_plus_reporting_asm_a_condition_on_receipt",
      "report", "on_interoperability",
      ["actor_qualifier_of_support", "adjunct_health_information_technology_systems_such_asm_electronic_health_877dee5c", "adjunct_pdmps_of_other_states_plus_federal_agencies", "condition_appropriate_intrastate_interoperability", "condition_appropriate_plus_whether_alt_non_the_state_provides_automatic_up", "condition_permitted_requests_information_about_such_patient", "condition_practitioner_alt_the_designee_of_a_practitioner", "cross_reference_this_section", "recipient_date_alt_daily_information_about_a_patient", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21510
end c3cdfb85b

-- Original draft: clause:sha256:d22e21a25508f47ca90b96bad8b21b77396228835024e2c6f01e1556ba1104d7
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c523a3b15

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

def rule : DefinitionRule := { terms := ["ultimate user"], verb := "means", body := "a person who has obtained from a dispenser, and who possesses, a controlled substance for the person’s own use, for the use of a member of the person’s household, or for the use of an animal owned by the person or by a member of the person’s household", scope := ["(10)"], crossRefs := [] }

theorem shardTransport21528 :
    readDefinition rule = (["ultimate user"], "means", "a person who has obtained from a dispenser, and who possesses, a controlled substance for the person’s own use, for the use of a member of the person’s household, or for the use of an animal owned by the person or by a member of the person’s household", ["(10)"], []) := rfl

#print axioms shardTransport21528
end c523a3b15

-- Original draft: clause:sha256:d8b6e97e8374ee334a66e0684bd53544285d4d9dbbcfa21d2ba0140006197eaf
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cf189a68d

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

def rule : ConstitutiveRule := { preamble := "No Federal private cause of action Nothing in this section", verb := "shall be construed", complement := "to create a Federal private cause of action", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport21518 :
    readConstitutive rule = ("No Federal private cause of action Nothing in this section", "shall be construed", "to create a Federal private cause of action", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport21518
end cf189a68d

-- Original draft: clause:sha256:de0791a9c1cfcdce80fc1f06954ae39dca3165d0336cb39a71381600210ed562
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace cbe3eac49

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

def rule : ConstitutiveRule := { preamble := "Additional privacy protections Nothing in this section", verb := "shall be construed", complement := "as preempting any State from imposing any additional privacy protections", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport21516 :
    readConstitutive rule = ("Additional privacy protections Nothing in this section", "shall be construed", "as preempting any State from imposing any additional privacy protections", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport21516
end cbe3eac49

-- Original draft: clause:sha256:ebbca0fe780174f50d113bc78e64325d6336b1fe718f433a5e08d68d6b97eb8f
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace ce9c8b3ad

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

def rule : EnumeratedObligationRule := { preamble := "Education and access to the monitoring system A State receiving support under this section", verb := "shall take steps to", items := ["(1) facilitate prescribers and dispensers, and their delegates, as permitted by State law, to use the PDMP, to the extent practicable", "(2) educate prescribers and dispensers, and their delegates on the benefits of the use of PDMPs"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport21512 :
    readEnumerated rule = ("Education and access to the monitoring system A State receiving support under this section", "shall take steps to", ["(1) facilitate prescribers and dispensers, and their delegates, as permitted by State law, to use the PDMP, to the extent practicable", "(2) educate prescribers and dispensers, and their delegates on the benefits of the use of PDMPs"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport21512
end ce9c8b3ad

-- Original draft: clause:sha256:f0f9a99e9c3ff8626719c6a43ecafbf0a806ac8186ee777d6c0e96876b5930c8
-- 42 U.S.C. § 280g-3 (kernel_status=pass)
namespace c1ba3b84c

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

def rule : ConstitutiveRule := { preamble := "Promoting State choice Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to require States to use a specific vendor or a specific interoperability connection other than to align with nationally recognized, consensus-based open standards, such as in accordance with sections 300jj–11 and 300jj–14 of this title", scope := ["(5)"], crossRefs := ["this section", "this title"] }

theorem shardTransport21519 :
    readConstitutive rule = ("Promoting State choice Nothing in this section", "shall be construed", "to authorize the Secretary to require States to use a specific vendor or a specific interoperability connection other than to align with nationally recognized, consensus-based open standards, such as in accordance with sections 300jj–11 and 300jj–14 of this title", ["(5)"], ["this section", "this title"]) := rfl

#print axioms shardTransport21519
end c1ba3b84c

-- Registration of usc:us:42:280g-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g3
