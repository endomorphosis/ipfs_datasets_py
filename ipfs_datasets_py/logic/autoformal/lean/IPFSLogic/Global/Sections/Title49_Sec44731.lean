-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085f69ee5ff39cb8744a7f71362fd72b4736e664a17e862665ba780e93c72add
-- 49 U.S.C. § 44731 (kernel_status=pass)
namespace cab136991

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "develop", object := "method", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator", "cross_reference_a_including_a_method", "locative_response", "recipient_collect_plus_store_the_data_collected", "recipient_protect_the_confidentiality_of_any_trade_secret_alt_proprietary_information_provided", "recipient_this_section", "scope_c", "scope_database"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "develop", "method",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator", "cross_reference_a_including_a_method", "locative_response", "recipient_collect_plus_store_the_data_collected", "recipient_protect_the_confidentiality_of_any_trade_secret_alt_proprietary_information_provided", "recipient_this_section", "scope_c", "scope_database"], [],
      []) := rfl

#print axioms shardTransport5605
end cab136991

-- Original draft: clause:sha256:0e52eef555b028c4d13a156a35886543a7a3df8f026f37ad0429e3c6a2935fa7
-- 49 U.S.C. § 44731 (kernel_status=pass)
namespace c216e3602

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "part_135_certificate_holder_providing_helicopter_air_ambulance_services", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_administrator_annually_a_report_containing_at_a_minimum_c662b07c", "recipient_provide_helicopter_air_ambulance_services_plus_the_base_locations_of_the_helicopters", "recipient_submit", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("O", "administrator",
      "require", "part_135_certificate_holder_providing_helicopter_air_ambulance_services",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_administrator_annually_a_report_containing_at_a_minimum_c662b07c", "recipient_provide_helicopter_air_ambulance_services_plus_the_base_locations_of_the_helicopters", "recipient_submit", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5603
end c216e3602

-- Original draft: clause:sha256:39d4e78c20d9064e8a541e78d2bf67cd7a0011ec4dccd653558280a11d1aa06b
-- 49 U.S.C. § 44731 (kernel_status=pass)
namespace cf716fcf0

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

def rule : CanonicalRule := { modality := "O", actor := "data_contained", action := "relate", object := "toward_such_reporting_period", conditions := ["actor_qualifier_submitted_by_a_part_135_certificate_holder_under_subsection_a", "locative_report", "object_qualifier_asm_the_administrator_determines_appropriate", "scope_b", "scope_reporting_period"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("O", "data_contained",
      "relate", "toward_such_reporting_period",
      ["actor_qualifier_submitted_by_a_part_135_certificate_holder_under_subsection_a", "locative_report", "object_qualifier_asm_the_administrator_determines_appropriate", "scope_b", "scope_reporting_period"], [],
      []) := rfl

#print axioms shardTransport5604
end cf716fcf0

-- Original draft: clause:sha256:e96b1e189cd950eda5f1da4daccb3955cb0d6427862d56348b1bb9d891df7ad5
-- 49 U.S.C. § 44731 (kernel_status=pass)
namespace c2729d6c9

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Administrator, in collaboration with part 135 certificate holders providing helicopter air ambulance services,", verb := "shall", items := ["(1) propose and develop a method to collect and store the data submitted under subsection (a), including a method to protect the confidentiality of any trade secret or proprietary information submitted", "(2) make publicly available, in part or in whole, on a website of the Federal Aviation Administration, the database developed pursuant to subsection (c)", "(3) analyze the data submitted under subsection (a) periodically and use such data to inform efforts to improve the safety of helicopter air ambulance operations"], scope := ["(d)", "Implementation .—"], crossRefs := ["this section"] }

theorem shardTransport5606 :
    readEnumerated rule = ("In carrying out this section, the Administrator, in collaboration with part 135 certificate holders providing helicopter air ambulance services,", "shall", ["(1) propose and develop a method to collect and store the data submitted under subsection (a), including a method to protect the confidentiality of any trade secret or proprietary information submitted", "(2) make publicly available, in part or in whole, on a website of the Federal Aviation Administration, the database developed pursuant to subsection (c)", "(3) analyze the data submitted under subsection (a) periodically and use such data to inform efforts to improve the safety of helicopter air ambulance operations"], ["(d)", "Implementation .—"], ["this section"]) := rfl

#print axioms shardTransport5606
end c2729d6c9

-- Registration of usc:us:49:44731 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44731
