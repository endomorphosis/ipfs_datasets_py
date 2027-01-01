-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42964dcd14f12ebe941cd368a561773c27afbf367beb652c2e5bfa98a2adea94
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace c32d2f56d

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

def rule : CanonicalRule := { modality := "O", actor := "place_alt_places", action := "be_reasonably", object := "convenient", conditions := ["purpose_employee"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("O", "place_alt_places",
      "be_reasonably", "convenient",
      ["purpose_employee"], [],
      []) := rfl

#print axioms shardTransport4389
end c32d2f56d

-- Original draft: clause:sha256:4e67085992a1d6d84ea9ed74d8eab6ff0423bb28a4895438d7f2170ce8591b28
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace c789948e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_conducted", object := "conducted", conditions := ["cross_reference_section_3105", "manner_administrative_law_judge_qualified"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "any_such_hearing",
      "be_conducted", "conducted",
      ["cross_reference_section_3105", "manner_administrative_law_judge_qualified"], [],
      []) := rfl

#print axioms shardTransport4386
end c789948e4

-- Original draft: clause:sha256:5934af7ed953a7ac57d08790938b95d5cf39d76e50e76827bf7a2405b0f44c37
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace c8888aec2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "employer_plus_any_other_person", conditions := ["actor_qualifier_filed_the_deputy_commissioner_in_accordance_with_regulations_prescribed_by_the_secretary", "actor_qualifier_of_claim_inside_ten_days_later_such_claim_ism", "scope_b"], exceptions := ["exception_claimant_whommarker_the_deputy_commissioner_considers_an_interested_56d611ab"], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("O", "notice",
      "notify", "employer_plus_any_other_person",
      ["actor_qualifier_filed_the_deputy_commissioner_in_accordance_with_regulations_prescribed_by_the_secretary", "actor_qualifier_of_claim_inside_ten_days_later_such_claim_ism", "scope_b"], ["exception_claimant_whommarker_the_deputy_commissioner_considers_an_interested_56d611ab"],
      []) := rfl

#print axioms shardTransport4383
end c8888aec2

-- Original draft: clause:sha256:62d2cee5ab62088e5250ede10796bbd0e349bf052b966faa3b743c2be254748d
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace cd3d37ff5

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

def rule : CanonicalRule := { modality := "O", actor := "all_powers", action := "be_vested", object := "in_such_administrative_law_judges", conditions := ["actor_coordination_duties_plus_responsibilities_vested_by_this_chapter_on_562df488"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("O", "all_powers",
      "be_vested", "in_such_administrative_law_judges",
      ["actor_coordination_duties_plus_responsibilities_vested_by_this_chapter_on_562df488"], [],
      []) := rfl

#print axioms shardTransport4387
end cd3d37ff5

-- Original draft: clause:sha256:81d20e70efbee0b7a975544b9507fb19a266535e520e4c23d49783e2d3793e58
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace c3d68f26e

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_served", object := "personally_upon_the_employer_alt_other_person_alt_sent", conditions := ["manner_registered_mail", "recipient_such_employer_alt_person"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("P", "such_notice",
      "be_served", "personally_upon_the_employer_alt_other_person_alt_sent",
      ["manner_registered_mail", "recipient_such_employer_alt_person"], [],
      []) := rfl

#print axioms shardTransport4384
end c3d68f26e

-- Original draft: clause:sha256:918b2546bef96072d59267a5f4a10db0feb44835f982fb07b8e6c7f48fdb903a
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace c4b47d228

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

def rule : CanonicalRule := { modality := "P", actor := "awards_later_death", action := "be_made", object := "later_the_death_of_an_injured_employee", conditions := ["actor_qualifier_of_employee_an_award_of_compensation_for_disability", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("P", "awards_later_death",
      "be_made", "later_the_death_of_an_injured_employee",
      ["actor_qualifier_of_employee_an_award_of_compensation_for_disability", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4388
end c4b47d228

-- Original draft: clause:sha256:e42cd11fbfb2cdb9bb398a220df37c5b7ce7d45f2970c353de6c25c984d54189
-- 33 U.S.C. § 919 (kernel_status=pass)
namespace c19dc9eb1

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_governing_conduct", action := "be_conducted", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_hearing_administrative_law_judges_despite_any_other_4eac98fc", "cross_reference_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "provisions_governing_conduct",
      "be_conducted", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_hearing_administrative_law_judges_despite_any_other_4eac98fc", "cross_reference_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4385
end c19dc9eb1

-- Registration of usc:us:33:919 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec919
