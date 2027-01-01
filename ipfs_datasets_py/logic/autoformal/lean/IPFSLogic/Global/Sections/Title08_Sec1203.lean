-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:495b89a77e0c27cc3f1d613f63201264ba8035fb6e456e4e8af786fd24766b1f
-- 8 U.S.C. § 1203 (kernel_status=pass)
namespace c5d672d4e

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "be_accepted", object := "in_lieu_of_any_visa", conditions := ["actor_qualifier_issued_under_this_section_in_the_possession_of_be62e777", "adjunct_such_person", "cross_reference_this_chapter", "locative_lieu_of_visa_a_permit", "object_qualifier_whichm_otherwisem_wouldm_be_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "permit",
      "be_accepted", "in_lieu_of_any_visa",
      ["actor_qualifier_issued_under_this_section_in_the_possession_of_be62e777", "adjunct_such_person", "cross_reference_this_chapter", "locative_lieu_of_visa_a_permit", "object_qualifier_whichm_otherwisem_wouldm_be_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport783
end c5d672d4e

-- Original draft: clause:sha256:a7138b4833ebaf03d214295c20ec05c2bfdcd9a929e6c816adb285f2e8a14c65
-- 8 U.S.C. § 1203 (kernel_status=pass)
namespace c6ca4e6a2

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

def rule : CanonicalRule := { modality := "P", actor := "application_contents_1_any_alien_lawfully_admitted", action := "make", object := "application", conditions := ["actor_coordination_alt_2_any_alien_lawfully_admitted", "adjunct_united_states", "purpose_permanent_residence", "purpose_permit", "recipient_attorney_general", "recipient_clause_6_of_section_3_of_the_immigration_ea887dbc", "recipient_depart_temporarily", "recipient_plus_july_5_1932_both_dates_inclusive_whomarker_intends", "recipient_reenter_the_united_states_stating_the_length_of_6e73334e", "recipient_united_states_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "application_contents_1_any_alien_lawfully_admitted",
      "make", "application",
      ["actor_coordination_alt_2_any_alien_lawfully_admitted", "adjunct_united_states", "purpose_permanent_residence", "purpose_permit", "recipient_attorney_general", "recipient_clause_6_of_section_3_of_the_immigration_ea887dbc", "recipient_depart_temporarily", "recipient_plus_july_5_1932_both_dates_inclusive_whomarker_intends", "recipient_reenter_the_united_states_stating_the_length_of_6e73334e", "recipient_united_states_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport781
end c6ca4e6a2

-- Original draft: clause:sha256:c32eda05c4339087f1a4838402a4eb486ce6242ca1aa325241fa51a3e0b121f6
-- 8 U.S.C. § 1203 (kernel_status=pass)
namespace c9ac3d851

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_reentries_throughout_the_period", action := "be_used", object := "used", conditions := ["actor_qualifier_of_validity_such_permit", "locative_making_one_alt_more_applications", "locative_united_states", "manner_alien", "purpose_reentry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "multiple_reentries_throughout_the_period",
      "be_used", "used",
      ["actor_qualifier_of_validity_such_permit", "locative_making_one_alt_more_applications", "locative_united_states", "manner_alien", "purpose_reentry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport782
end c9ac3d851

-- Registration of usc:us:8:1203 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1203
