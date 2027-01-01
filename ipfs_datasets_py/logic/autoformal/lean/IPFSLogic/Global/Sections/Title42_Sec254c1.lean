-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16da7cd0bac9194dac344e5f8115875dad43dc7d36e2c533886ca49be6ec74c1
-- 42 U.S.C. § 254c-1 (kernel_status=pass)
namespace c89f3a2c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "advice_of_the_governor_of_the_state_of_hawaii", conditions := ["adjunct_state_of_hawaii", "locative_addition", "locative_appointing_the_5_council_members", "recipient_representative_of_the_rehabilitation_hospital_of_the_pacific"], exceptions := [], temporal := [] }

theorem shardTransport20331 :
    readRule rule = ("O", "secretary",
      "solicit", "advice_of_the_governor_of_the_state_of_hawaii",
      ["adjunct_state_of_hawaii", "locative_addition", "locative_appointing_the_5_council_members", "recipient_representative_of_the_rehabilitation_hospital_of_the_pacific"], [],
      []) := rfl

#print axioms shardTransport20331
end c89f3a2c6

-- Original draft: clause:sha256:5c4e273ba01c431766dec6a9de191af539d669e46389960dd029cabfba7935d1
-- 42 U.S.C. § 254c-1 (kernel_status=pass)
namespace c0f0e640c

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_b", "purpose_capital_construction"], exceptions := [], temporal := [] }

theorem shardTransport20330 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["cross_reference_b", "purpose_capital_construction"], [],
      []) := rfl

#print axioms shardTransport20330
end c0f0e640c

-- Original draft: clause:sha256:8fb9ac93efb4a85633965b2157cc56445cbd638bf9f45a056ea429584a57743c
-- 42 U.S.C. § 254c-1 (kernel_status=pass)
namespace cefe44e4f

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

def rule : EnumeratedObligationRule := { preamble := "Advisory Council functions The Council", verb := "shall meet at least annually to", items := ["(1) recommend priority areas of need for funding by the Public Health Service under this section", "(2) review progress in addressing priority areas and make recommendations to the Secretary for needed program modifications"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport20333 :
    readEnumerated rule = ("Advisory Council functions The Council", "shall meet at least annually to", ["(1) recommend priority areas of need for funding by the Public Health Service under this section", "(2) review progress in addressing priority areas and make recommendations to the Secretary for needed program modifications"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport20333
end cefe44e4f

-- Original draft: clause:sha256:939cdb2faf0ac326ffdfa4a3f2f0496a68da9c822a2e305c40c5e0740f9f9f86
-- 42 U.S.C. § 254c-1 (kernel_status=pass)
namespace cd544155e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["purpose_providing_sufficient_staff_support", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport20332 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["purpose_providing_sufficient_staff_support", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport20332
end cd544155e

-- Original draft: clause:sha256:969cb5eeba56f13fa734d18f7c6403e2e040f32526f5bb234e9adcf0f34cee58
-- 42 U.S.C. § 254c-1 (kernel_status=pass)
namespace cc68e5386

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "provide", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_hereafter_in_this_12364439", "adjunct_public_alt_private_nonprofit_agencies_thatm_havem_demonstrated_experience", "locative_contracts", "locative_plus_the_federated_states_of_micronesia", "locative_serving_the_health_needs_of_pacific_islanders_living", "locative_territory_of_american_samoa_the_commonwealth_of_northern_ddc7eb5c", "recipient_alt_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20328 :
    readRule rule = ("O", "grants_the_secretary",
      "provide", "grants",
      ["actor_qualifier_of_health_plus_human_services_hereafter_in_this_12364439", "adjunct_public_alt_private_nonprofit_agencies_thatm_havem_demonstrated_experience", "locative_contracts", "locative_plus_the_federated_states_of_micronesia", "locative_serving_the_health_needs_of_pacific_islanders_living", "locative_territory_of_american_samoa_the_commonwealth_of_northern_ddc7eb5c", "recipient_alt_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20328
end cc68e5386

-- Original draft: clause:sha256:a777125299760b2c4f53556ef5078ae73fa51f6580d697193b52644f293d6890
-- 42 U.S.C. § 254c-1 (kernel_status=pass)
namespace c38d057e0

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

def rule : EnumeratedObligationRule := { preamble := "Use of grants or contracts Grants or contracts made or entered into under subsection (a)", verb := "shall be used, among other items", items := ["(1) to continue, as a priority, the medical officer training program in Pohnpei, Federated States of Micronesia", "(2) to improve the quality and availability of health and mental health services and systems, with an emphasis therein on preventive health services and health promotion programs and projects, including improved health data systems", "(3) to improve the quality and availability of health manpower, including programs and projects to train new and upgrade the skills of existing health professionals by— (A) establishing dental officer, dental assistant, nurse practitioner, or nurse clinical specialist training programs", "(B) providing technical training of new auxiliary health workers", "(C) upgrading the training of currently employed health personnel in special areas of need", "(D) developing long-term plans for meeting health profession needs", "(E) developing or improving programs for faculty enhancement or post-doctoral training", "(F) providing innovative health professions training initiatives (including scholarships) targeted toward ensuring that residents of the Pacific Basin attend and graduate from recognized health professional programs", "(4) to improve the quality of health services, including laboratory, x-ray, and pharmacy, provided in ambulatory and inpatient settings through quality assurance, standard setting, and other culturally appropriate means", "(5) to improve facility and equipment repair and maintenance systems", "(6) to improve alcohol, drug abuse, and mental health prevention and treatment services and systems", "(7) to improve local and regional health planning systems", "(8) to improve basic local public health systems, with particular attention to primary care and services to those most in need"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport20329 :
    readEnumerated rule = ("Use of grants or contracts Grants or contracts made or entered into under subsection (a)", "shall be used, among other items", ["(1) to continue, as a priority, the medical officer training program in Pohnpei, Federated States of Micronesia", "(2) to improve the quality and availability of health and mental health services and systems, with an emphasis therein on preventive health services and health promotion programs and projects, including improved health data systems", "(3) to improve the quality and availability of health manpower, including programs and projects to train new and upgrade the skills of existing health professionals by— (A) establishing dental officer, dental assistant, nurse practitioner, or nurse clinical specialist training programs", "(B) providing technical training of new auxiliary health workers", "(C) upgrading the training of currently employed health personnel in special areas of need", "(D) developing long-term plans for meeting health profession needs", "(E) developing or improving programs for faculty enhancement or post-doctoral training", "(F) providing innovative health professions training initiatives (including scholarships) targeted toward ensuring that residents of the Pacific Basin attend and graduate from recognized health professional programs", "(4) to improve the quality of health services, including laboratory, x-ray, and pharmacy, provided in ambulatory and inpatient settings through quality assurance, standard setting, and other culturally appropriate means", "(5) to improve facility and equipment repair and maintenance systems", "(6) to improve alcohol, drug abuse, and mental health prevention and treatment services and systems", "(7) to improve local and regional health planning systems", "(8) to improve basic local public health systems, with particular attention to primary care and services to those most in need"], ["(b)"], []) := rfl

#print axioms shardTransport20329
end c38d057e0

-- Registration of usc:us:42:254c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c1
