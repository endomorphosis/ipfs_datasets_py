-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cbca4c1fe42563847d4bccce5a1eda8a5b2af6a6b67a3c422a47cb7f5a30f32
-- 30 U.S.C. § 1226 (kernel_status=pass)
namespace c0cbe20b6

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

def rule : CanonicalRule := { modality := "O", actor := "patentable_inventions", action := "be_governed", object := "governed", conditions := ["manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "patentable_inventions",
      "be_governed", "governed",
      ["manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport115
end c0cbe20b6

-- Original draft: clause:sha256:70307a279e2f302dc2a7c87029220716ec55b4c300e7d1b8fbb1f1ee4571e4e4
-- 30 U.S.C. § 1226 (kernel_status=pass)
namespace c474a5aae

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_existing_programs_availability", action := "obtain", object := "continuing_advice_plus_cooperation", conditions := ["actor_qualifier_of_information_toward_public_the_secretary", "adjunct_due_regard", "adjunct_mining_plus_mineral_resources_of_state_plus_local_4a694460", "adjunct_respect", "locative_otherwisem_neglected_areas_plus", "manner_this_subchapter_will_supplement_plus_non_be_redundant", "object_qualifier_of_all_agencies_of_the_federal_government_concerned", "purpose_protection_plus_conservation_of_the_environment", "recipient_assure_thatm_the_programs_authorized", "recipient_comprehensive_nationwide_program_of_mining_plus_minerals_research", "recipient_contribute", "recipient_established_mining_plus_minerals_research_programs_plus", "recipient_stimulate_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "coordination_with_existing_programs_availability",
      "obtain", "continuing_advice_plus_cooperation",
      ["actor_qualifier_of_information_toward_public_the_secretary", "adjunct_due_regard", "adjunct_mining_plus_mineral_resources_of_state_plus_local_4a694460", "adjunct_respect", "locative_otherwisem_neglected_areas_plus", "manner_this_subchapter_will_supplement_plus_non_be_redundant", "object_qualifier_of_all_agencies_of_the_federal_government_concerned", "purpose_protection_plus_conservation_of_the_environment", "recipient_assure_thatm_the_programs_authorized", "recipient_comprehensive_nationwide_program_of_mining_plus_minerals_research", "recipient_contribute", "recipient_established_mining_plus_minerals_research_programs_plus", "recipient_stimulate_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport112
end c474a5aae

-- Original draft: clause:sha256:75503afa739e5b38c0d5bf016c0753abf873b085fa56e61ef9ce26a85b439f7c
-- 30 U.S.C. § 1226 (kernel_status=pass)
namespace c4109d1e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "generally_available_information_plus_reports", conditions := ["adjunct_projects_completed", "locative_addition", "locative_progress_alt_planned_under_the_provisions_of_this_subchapter", "manner_institutes_themselves", "recipient_any_direct_publication_of_information"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "secretary",
      "make", "generally_available_information_plus_reports",
      ["adjunct_projects_completed", "locative_addition", "locative_progress_alt_planned_under_the_provisions_of_this_subchapter", "manner_institutes_themselves", "recipient_any_direct_publication_of_information"], [],
      []) := rfl

#print axioms shardTransport113
end c4109d1e6

-- Original draft: clause:sha256:d2a6d8f43e6b5108e376742e12ecf7f6e9a6d9023fc26e50e827870d23a8bced
-- 30 U.S.C. § 1226 (kernel_status=pass)
namespace c6864ac18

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

def rule : ConstitutiveRule := { preamble := "Effect on Federal agencies Nothing in this subchapter is intended to give or", verb := "shall be construed", complement := "as giving the Secretary any authority over mining and mineral resources research conducted by any agency of the Federal Government, or as repealing or diminishing existing authorities or responsibilities of any agency of the Federal Government to plan and conduct, contract for, or assist in research in its area of responsibility and concern with regard to mining and mineral resources", scope := ["(b)"], crossRefs := [] }

theorem shardTransport114 :
    readConstitutive rule = ("Effect on Federal agencies Nothing in this subchapter is intended to give or", "shall be construed", "as giving the Secretary any authority over mining and mineral resources research conducted by any agency of the Federal Government, or as repealing or diminishing existing authorities or responsibilities of any agency of the Federal Government to plan and conduct, contract for, or assist in research in its area of responsibility and concern with regard to mining and mineral resources", ["(b)"], []) := rfl

#print axioms shardTransport114
end c6864ac18

-- Original draft: clause:sha256:f51df5944b5529c8d60ded0920b456cbea50caecc56752fa2b66ca8e4bb149f3
-- 30 U.S.C. § 1226 (kernel_status=pass)
namespace cf4e50f87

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_withheld", object := "withheld", conditions := ["adjunct_those_authorized", "manner_secretary", "manner_sections_1221_plus_1222_of_this_title", "purpose_administrative_expenses", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("F", "funds",
      "be_withheld", "withheld",
      ["adjunct_those_authorized", "manner_secretary", "manner_sections_1221_plus_1222_of_this_title", "purpose_administrative_expenses", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport116
end cf4e50f87

-- Registration of usc:us:30:1226 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1226
