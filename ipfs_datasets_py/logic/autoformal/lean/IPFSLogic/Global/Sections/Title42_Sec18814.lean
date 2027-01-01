-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0392ccf062639ab19439dd24da94e494d3e8ce101e085a54109dee2454170bbc
-- 42 U.S.C. § 18814 (kernel_status=pass)
namespace c61cfc4fb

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_authorized_the_secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_competitive_basis", "purpose_establishment_of_programs", "purpose_supporting_the_implementation_of_smart_manufacturing_technologies", "recipient_be_used_asm_models", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16961 :
    readRule rule = ("P", "financial_assistance_authorized_the_secretary",
      "provide", "financial_assistance",
      ["adjunct_competitive_basis", "purpose_establishment_of_programs", "purpose_supporting_the_implementation_of_smart_manufacturing_technologies", "recipient_be_used_asm_models", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16961
end c61cfc4fb

-- Original draft: clause:sha256:77cedc956d06ab19b0f8df8e854c390efc84bc8b64b49f5aaa6304e8387eec0d
-- 42 U.S.C. § 18814 (kernel_status=pass)
namespace c9555353f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "financial_assistance_provided", conditions := ["actor_qualifier_of_funds_a_state", "cross_reference_this_section", "purpose_small_plus_medium_manufacturers_plus_2", "recipient_facilitate_access", "recipient_high_performance_computing_resources", "recipient_implement_smart_manufacturing_technologies_plus_practices", "recipient_provide_assistance", "recipient_small_plus_medium_manufacturers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16965 :
    readRule rule = ("P", "use",
      "use", "financial_assistance_provided",
      ["actor_qualifier_of_funds_a_state", "cross_reference_this_section", "purpose_small_plus_medium_manufacturers_plus_2", "recipient_facilitate_access", "recipient_high_performance_computing_resources", "recipient_implement_smart_manufacturing_technologies_plus_practices", "recipient_provide_assistance", "recipient_small_plus_medium_manufacturers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16965
end c9555353f

-- Original draft: clause:sha256:835614304e9798f12e334c9df389d5ee907a0631eab08467b617a3f4ad3a37ff
-- 42 U.S.C. § 18814 (kernel_status=pass)
namespace c448c0b77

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_the_amount", action := "be_non", object := "more_thanm_2_000_000", conditions := ["actor_qualifier_of_an_award_of_financial_assistance", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16964 :
    readRule rule = ("O", "maximum_amount_the_amount",
      "be_non", "more_thanm_2_000_000",
      ["actor_qualifier_of_an_award_of_financial_assistance", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16964
end c448c0b77

-- Original draft: clause:sha256:a44c692ff4451bc4153a3c078a755132c0afb7db32b556c4f14a300e8f1961aa
-- 42 U.S.C. § 18814 (kernel_status=pass)
namespace c216fbb8e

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Secretary", verb := "shall conduct semiannual evaluations of each award of financial assistance under this section", items := ["(1) to determine the impact and effectiveness of programs funded with the financial assistance", "(2) to provide guidance to States on ways to better execute the program of the State"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport16966 :
    readEnumerated rule = ("Evaluation The Secretary", "shall conduct semiannual evaluations of each award of financial assistance under this section", ["(1) to determine the impact and effectiveness of programs funded with the financial assistance", "(2) to provide guidance to States on ways to better execute the program of the State"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport16966
end c216fbb8e

-- Original draft: clause:sha256:a6a9f1fd881404291c3b217532d06954cc8d79056dccdf8ca472dbc1f96fe82f
-- 42 U.S.C. § 18814 (kernel_status=pass)
namespace cecca657d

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_1_term_the_term", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_an_award_of_financial_assistance", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16963 :
    readRule rule = ("F", "requirements_1_term_the_term",
      "exceed", "3_years",
      ["actor_qualifier_of_an_award_of_financial_assistance", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16963
end cecca657d

-- Original draft: clause:sha256:eedc011bf7fb151fe0b10ff3f1d9d4bf74963ec21b3f128da7cffd90a069c79f
-- 42 U.S.C. § 18814 (kernel_status=pass)
namespace c5cbf5d6c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "evaluate", object := "application", conditions := ["basis_merit_using_criteria_identified", "cross_reference_this_section", "manner_plus_deliverables_c_academic_plus_private_sector_partners_e63a1f2e", "manner_secretary_including_a_technical_merit_innovation_plus_impact_b_research_approach_workplan", "purpose_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16962 :
    readRule rule = ("O", "criteria_the_secretary",
      "evaluate", "application",
      ["basis_merit_using_criteria_identified", "cross_reference_this_section", "manner_plus_deliverables_c_academic_plus_private_sector_partners_e63a1f2e", "manner_secretary_including_a_technical_merit_innovation_plus_impact_b_research_approach_workplan", "purpose_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16962
end c5cbf5d6c

-- Registration of usc:us:42:18814 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18814
