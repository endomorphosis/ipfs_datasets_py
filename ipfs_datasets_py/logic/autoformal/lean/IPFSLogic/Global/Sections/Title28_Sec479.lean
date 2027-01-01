-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f66f97ceb608ae6b4bc9524cf5559e43e88d6e3f078d742e34ef223327bae16
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace cc3423786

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

def rule : EnumeratedObligationRule := { preamble := "The Judicial Conference of the United States", verb := "shall, on a continuing basis", items := ["(1) study ways to improve litigation management and dispute resolution services in the district courts", "(2) make recommendations to the district courts on ways to improve such services"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1866 :
    readEnumerated rule = ("The Judicial Conference of the United States", "shall, on a continuing basis", ["(1) study ways to improve litigation management and dispute resolution services in the district courts", "(2) make recommendations to the district courts on ways to improve such services"], ["(b)"], []) := rfl

#print axioms shardTransport1866
end cc3423786

-- Original draft: clause:sha256:23186a1cb51096a06367ea618f3bad1e09c8289b68ed55b43e34f37aa0c2d184
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace c4695c6a0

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

def rule : CanonicalRule := { modality := "O", actor := "manual", action := "contain", object := "description_plus_analysis", conditions := ["manner_judicial_conference_the_director_of_the_federal_judicial_766eb883", "object_qualifier_of_the_litigation_management_cost_plus_delay_reduction_5b6784cb", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "manual",
      "contain", "description_plus_analysis",
      ["manner_judicial_conference_the_director_of_the_federal_judicial_766eb883", "object_qualifier_of_the_litigation_management_cost_plus_delay_reduction_5b6784cb", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1870
end c4695c6a0

-- Original draft: clause:sha256:241855c654f13784dd1e625edb1d5753c59036d3092dd93a43384f6727de3ec9
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace c5b41db54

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "prepare", object := "comprehensive_report", conditions := ["actor_qualifier_of_the_united_states", "adjunct_all_plans_received_pursuant", "recipient_toward", "scope_a", "temporal_inside_four_years_later_the_date_of_the_enactment_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "judicial_conference",
      "prepare", "comprehensive_report",
      ["actor_qualifier_of_the_united_states", "adjunct_all_plans_received_pursuant", "recipient_toward", "scope_a", "temporal_inside_four_years_later_the_date_of_the_enactment_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1863
end c5b41db54

-- Original draft: clause:sha256:2b2f8affa50e868a45a461f281811076653a6e2675aacfbe7844d3944198841d
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace c4d8baa2e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "transmit", object := "copies_of_the_report", conditions := ["adjunct_judiciary_of_the_senate_plus_the_house_of_representatives", "recipient_committees", "recipient_united_states_district_courts_plus"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "judicial_conference",
      "transmit", "copies_of_the_report",
      ["adjunct_judiciary_of_the_senate_plus_the_house_of_representatives", "recipient_committees", "recipient_united_states_district_courts_plus"], [],
      []) := rfl

#print axioms shardTransport1865
end c4d8baa2e

-- Original draft: clause:sha256:a5e0d712eb33f672188798e379c4c07669a2ceb2c2fb5420167020e48fe64779
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace c2796f409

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "recommendations_regarding_the_preparation_of_plus_any_subsequent_revisions", conditions := ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "recipient_manual"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("P", "director",
      "make", "recommendations_regarding_the_preparation_of_plus_any_subsequent_revisions",
      ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "recipient_manual"], [],
      []) := rfl

#print axioms shardTransport1868
end c2796f409

-- Original draft: clause:sha256:ae81622d4caf750eab9c3e890c1bfb8dfa5c232d4a7285389388e1fee7f3fc33
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace ce7f49788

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "prepare", object := "periodically_revise_plus_transmit", conditions := ["actor_qualifier_of_the_united_states", "purpose_litigation_management_plus_cost_plus_delay_reduction", "recipient_united_states_district_courts_a_manual", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "judicial_conference",
      "prepare", "periodically_revise_plus_transmit",
      ["actor_qualifier_of_the_united_states", "purpose_litigation_management_plus_cost_plus_delay_reduction", "recipient_united_states_district_courts_a_manual", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1867
end ce7f49788

-- Original draft: clause:sha256:e0fd157f7ac2306f1001c265646d213707c0c97e1ef0a5c9968e50ac4246023a
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace cdf597e40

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

def rule : CanonicalRule := { modality := "O", actor := "manual", action := "be_developed", object := "later_careful_evaluation", conditions := ["cross_reference_section_104", "cross_reference_section_105", "object_qualifier_of_the_plans_implemented_under_the_demonstration_program_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "manual",
      "be_developed", "later_careful_evaluation",
      ["cross_reference_section_104", "cross_reference_section_105", "object_qualifier_of_the_plans_implemented_under_the_demonstration_program_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1869
end cdf597e40

-- Original draft: clause:sha256:e1ac7641adb0715724428178587da101a691223b63360f67fffbbf730e188daf
-- 28 U.S.C. § 479 (kernel_status=pass)
namespace c59ba92df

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "recommendations_regarding_such_report", conditions := ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "recipient_judicial_conference"], exceptions := [], temporal := ["during_the_preparation_of_the_report"] }

theorem shardTransport1864 :
    readRule rule = ("P", "director",
      "make", "recommendations_regarding_such_report",
      ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "recipient_judicial_conference"], [],
      ["during_the_preparation_of_the_report"]) := rfl

#print axioms shardTransport1864
end c59ba92df

-- Registration of usc:us:28:479 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec479
