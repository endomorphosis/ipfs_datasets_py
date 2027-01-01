-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281cb4848bd60f64e41c330163cf893c836c5d8da674983d5701332049511c64
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace c7de975c5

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_commission", action := "report", object := "toward_the_secretary_plus_congress", conditions := ["scope_c"], exceptions := [], temporal := ["after_august_14_2008_regarding_the_results_of_the_study", "within_18_months"] }

theorem shardTransport4125 :
    readRule rule = ("O", "report_the_commission",
      "report", "toward_the_secretary_plus_congress",
      ["scope_c"], [],
      ["after_august_14_2008_regarding_the_results_of_the_study", "within_18_months"]) := rfl

#print axioms shardTransport4125
end c7de975c5

-- Original draft: clause:sha256:31a978023e7e3818d632636518a269fbe1925de24b725454ce0ab832918d870f
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace c4f11dc34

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "establish", object := "commission", conditions := ["actor_qualifier_of_study_1_in_general_the_secretary", "adjunct_education_of_the_deaf", "locative_this_section_referred", "purpose_individuals_whomarker_arem_deaf", "purpose_individuals_whomarker_arem_deaf_plus_those_education_related_factors_thatm_contribute", "recipient_asm_the_commission", "recipient_conduct_a_national_study", "recipient_identify_education_related_barriers", "recipient_successful_postsecondary_education_experiences_plus_employment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "conduct",
      "establish", "commission",
      ["actor_qualifier_of_study_1_in_general_the_secretary", "adjunct_education_of_the_deaf", "locative_this_section_referred", "purpose_individuals_whomarker_arem_deaf", "purpose_individuals_whomarker_arem_deaf_plus_those_education_related_factors_thatm_contribute", "recipient_asm_the_commission", "recipient_conduct_a_national_study", "recipient_identify_education_related_barriers", "recipient_successful_postsecondary_education_experiences_plus_employment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4121
end c4f11dc34

-- Original draft: clause:sha256:346fdfb7b8259965abc0252c661b8f3f38ba177dbae86e1ab422ff1ca1856de9
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace cb9ca6225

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

def rule : EnumeratedObligationRule := { preamble := "To obtain such input, the commission", verb := "shall", items := ["(A) publish a notice with an opportunity for comment in the Federal Register", "(B) consult with individuals and organizations representing a wide range of perspectives on deafness-related issues, including organizations representing individuals who are deaf, parents of children who are deaf, educators, and researchers", "(C) take such other action as the commission deems appropriate, which may include holding public meetings"], scope := [], crossRefs := [] }

theorem shardTransport4123 :
    readEnumerated rule = ("To obtain such input, the commission", "shall", ["(A) publish a notice with an opportunity for comment in the Federal Register", "(B) consult with individuals and organizations representing a wide range of perspectives on deafness-related issues, including organizations representing individuals who are deaf, parents of children who are deaf, educators, and researchers", "(C) take such other action as the commission deems appropriate, which may include holding public meetings"], [], []) := rfl

#print axioms shardTransport4123
end cb9ca6225

-- Original draft: clause:sha256:5d9ddc37ab23ef51d893feae28472ddeac5bab2785f2927fd58eb1fedbb7e443
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace cab6c122e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "purpose_acf6a2f7283a", "recipient_782848530240", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "purpose_acf6a2f7283a", "recipient_782848530240", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4127
end cab6c122e

-- Original draft: clause:sha256:8219e3fba37a81c3f7826e8933282460128becd566b2c830d707fb55add430ac
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace cb09c60ea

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_plus_consultation_1", action := "obtain", object := "input", conditions := ["adjunct_public", "locative_conducting_such_study_the_commission", "locative_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "public_input_plus_consultation_1",
      "obtain", "input",
      ["adjunct_public", "locative_conducting_such_study_the_commission", "locative_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4122
end cb09c60ea

-- Original draft: clause:sha256:9dd07471cd37b3ab2c512b1f4168fd96ff38fd58e9e9256b0de4b359a9e39761
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace c89688860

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "1_recommendations_relating", conditions := ["cross_reference_b_plus_the_ways", "locative_whichm_the_report_addresses_such_input", "purpose_individuals_whomarker_arem_deaf_including_recommendations", "purpose_legislation_thatm_the_commission_deems_appropriate_plus_2_18710f52", "recipient_educated_related_factors_thatm_contribute", "recipient_successful_postsecondary_education_experiences_plus_employment"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "report",
      "contain", "1_recommendations_relating",
      ["cross_reference_b_plus_the_ways", "locative_whichm_the_report_addresses_such_input", "purpose_individuals_whomarker_arem_deaf_including_recommendations", "purpose_legislation_thatm_the_commission_deems_appropriate_plus_2_18710f52", "recipient_educated_related_factors_thatm_contribute", "recipient_successful_postsecondary_education_experiences_plus_employment"], [],
      []) := rfl

#print axioms shardTransport4126
end c89688860

-- Original draft: clause:sha256:e9a952bcafac724a143efbee2a1b371b06910cad2890ad174575aedeae20faac
-- 20 U.S.C. § 4360 (kernel_status=pass)
namespace cb57148dd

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

def rule : CanonicalRule := { modality := "O", actor := "structured_opportunities_the_commission", action := "provide", object := "structured_opportunities", conditions := ["locative_paragraph_1_b", "recipient_receive_plus_respond", "recipient_viewpoints_of_the_individuals_plus_organizations_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "structured_opportunities_the_commission",
      "provide", "structured_opportunities",
      ["locative_paragraph_1_b", "recipient_receive_plus_respond", "recipient_viewpoints_of_the_individuals_plus_organizations_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4124
end cb57148dd

-- Registration of usc:us:20:4360 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4360
