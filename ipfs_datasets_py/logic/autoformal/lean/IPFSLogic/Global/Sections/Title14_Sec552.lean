-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9cfdc51ce69d8213c2d1d2f2b06ccececc5e3a077fc4028f63aed2d5cff84a
-- 14 U.S.C. § 552 (kernel_status=pass)
namespace c37b9120e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "process", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "manner_coast_guard", "purpose_discontinuance_of_an_aid", "recipient_navigation", "scope_a", "scope_in_general"], exceptions := ["exception_seasonal_alt_temporary_aid_established_maintained_alt_operated"], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "process",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "manner_coast_guard", "purpose_discontinuance_of_an_aid", "recipient_navigation", "scope_a", "scope_in_general"], ["exception_seasonal_alt_temporary_aid_established_maintained_alt_operated"],
      []) := rfl

#print axioms shardTransport991
end c37b9120e

-- Original draft: clause:sha256:d65d41949036c28bcbd7b0c690319c5fa38c685e2568311fa5bde4ebac572b08
-- 14 U.S.C. § 552 (kernel_status=pass)
namespace c0f913ba7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_consider_any_recommendations_of_1_the_navigation_safety_advisory_council_plus_2", conditions := ["adjunct_respect", "locative_coastal_alt_inland_waterways_of_a_state_the_e07ffe2e", "locative_plus_emergency_response_agencies_c_indian_tribes_d_43149e70", "locative_plus_l_coastal_residents", "locative_plus_recreational_fishermen_including_fishing_associations_h_ferry_564a683c", "locative_plus_tribal_law_enforcement_fire", "manner_coast_guard_plus_located", "recipient_aids", "recipient_navigation_established_maintained_alt_operated", "scope_c", "scope_consultation", "unclassified_prefix_in_establishing_a_process_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_consider_any_recommendations_of_1_the_navigation_safety_advisory_council_plus_2",
      ["adjunct_respect", "locative_coastal_alt_inland_waterways_of_a_state_the_e07ffe2e", "locative_plus_emergency_response_agencies_c_indian_tribes_d_43149e70", "locative_plus_l_coastal_residents", "locative_plus_recreational_fishermen_including_fishing_associations_h_ferry_564a683c", "locative_plus_tribal_law_enforcement_fire", "manner_coast_guard_plus_located", "recipient_aids", "recipient_navigation_established_maintained_alt_operated", "scope_c", "scope_consultation", "unclassified_prefix_in_establishing_a_process_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport993
end c0f913ba7

-- Original draft: clause:sha256:ed59cf80c5bc6cfaf3ce288eba4bc330509adf1c7c559cde03f369bf443620e6
-- 14 U.S.C. § 552 (kernel_status=pass)
namespace c966281b5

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

def rule : EnumeratedObligationRule := { preamble := "The process established under subsection (a)", verb := "shall include procedures", items := ["(1) to notify the public of any discontinuance of an aid to navigation described in that subsection", "(2) to safeguard against any discontinuation that may compromise the safety of mariners or the public or hinder maritime operational readiness, including with respect to food security and maritime transportation"], scope := ["(b)", "Requirement .—"], crossRefs := [] }

theorem shardTransport992 :
    readEnumerated rule = ("The process established under subsection (a)", "shall include procedures", ["(1) to notify the public of any discontinuance of an aid to navigation described in that subsection", "(2) to safeguard against any discontinuation that may compromise the safety of mariners or the public or hinder maritime operational readiness, including with respect to food security and maritime transportation"], ["(b)", "Requirement .—"], []) := rfl

#print axioms shardTransport992
end c966281b5

-- Original draft: clause:sha256:f43476961e385ada957a16800f236f804cb6563c9126280359d11986536b9713
-- 14 U.S.C. § 552 (kernel_status=pass)
namespace c4094bc93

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "notify", object := "committee", conditions := ["actor_qualifier_whichm_the_process_ism_established_under_subsection_a_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_such_process", "scope_d", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "notify", "committee",
      ["actor_qualifier_whichm_the_process_ism_established_under_subsection_a_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_such_process", "scope_d", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport994
end c4094bc93

-- Registration of usc:us:14:552 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec552
