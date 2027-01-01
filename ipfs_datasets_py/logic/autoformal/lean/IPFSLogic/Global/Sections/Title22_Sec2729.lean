-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252712a2444e4c229d975702fb298ad1b6362b1c589ee7bcc9562464d4a3481d
-- 22 U.S.C. § 2729 (kernel_status=pass)
namespace c74971b8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport2602
end c74971b8e

-- Original draft: clause:sha256:274e0e74c11bb29c26f5da45251affe7cf103c2d824d8f108cc82703dc001060
-- 22 U.S.C. § 2729 (kernel_status=pass)
namespace c5a75afb6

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

def rule : CanonicalRule := { modality := "O", actor := "database_the_secretary", action := "establish", object := "plus_maintain_a_database", conditions := ["cross_reference_a", "object_qualifier_containing_the_information_collected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "database_the_secretary",
      "establish", "plus_maintain_a_database",
      ["cross_reference_a", "object_qualifier_containing_the_information_collected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2603
end c5a75afb6

-- Original draft: clause:sha256:a5078525a9dfb3aff0035b48a47cb2fc0d6e6d0a2e99ff19e9d3ae4adb66b477
-- 22 U.S.C. § 2729 (kernel_status=pass)
namespace cf147148d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "available", conditions := ["actor_qualifier_of_information_beginning_three_months_later_september_30_2002_the_secretary", "adjunct_country", "adjunct_database_described", "adjunct_internet_website_of_the_department_s_bureau_of_consular_affairs_the_information", "adjunct_respect", "locative_subsection_b", "manner_country_basis", "recipient_deaths_occurring_since_september_30_2002_alt_occurring", "scope_c"], exceptions := [], temporal := ["during_the_preceding_three_calendar_years_whichever_period_ism_shorter"] }

theorem shardTransport2604 :
    readRule rule = ("O", "public_availability",
      "make", "available",
      ["actor_qualifier_of_information_beginning_three_months_later_september_30_2002_the_secretary", "adjunct_country", "adjunct_database_described", "adjunct_internet_website_of_the_department_s_bureau_of_consular_affairs_the_information", "adjunct_respect", "locative_subsection_b", "manner_country_basis", "recipient_deaths_occurring_since_september_30_2002_alt_occurring", "scope_c"], [],
      ["during_the_preceding_three_calendar_years_whichever_period_ism_shorter"]) := rfl

#print axioms shardTransport2604
end cf147148d

-- Registration of usc:us:22:2729 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2729
