-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eeb2013fa3cc983689ef236cf115964c6e6871662120aecf31aae1d7b31b066
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace cc4452c0d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_committee_established", action := "submit", object := "annual_report", conditions := ["adjunct_progress_made_plus_any_barriers_encountered", "cross_reference_a", "locative_implementing_this_section", "recipient_congress", "scope_h"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport1697 :
    readRule rule = ("O", "annual_report_the_committee_established",
      "submit", "annual_report",
      ["adjunct_progress_made_plus_any_barriers_encountered", "cross_reference_a", "locative_implementing_this_section", "recipient_congress", "scope_h"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport1697
end cc4452c0d

-- Original draft: clause:sha256:645eafec05a5b8fe0040f9b469948c39d4360d21d894475b2120c436e8dfb51a
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace c3ae5a905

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "ensure", object := "committee_established", conditions := ["cross_reference_a_plus_the_members_of_the_committee_havem_reasonable_access", "recipient_associated_scientific_plus_historical_documents", "recipient_native_american_cultural_items_under_review_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "access_the_secretary",
      "ensure", "committee_established",
      ["cross_reference_a_plus_the_members_of_the_committee_havem_reasonable_access", "recipient_associated_scientific_plus_historical_documents", "recipient_native_american_cultural_items_under_review_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1695
end c3ae5a905

-- Original draft: clause:sha256:6508c517d6d4cf1668a037af8e21a764a6d3c834b07b19338f4c810733dae26a
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace ca3a851fd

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "travel_expenses", conditions := ["actor_quantifier_a9531f640279", "locative_1499f74a689d", "manner_61d415a72fef", "object_qualifier_70bfd4e20ec2"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "member",
      "receive", "travel_expenses",
      ["actor_quantifier_a9531f640279", "locative_1499f74a689d", "manner_61d415a72fef", "object_qualifier_70bfd4e20ec2"], [],
      []) := rfl

#print axioms shardTransport1691
end ca3a851fd

-- Original draft: clause:sha256:7da9a6fc1f991fd417b9c9a3595904f1931341f00e9eeb38fe7d667c7151a5b5
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace cb4173547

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "appoint", object := "federal_officers_alt_employees", conditions := ["recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("F", "secretary",
      "appoint", "federal_officers_alt_employees",
      ["recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1690
end cb4173547

-- Original draft: clause:sha256:9529db81d789261e2543ac67d0c79cbdf1f8fdda9319f2906f595bbd5bfb0aee
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace cb5aa37e7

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

def rule : CanonicalRule := { modality := "P", actor := "admissibility", action := "be_admissible", object := "in_any_action_brought_under", conditions := ["actor_qualifier_made_by_the_review_committee_pursuant", "actor_qualifier_of_records_plus_findings_any_records_plus_findings", "recipient_identity_alt_cultural_affiliation_of_any_cultural_items_d2bd3b50", "recipient_this_chapter_relating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("P", "admissibility",
      "be_admissible", "in_any_action_brought_under",
      ["actor_qualifier_made_by_the_review_committee_pursuant", "actor_qualifier_of_records_plus_findings_any_records_plus_findings", "recipient_identity_alt_cultural_affiliation_of_any_cultural_items_d2bd3b50", "recipient_this_chapter_relating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1693
end cb5aa37e7

-- Original draft: clause:sha256:b1cb222888d6f161c56a69c16059d1b05b393e80ab1d46164ad4be5a8ea2015a
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace c040ebe70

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary The Secretary", verb := "shall", items := ["(1) establish such rules and regulations for the committee as may be necessary", "(2) provide reasonable administrative and staff support necessary for the deliberations of the committee"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1696 :
    readEnumerated rule = ("Duties of Secretary The Secretary", "shall", ["(1) establish such rules and regulations for the committee as may be necessary", "(2) provide reasonable administrative and staff support necessary for the deliberations of the committee"], ["(g)"], []) := rfl

#print axioms shardTransport1696
end c040ebe70

-- Original draft: clause:sha256:b70644d3066dee6f8b858aa91b8cf553be9d6f619ee102cf8bf5b4e3b41a4c98
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace cc2b67c0b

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The committee established under subsection (a)", verb := "shall be responsible for", items := ["(1) designating one of the members of the committee as chairman", "(2) monitoring the inventory and identification process conducted under sections 3003 and 3004 of this title to ensure a fair, objective consideration and assessment of all available relevant information and evidence", "(3) upon the request of any affected party, reviewing and making findings related to— (A) the identity or cultural affiliation of cultural items, or (B) the return of such items", "(4) facilitating the resolution of any disputes among Indian tribes, Native Hawaiian organizations, or lineal descendants and Federal agencies or museums relating to the return of such items including convening the parties to the dispute if deemed desirable", "(5) compiling an inventory of culturally unidentifiable human remains that are in the possession or control of each Federal agency and museum and recommending specific actions for developing a process for disposition of such remains", "(6) consulting with Indian tribes and Native Hawaiian organizations and museums on matters within the scope of the work of the committee affecting such tribes or organizations", "(7) consulting with the Secretary in the development of regulations to carry out this chapter", "(8) performing such other related functions as the Secretary may assign to the committee", "(9) making recommendations, if appropriate, regarding future care of cultural items which are to be repatriated"], scope := ["(c)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport1692 :
    readEnumerated rule = ("Responsibilities The committee established under subsection (a)", "shall be responsible for", ["(1) designating one of the members of the committee as chairman", "(2) monitoring the inventory and identification process conducted under sections 3003 and 3004 of this title to ensure a fair, objective consideration and assessment of all available relevant information and evidence", "(3) upon the request of any affected party, reviewing and making findings related to— (A) the identity or cultural affiliation of cultural items, or (B) the return of such items", "(4) facilitating the resolution of any disputes among Indian tribes, Native Hawaiian organizations, or lineal descendants and Federal agencies or museums relating to the return of such items including convening the parties to the dispute if deemed desirable", "(5) compiling an inventory of culturally unidentifiable human remains that are in the possession or control of each Federal agency and museum and recommending specific actions for developing a process for disposition of such remains", "(6) consulting with Indian tribes and Native Hawaiian organizations and museums on matters within the scope of the work of the committee affecting such tribes or organizations", "(7) consulting with the Secretary in the development of regulations to carry out this chapter", "(8) performing such other related functions as the Secretary may assign to the committee", "(9) making recommendations, if appropriate, regarding future care of cultural items which are to be repatriated"], ["(c)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport1692
end cc2b67c0b

-- Original draft: clause:sha256:cc4c081e45458e1d7618b6c9fac8ab5918fcf8b4a6fe56b842bc176a54bf8be8
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace c22654ab3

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_plus_report_the_committee", action := "make", object := "recommendations_under_paragraph_c_5", conditions := ["adjunct_indian_tribes_plus_native_hawaiian_organizations_plus_appropriate_scientific_plus_museum_groups", "locative_consultation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "recommendations_plus_report_the_committee",
      "make", "recommendations_under_paragraph_c_5",
      ["adjunct_indian_tribes_plus_native_hawaiian_organizations_plus_appropriate_scientific_plus_museum_groups", "locative_consultation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1694
end c22654ab3

-- Original draft: clause:sha256:d45b0d597ec4aa01476bff1aeba6ca3735ba80ca49b95d473dc1b5ebd2790826
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace c6b80dbcd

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_committee_established", action := "terminate", object := "at_the_end_of_the_120_day_period_beginning", conditions := ["adjunct_b9cd0a2b3def", "cross_reference_d0e888cfe34e", "locative_e219f238bd6f", "recipient_e8e8ea5d7268", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "termination_the_committee_established",
      "terminate", "at_the_end_of_the_120_day_period_beginning",
      ["adjunct_b9cd0a2b3def", "cross_reference_d0e888cfe34e", "locative_e219f238bd6f", "recipient_e8e8ea5d7268", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1698
end c6b80dbcd

-- Original draft: clause:sha256:f748a1855b0949b5337e44da00f7e4f22f8a0b66b46d8c7f2c3d033a7dd9b43c
-- 25 U.S.C. § 3006 (kernel_status=pass)
namespace c838d0820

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_inside_120_days_later_november_16_1990_the_secretary", action := "establish", object := "committee", conditions := ["recipient_monitor_plus_review_the_implementation_of_the_inventory_103ad146", "recipient_plus_3005_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "establishment_inside_120_days_later_november_16_1990_the_secretary",
      "establish", "committee",
      ["recipient_monitor_plus_review_the_implementation_of_the_inventory_103ad146", "recipient_plus_3005_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1689
end c838d0820

-- Registration of usc:us:25:3006 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3006
