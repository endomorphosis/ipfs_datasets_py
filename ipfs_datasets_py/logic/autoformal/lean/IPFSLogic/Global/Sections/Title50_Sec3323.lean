-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85dca13e7881356a7a58bb253fcc021936f53d2bcfb9ffc40cd94d4b843a1f40
-- 50 U.S.C. § 3323 (kernel_status=pass)
namespace c8d9590b5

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

def rule : CanonicalRule := { modality := "P", actor := "payment_plus_acceptance", action := "be_paid", object := "plus_accepted", conditions := ["actor_qualifier_made_by_the_director_of_central_intelligence_toward_cf697c0c", "actor_qualifier_of_award_an_award", "recipient_award_alt_the_assignment_of_such_member", "recipient_duties", "scope_d"], exceptions := ["exception_1_plus_2_the_death_separation_alt_retirement_a8321b20", "exception_foreign_intelligence_duties"], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("P", "payment_plus_acceptance",
      "be_paid", "plus_accepted",
      ["actor_qualifier_made_by_the_director_of_central_intelligence_toward_cf697c0c", "actor_qualifier_of_award_an_award", "recipient_award_alt_the_assignment_of_such_member", "recipient_duties", "scope_d"], ["exception_1_plus_2_the_death_separation_alt_retirement_a8321b20", "exception_foreign_intelligence_duties"],
      []) := rfl

#print axioms shardTransport1840
end c8d9590b5

-- Original draft: clause:sha256:a47d5315f89cf9e361f7dcf32586760633f153525e2475824f37a5ab7bc09fc8
-- 50 U.S.C. § 3323 (kernel_status=pass)
namespace c02d3d362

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_exercised", object := "with_respect", conditions := ["adjunct_alt", "manner_subsection_a_of_this_section", "purpose_exercise_of_authority_the_authority_granted", "recipient_central_intelligence_agency_alt", "recipient_federal_employees_alt_members_of_the_armed_forces_detailed_alt_assigned", "recipient_intelligence_community_staff", "scope_b"], exceptions := [], temporal := ["after_a_date_five_years", "before_december_9_1983"] }

theorem shardTransport1838 :
    readRule rule = ("P", "time",
      "be_exercised", "with_respect",
      ["adjunct_alt", "manner_subsection_a_of_this_section", "purpose_exercise_of_authority_the_authority_granted", "recipient_central_intelligence_agency_alt", "recipient_federal_employees_alt_members_of_the_armed_forces_detailed_alt_assigned", "recipient_intelligence_community_staff", "scope_b"], [],
      ["after_a_date_five_years", "before_december_9_1983"]) := rfl

#print axioms shardTransport1838
end c02d3d362

-- Original draft: clause:sha256:e6b6c2361a7806ed522036783644d4d40d735cf87d229a14349221719dcbee35
-- 50 U.S.C. § 3323 (kernel_status=pass)
namespace c4fb5244d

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

def rule : CanonicalRule := { modality := "P", actor := "exercise_of_authority", action := "exercise", object := "authority", conditions := ["adjunct_respect", "locative_in", "object_qualifier_granted", "recipient_exercise_of_such_authority", "recipient_foreign_intelligence_duties", "recipient_foreign_intelligence_duties_at_the_time_of_the_conduct_whichm_gives_rise", "recipient_members_of_armed_forces_assigned", "recipient_members_of_the_armed_forces_whomarker_arem_assigned", "scope_c"], exceptions := [], temporal := ["during_fiscal_year_1987_the_director_of_central_intelligence"] }

theorem shardTransport1839 :
    readRule rule = ("P", "exercise_of_authority",
      "exercise", "authority",
      ["adjunct_respect", "locative_in", "object_qualifier_granted", "recipient_exercise_of_such_authority", "recipient_foreign_intelligence_duties", "recipient_foreign_intelligence_duties_at_the_time_of_the_conduct_whichm_gives_rise", "recipient_members_of_armed_forces_assigned", "recipient_members_of_the_armed_forces_whomarker_arem_assigned", "scope_c"], [],
      ["during_fiscal_year_1987_the_director_of_central_intelligence"]) := rfl

#print axioms shardTransport1839
end c4fb5244d

-- Registration of usc:us:50:3323 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3323
