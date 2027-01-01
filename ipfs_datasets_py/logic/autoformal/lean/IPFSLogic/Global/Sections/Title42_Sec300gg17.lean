-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166ddc393cb0d5f849f071b1a624a872babc9addd39482f55568a975d2402ddb
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace cb83dbcb0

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions", action := "provide", object := "exceptions", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_reporting_requirements", "purpose_group_health_plans_plus_health_insurance_issuers_thatm_063d4b66", "recipient_such_requirements", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25857 :
    readRule rule = ("P", "exceptions",
      "provide", "exceptions",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_reporting_requirements", "purpose_group_health_plans_plus_health_insurance_issuers_thatm_063d4b66", "recipient_such_requirements", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25857
end cb83dbcb0

-- Original draft: clause:sha256:2f6c9bcdefdaddb7f155052ee097807a1a3f0950e9a359f78ed0f81a272e9f14
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace ccc6b0037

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

def rule : CanonicalRule := { modality := "P", actor := "penalties", action := "develop", object := "plus_impose_appropriate_penalties", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_such_requirements", "locative_developing_the_reporting_requirements", "purpose_non_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25856 :
    readRule rule = ("P", "penalties",
      "develop", "plus_impose_appropriate_penalties",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_such_requirements", "locative_developing_the_reporting_requirements", "purpose_non_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25856
end ccc6b0037

-- Original draft: clause:sha256:50e6e62e1d92df8bfbc9a4f19937c90a77415280ade126d9b8105964cb3795a9
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace cdafeb621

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "reports", conditions := ["actor_qualifier_of_reports_the_secretary", "adjunct_internet_website", "object_qualifier_submitted_under_subparagraph_a_available", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25855 :
    readRule rule = ("O", "availability",
      "make", "reports",
      ["actor_qualifier_of_reports_the_secretary", "adjunct_internet_website", "object_qualifier_submitted_under_subparagraph_a_available", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25855
end cdafeb621

-- Original draft: clause:sha256:641bd52f43f4e7a2c17ffeca23faa2badd1add582bab3f69000f78f7b7a2d0fe
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace c172cf1f8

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

def rule : ConstitutiveRule := { preamble := "Limitation on databases or data banks None of the authorities provided to the Secretary under the Patient Protection and Affordable Care Act or an amendment made by that Act", verb := "shall be construed", complement := "to authorize or may be used to maintain records of individual ownership or possession of a firearm or ammunition", scope := ["(3)"], crossRefs := [] }

theorem shardTransport25860 :
    readConstitutive rule = ("Limitation on databases or data banks None of the authorities provided to the Secretary under the Patient Protection and Affordable Care Act or an amendment made by that Act", "shall be construed", "to authorize or may be used to maintain records of individual ownership or possession of a firearm or ammunition", ["(3)"], []) := rfl

#print axioms shardTransport25860
end c172cf1f8

-- Original draft: clause:sha256:c485cc3465ae86bba2f568248e881a642c6d97279e830a70c473ae3ffe8ca020
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace cdf87bc9d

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "available", conditions := ["actor_qualifier_c1e42619fb4e", "recipient_6bf012f18498", "scope_79398e2d8cad", "temporal_a631f634a0ea"], exceptions := [], temporal := [] }

theorem shardTransport25854 :
    readRule rule = ("O", "timing",
      "be_made", "available",
      ["actor_qualifier_c1e42619fb4e", "recipient_6bf012f18498", "scope_79398e2d8cad", "temporal_a631f634a0ea"], [],
      []) := rfl

#print axioms shardTransport25854
end cdf87bc9d

-- Original draft: clause:sha256:d22452dee65634cc5c381fd47f4d3c662ea6d5da24f0696dab423751d860f2ea
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace c6bda489e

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

def rule : ConstitutiveRule := { preamble := "Limitation on data collection None of the authorities provided to the Secretary under the Patient Protection and Affordable Care Act or an amendment made by that Act", verb := "shall be construed", complement := "to authorize or may be used for the collection of any information relating to— (A) the lawful ownership or possession of a firearm or ammunition; (B) the lawful use of a firearm or ammunition; or (C) the lawful storage of a firearm or ammunition", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25859 :
    readConstitutive rule = ("Limitation on data collection None of the authorities provided to the Secretary under the Patient Protection and Affordable Care Act or an amendment made by that Act", "shall be construed", "to authorize or may be used for the collection of any information relating to— (A) the lawful ownership or possession of a firearm or ammunition; (B) the lawful use of a firearm or ammunition; or (C) the lawful storage of a firearm or ammunition", ["(2)"], []) := rfl

#print axioms shardTransport25859
end c6bda489e

-- Original draft: clause:sha256:fd96bdf2162c6d61eb08e647ac463a6c56f984195d9a8acdb85fe633a386c791
-- 42 U.S.C. § 300gg-17 (kernel_status=pass)
namespace c12431dc7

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "require", object := "disclosure_alt_collection_of_any_information_relating", conditions := ["actor_qualifier_of_second_amendment_gun_rights_1_wellness_plus_4b85fad0", "adjunct_property_of_an_individual_alt_b_the_lawful_d3629862", "cross_reference_a_1_d", "locative_residence_alt", "manner_individual", "recipient_a_the_presence_alt_storage_of_a_lawfully_possessed_firearm_alt_ammunition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25858 :
    readRule rule = ("F", "protection",
      "require", "disclosure_alt_collection_of_any_information_relating",
      ["actor_qualifier_of_second_amendment_gun_rights_1_wellness_plus_4b85fad0", "adjunct_property_of_an_individual_alt_b_the_lawful_d3629862", "cross_reference_a_1_d", "locative_residence_alt", "manner_individual", "recipient_a_the_presence_alt_storage_of_a_lawfully_possessed_firearm_alt_ammunition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25858
end c12431dc7

-- Registration of usc:us:42:300gg-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg17
