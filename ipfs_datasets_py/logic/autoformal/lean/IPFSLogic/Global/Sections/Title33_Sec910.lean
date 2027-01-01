-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fbc07f29aa8f4feba3fa949020a8525b68c0f0ad01abb346913624de8d6da59
-- 33 U.S.C. § 910 (kernel_status=pass)
namespace c4ccd2646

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

def rule : ConstitutiveRule := { preamble := "For the purposes of subsections (f) and (g) an injury which resulted in permanent total disability or death which occurred prior to October 27, 1972 ,", verb := "shall be considered", complement := "to have occurred on the day following such date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4359 :
    readConstitutive rule = ("For the purposes of subsections (f) and (g) an injury which resulted in permanent total disability or death which occurred prior to October 27, 1972 ,", "shall be considered", "to have occurred on the day following such date", ["(3)"], []) := rfl

#print axioms shardTransport4359
end c4ccd2646

-- Original draft: clause:sha256:73dbf36bdaeb36649115de38dd557bf1e93a5f669a6d15e282dac9740ba64a2d
-- 33 U.S.C. § 910 (kernel_status=pass)
namespace c088bea06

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section with respect to a claim for compensation for death or disability due to an occupational disease which does not immediately result in death or disability, the time of injury", verb := "shall be deemed", complement := "to be the date on which the employee or claimant becomes aware, or in the exercise of reasonable diligence or by reason of medical advice should have been aware, of the relationship between the employment, the disease, and the death or disability", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport4360 :
    readConstitutive rule = ("For purposes of this section with respect to a claim for compensation for death or disability due to an occupational disease which does not immediately result in death or disability, the time of injury", "shall be deemed", "to be the date on which the employee or claimant becomes aware, or in the exercise of reasonable diligence or by reason of medical advice should have been aware, of the relationship between the employment, the disease, and the death or disability", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport4360
end c088bea06

-- Original draft: clause:sha256:97156b402513fb72011b988b9609db66859ae4e1280056c7993ed5f0e853e681
-- 33 U.S.C. § 910 (kernel_status=pass)
namespace c9c47bfb7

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

def rule : CanonicalRule := { modality := "O", actor := "then_his_average_weekly_wage", action := "be_determined", object := "determined", conditions := ["condition_alt_permanent_total_disability_at_less_thanm_the_bc1f2f08", "condition_such_an_employee_alt_his_survivor_wasm_awarded_08043f8f", "locative_death_alt_disability", "locative_this_chapter_at_the_time_of_the_injury_whichm_resulted", "locative_whichm_the_injury_occurred_plus_the_first_day_24d6f0d3", "manner_increasing_his_average_weekly_wage_at_the_time", "manner_percentage_whichm_the_applicable_national_average_weekly_wage_700c6969", "object_qualifier_of_such_injury"], exceptions := ["exception_despite_the_foregoing_sentence"], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("O", "then_his_average_weekly_wage",
      "be_determined", "determined",
      ["condition_alt_permanent_total_disability_at_less_thanm_the_bc1f2f08", "condition_such_an_employee_alt_his_survivor_wasm_awarded_08043f8f", "locative_death_alt_disability", "locative_this_chapter_at_the_time_of_the_injury_whichm_resulted", "locative_whichm_the_injury_occurred_plus_the_first_day_24d6f0d3", "manner_increasing_his_average_weekly_wage_at_the_time", "manner_percentage_whichm_the_applicable_national_average_weekly_wage_700c6969", "object_qualifier_of_such_injury"], ["exception_despite_the_foregoing_sentence"],
      []) := rfl

#print axioms shardTransport4358
end c9c47bfb7

-- Original draft: clause:sha256:b0f8e86cf9495ec49358fb1f73e0e3c61739fc1c5c9075c6994f4b4b5b2053fb
-- 33 U.S.C. § 910 (kernel_status=pass)
namespace c0c3c0109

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

def rule : CanonicalRule := { modality := "O", actor := "weekly_compensation_later_adjustment", action := "be_fixed", object := "at_the_nearest_dollar", conditions := ["cross_reference_f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("O", "weekly_compensation_later_adjustment",
      "be_fixed", "at_the_nearest_dollar",
      ["cross_reference_f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4357
end c0c3c0109

-- Original draft: clause:sha256:f33a1250ab775538d8c678fcea90eed44d6989ffb92e689d7f63e0c2fbb3bd71
-- 33 U.S.C. § 910 (kernel_status=pass)
namespace cd749d82a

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

def rule : CanonicalRule := { modality := "O", actor := "effective_october_1", action := "be_increased", object := "increased", conditions := ["actor_qualifier_633acca86c5d", "adjunct_628baf857d78", "adjunct_965806afa989", "condition_062a1a381163", "condition_3d6382ea21d3", "condition_dd0ccedd861d", "manner_6ae673bc6ed1", "manner_fb1efdae7012", "purpose_10a41513eee8", "recipient_768459464fe7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "effective_october_1",
      "be_increased", "increased",
      ["actor_qualifier_633acca86c5d", "adjunct_628baf857d78", "adjunct_965806afa989", "condition_062a1a381163", "condition_3d6382ea21d3", "condition_dd0ccedd861d", "manner_6ae673bc6ed1", "manner_fb1efdae7012", "purpose_10a41513eee8", "recipient_768459464fe7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4356
end cd749d82a

-- Registration of usc:us:33:910 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec910
