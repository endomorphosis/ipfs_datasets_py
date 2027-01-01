-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a53aab7b316d5b6ee535a2d31c2d42c4455190bbd4c3985209036962861ae68
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c0ff04901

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision_rendered", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_under_paragraph_3", "adjunct_jurisdiction_over_the_consent_decree_governing_the_performing_rights_society", "locative_such_proceeding", "manner_judge_of_the_court", "manner_special_master_alt_magistrate_judge_named", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "any_decision_rendered",
      "be_reviewed", "reviewed",
      ["actor_qualifier_under_paragraph_3", "adjunct_jurisdiction_over_the_consent_decree_governing_the_performing_rights_society", "locative_such_proceeding", "manner_judge_of_the_court", "manner_special_master_alt_magistrate_judge_named", "scope_6"], [],
      []) := rfl

#print axioms shardTransport874
end c0ff04901

-- Original draft: clause:sha256:316cc92e0fbabd5c8c48f205c7e19cadb844ba5e6f953eee71f095c0b78638f7
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c383654fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeding", action := "be_held", object := "prior_the_judge_of_the_court", conditions := ["adjunct_jurisdiction_over_the_consent_decree_governing_the_performing_rights_society", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "such_proceeding",
      "be_held", "prior_the_judge_of_the_court",
      ["adjunct_jurisdiction_over_the_consent_decree_governing_the_performing_rights_society", "scope_3"], [],
      []) := rfl

#print axioms shardTransport869
end c383654fb

-- Original draft: clause:sha256:432035a943b5b60c1700095648f693406f5ac95a4132e06f93fac257ee5abec3
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c335a67c8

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

def rule : CanonicalRule := { modality := "F", actor := "individual_proprietor", action := "bring", object := "more_thanm_one_proceeding_provided", conditions := ["adjunct_respect", "locative_this_section", "purpose_determination_of_a_reasonable_license_rate_alt_fee_under_any_license_agreement", "purpose_for", "recipient_any_one_performing_rights_society", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("F", "individual_proprietor",
      "bring", "more_thanm_one_proceeding_provided",
      ["adjunct_respect", "locative_this_section", "purpose_determination_of_a_reasonable_license_rate_alt_fee_under_any_license_agreement", "purpose_for", "recipient_any_one_performing_rights_society", "scope_8"], [],
      []) := rfl

#print axioms shardTransport876
end c335a67c8

-- Original draft: clause:sha256:6910c444cfbba8d1b6cbf89b1bae4d459e8179d8bb7770a04232a5b688ff6db4
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace cfcbd1b9e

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

def rule : CanonicalRule := { modality := "O", actor := "industry_rate", action := "be_presumed", object := "presumed", conditions := ["manner_a83eb22c2dc3", "object_qualifier_09ba8484eba4", "recipient_663ea1bfffe5", "recipient_9adc88e26ee6", "scope_7c40f9fc8a74", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "industry_rate",
      "be_presumed", "presumed",
      ["manner_a83eb22c2dc3", "object_qualifier_09ba8484eba4", "recipient_663ea1bfffe5", "recipient_9adc88e26ee6", "scope_7c40f9fc8a74", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport872
end cfcbd1b9e

-- Original draft: clause:sha256:74a3c329c80ce4f8ee40163ee6973cf0f481f1aa237f6032005cb7a9d096185d
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c10761c4f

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding", action := "be_held", object := "at_the_individual_proprietor_s_election", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_jurisdiction_over_the_applicable_consent_decree_alt", "locative_judicial_district_of_the_district_court", "locative_thatm_place_of_holding_court_of_a_district_f4647c1b", "locative_whichm_the_proprietor_s_establishment_ism_located", "purpose_federal_circuit", "scope_2"], exceptions := ["exception_court_of_appeals"], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "proceeding",
      "be_held", "at_the_individual_proprietor_s_election",
      ["actor_qualifier_under_paragraph_1", "adjunct_jurisdiction_over_the_applicable_consent_decree_alt", "locative_judicial_district_of_the_district_court", "locative_thatm_place_of_holding_court_of_a_district_f4647c1b", "locative_whichm_the_proprietor_s_establishment_ism_located", "purpose_federal_circuit", "scope_2"], ["exception_court_of_appeals"],
      []) := rfl

#print axioms shardTransport868
end c10761c4f

-- Original draft: clause:sha256:98134805244a5b3271b8fe6e3782eeb8ba0362de505c9862a34cffb59f0c9ba8
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c2853a49a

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

def rule : CanonicalRule := { modality := "O", actor := "should", action := "be_the", object := "special_master_so_named", conditions := ["actor_qualifier_thatm_consent_decree_provide_for_the_appointment_of_418ea60b", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "should",
      "be_the", "special_master_so_named",
      ["actor_qualifier_thatm_consent_decree_provide_for_the_appointment_of_418ea60b", "manner_court"], [],
      []) := rfl

#print axioms shardTransport871
end c2853a49a

-- Original draft: clause:sha256:cdb3244857e8d48635e919e038157dcaa4101797f66f5fe4aa884b50b8505916
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c1a9f4937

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeding", action := "be_concluded", object := "inside_6_months", conditions := ["actor_qualifier_including_such_review"], exceptions := [], temporal := ["after_its_commencement"] }

theorem shardTransport875 :
    readRule rule = ("O", "such_proceeding",
      "be_concluded", "inside_6_months",
      ["actor_qualifier_including_such_review"], [],
      ["after_its_commencement"]) := rfl

#print axioms shardTransport875
end c1a9f4937

-- Original draft: clause:sha256:d5d980895f0304dae8b5ca984b0c8a04348f23946b063ba0db30da5279fb39e9
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c73b5ab71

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

def rule : CanonicalRule := { modality := "O", actor := "such_presumption", action := "in", object := "none_way_affect_a_determination_of_whether_the_rate", conditions := ["object_qualifier_ism_being_correctly_applied", "recipient_individual_proprietor"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "such_presumption",
      "in", "none_way_affect_a_determination_of_whether_the_rate",
      ["object_qualifier_ism_being_correctly_applied", "recipient_individual_proprietor"], [],
      []) := rfl

#print axioms shardTransport873
end c73b5ab71

-- Original draft: clause:sha256:dc64025413ec8b5e8dcd1f4c6b4ee7d67a38c3d5bbbd98c43082671ff407a6b4
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace cb93e2d4e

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding", action := "be_held", object := "prior_a_special_master_alt_magistrate_judge_appointed", conditions := ["condition_at_the_discretion_of_the_court", "manner_such_judge"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "proceeding",
      "be_held", "prior_a_special_master_alt_magistrate_judge_appointed",
      ["condition_at_the_discretion_of_the_court", "manner_such_judge"], [],
      []) := rfl

#print axioms shardTransport870
end cb93e2d4e

-- Original draft: clause:sha256:fae8cf202ac9f6b982ab12e46cf1bde0d5a2b22bef85e5bd07f33120dd6c7fc0
-- 17 U.S.C. § 513 (kernel_status=pass)
namespace c34a443df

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

def rule : DefinitionRule := { terms := ["industry rate"], verb := "means", body := "the license fee a performing rights society has agreed to with, or which has been determined by the court for, a significant segment of the music user industry to which the individual proprietor belongs", scope := ["(9)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport877 :
    readDefinition rule = (["industry rate"], "means", "the license fee a performing rights society has agreed to with, or which has been determined by the court for, a significant segment of the music user industry to which the individual proprietor belongs", ["(9)", "For purposes of this section"], []) := rfl

#print axioms shardTransport877
end c34a443df

-- Registration of usc:us:17:513 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec513
