-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45568fb0412c5b48f81214967de96f6f63a051e6f2ce4666ca7b6709c6d86dec
-- 33 U.S.C. § 913 (kernel_status=pass)
namespace c7604bafa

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_filed", object := "inside_one_year", conditions := ["condition_edb65b010280"], exceptions := [], temporal := ["after_the_date_of_the_last_payment"] }

theorem shardTransport4366 :
    readRule rule = ("P", "claim",
      "be_filed", "inside_one_year",
      ["condition_edb65b010280"], [],
      ["after_the_date_of_the_last_payment"]) := rfl

#print axioms shardTransport4366
end c7604bafa

-- Original draft: clause:sha256:4936e7b56ed7982543a6e57905cf00f67fa25602df78b05b75f6da86dfc1f2a0
-- 33 U.S.C. § 913 (kernel_status=pass)
namespace c489a59a8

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "begin", object := "toward_run", conditions := ["manner_exercise_of_reasonable_diligence_should_havem_beenm_aware_467e7719", "purpose_filing_a_claim"], exceptions := [], temporal := ["until_the_employee_alt_beneficiary_ism_aware_alt"] }

theorem shardTransport4368 :
    readRule rule = ("F", "time",
      "begin", "toward_run",
      ["manner_exercise_of_reasonable_diligence_should_havem_beenm_aware_467e7719", "purpose_filing_a_claim"], [],
      ["until_the_employee_alt_beneficiary_ism_aware_alt"]) := rfl

#print axioms shardTransport4368
end c489a59a8

-- Original draft: clause:sha256:89fbfdef31ade731c1d2bc7b763fee4f58c934bd2ef224de17923ff08b620a83
-- 33 U.S.C. § 913 (kernel_status=pass)
namespace c6d58c77e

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_timely", object := "timely", conditions := ["actor_qualifier_7a77cbb9f994", "condition_935f68319d4f", "condition_af35cf8acd00", "locative_e34364c429ab", "manner_e4eb4ddbbb81", "object_qualifier_d0481a767ebf", "purpose_0e47fd025109", "purpose_9a006c80624d", "recipient_124254801f7f", "scope_0e77e68ba547", "temporal_4c8a29241002", "temporal_7bd8adffc489", "temporal_a719b358f405"], exceptions := ["exception_8708f154f8c7"], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "claim",
      "be_timely", "timely",
      ["actor_qualifier_7a77cbb9f994", "condition_935f68319d4f", "condition_af35cf8acd00", "locative_e34364c429ab", "manner_e4eb4ddbbb81", "object_qualifier_d0481a767ebf", "purpose_0e47fd025109", "purpose_9a006c80624d", "recipient_124254801f7f", "scope_0e77e68ba547", "temporal_4c8a29241002", "temporal_7bd8adffc489", "temporal_a719b358f405"], ["exception_8708f154f8c7"],
      []) := rfl

#print axioms shardTransport4370
end c6d58c77e

-- Original draft: clause:sha256:997013647554d18e710e08871166d0ec6c208daa017fa219b4af68e7d971ddef
-- 33 U.S.C. § 913 (kernel_status=pass)
namespace ca96f2bfc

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

def rule : CanonicalRule := { modality := "O", actor := "such_claim", action := "be_filed", object := "with_the_deputy_commissioner", conditions := ["locative_compensation_district", "locative_whichm_such_injury_alt_death_occurred"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "such_claim",
      "be_filed", "with_the_deputy_commissioner",
      ["locative_compensation_district", "locative_whichm_such_injury_alt_death_occurred"], [],
      []) := rfl

#print axioms shardTransport4367
end ca96f2bfc

-- Original draft: clause:sha256:ae2c91cfaacbc9012611c7cbb2a69fb758e95b9396d5c670291333df7a7d396b
-- 33 U.S.C. § 913 (kernel_status=pass)
namespace c537df596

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_file_exceptm_asm_otherwisem_provided", action := "be_barred", object := "barred", conditions := ["cross_reference_this_chapter", "locative_this_section_the_right", "object_qualifier_ism_filed", "purpose_disability_alt_death", "recipient_compensation", "scope_a"], exceptions := ["exception_claim_therefore", "exception_claim_therefore_ism_filed_inside_one_year_later_the_injury_alt_death"], temporal := ["after_the_injury_alt_death", "within_one_year"] }

theorem shardTransport4365 :
    readRule rule = ("O", "time_toward_file_exceptm_asm_otherwisem_provided",
      "be_barred", "barred",
      ["cross_reference_this_chapter", "locative_this_section_the_right", "object_qualifier_ism_filed", "purpose_disability_alt_death", "recipient_compensation", "scope_a"], ["exception_claim_therefore", "exception_claim_therefore_ism_filed_inside_one_year_later_the_injury_alt_death"],
      ["after_the_injury_alt_death", "within_one_year"]) := rfl

#print axioms shardTransport4365
end c537df596

-- Original draft: clause:sha256:d42e24f10016805eee5a045657ad4cd93cccae2bb41bd6a7e430d296d5a88e94
-- 33 U.S.C. § 913 (kernel_status=pass)
namespace c685a2a41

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_file_1_despite_the_provisions", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_subsection_a_failure_toward_file_a_claim_2ca83eb9", "locative_interest_arem_given_reasonable_notice_plus_opportunity", "locative_whichm_all_parties", "recipient_be_heard", "recipient_such_right", "scope_b"], exceptions := ["exception_objection_toward_such_failure_ism_made_at_the_faad8051"], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("F", "failure_toward_file_1_despite_the_provisions",
      "be_a", "bar",
      ["actor_qualifier_of_subsection_a_failure_toward_file_a_claim_2ca83eb9", "locative_interest_arem_given_reasonable_notice_plus_opportunity", "locative_whichm_all_parties", "recipient_be_heard", "recipient_such_right", "scope_b"], ["exception_objection_toward_such_failure_ism_made_at_the_faad8051"],
      []) := rfl

#print axioms shardTransport4369
end c685a2a41

-- Registration of usc:us:33:913 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec913
