-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2452c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5acb8fd98a1b2716403de7ce93459a57bcc53d58c166c1e72c8c7457a701f9
-- 22 U.S.C. § 2452c (kernel_status=pass)
namespace c384b746b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_eligible_students_for_purposes_of_the_program_366e10e9", "actor_qualifier_thatm_receives_a_grant_under_the_program", "condition_regional_variations", "condition_regional_variations_in_income_levels_in_the_country_9943aa1a", "locative_country_alt_region_of_the_country", "locative_country_arem_significant", "locative_income_levels", "locative_whichm_such_school_ism_located", "manner_such_school", "recipient_be_implemented", "recipient_determine_what_constitutes_lower_income_plus_middle_income_families", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "determination",
      "establish", "criteria",
      ["actor_qualifier_of_eligible_students_for_purposes_of_the_program_366e10e9", "actor_qualifier_thatm_receives_a_grant_under_the_program", "condition_regional_variations", "condition_regional_variations_in_income_levels_in_the_country_9943aa1a", "locative_country_alt_region_of_the_country", "locative_country_arem_significant", "locative_income_levels", "locative_whichm_such_school_ism_located", "manner_such_school", "recipient_be_implemented", "recipient_determine_what_constitutes_lower_income_plus_middle_income_families", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1732
end c384b746b

-- Original draft: clause:sha256:2fc2538c626d3f8ab40c7b5f729fc689ea1cf3de24cfdeee152f9a929e1ddaa1
-- 22 U.S.C. § 2452c (kernel_status=pass)
namespace cee35c395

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

def rule : ConstitutiveRule := { preamble := "Voluntary participation Nothing in this section", verb := "shall be construed", complement := "to require participation in the program by a United States-sponsored elementary or secondary school in a predominantly Muslim country", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1733 :
    readConstitutive rule = ("Voluntary participation Nothing in this section", "shall be construed", "to require participation in the program by a United States-sponsored elementary or secondary school in a predominantly Muslim country", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1733
end cee35c395

-- Original draft: clause:sha256:b833b5435eafd368552a9f3086347b32a461acda1f399b229b97254a632e7d22
-- 22 U.S.C. § 2452c (kernel_status=pass)
namespace c429325af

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

def rule : CanonicalRule := { modality := "P", actor := "program_the_secretary", action := "conduct", object := "program", conditions := ["actor_qualifier_of_state_acting_through_the_director_of_the_74ee8c07", "adjunct_lower_income_plus_middle_income_families_of_such_countries", "adjunct_predominantly_muslim_populations", "locative_countries", "purpose_purpose_of_providing_full_alt_partial_merit_based_scholarships", "recipient_attend_such_schools", "recipient_make_grants", "recipient_students", "recipient_united_states_sponsored_elementary_plus_secondary_schools", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "program_the_secretary",
      "conduct", "program",
      ["actor_qualifier_of_state_acting_through_the_director_of_the_74ee8c07", "adjunct_lower_income_plus_middle_income_families_of_such_countries", "adjunct_predominantly_muslim_populations", "locative_countries", "purpose_purpose_of_providing_full_alt_partial_merit_based_scholarships", "recipient_attend_such_schools", "recipient_make_grants", "recipient_students", "recipient_united_states_sponsored_elementary_plus_secondary_schools", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1731
end c429325af

-- Original draft: clause:sha256:cd1d621854e4913ae3c8926bcbcb82f0db78bbcb7159c2c5ed099d1b84b0b7ad
-- 22 U.S.C. § 2452c (kernel_status=pass)
namespace cc51b9d2e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "assess", object := "success_of_the_program_examine_any_obstacles_encountered", conditions := ["condition_709aa28919ff", "condition_a1d9890884c1", "locative_16ebd6b68533", "recipient_21ade6b39282"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "report",
      "assess", "success_of_the_program_examine_any_obstacles_encountered",
      ["condition_709aa28919ff", "condition_a1d9890884c1", "locative_16ebd6b68533", "recipient_21ade6b39282"], [],
      []) := rfl

#print axioms shardTransport1734
end cc51b9d2e

-- Registration of usc:us:22:2452c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2452c
