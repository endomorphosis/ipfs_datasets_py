-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334c67603ceed606d873e07552bd2df529a17f56b5f3871d3d1df5eda52cef54
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace ca01749c6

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

def rule : CanonicalRule := { modality := "O", actor := "total_sum", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_made_under_subparagraph_a", "actor_qualifier_of_6_000_000_plus_any_amount_remaining_4173ccac", "purpose_fiscal_year_ending_september_30_1983", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("O", "total_sum",
      "be_allotted", "allotted",
      ["actor_qualifier_made_under_subparagraph_a", "actor_qualifier_of_6_000_000_plus_any_amount_remaining_4173ccac", "purpose_fiscal_year_ending_september_30_1983", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4832
end ca01749c6

-- Original draft: clause:sha256:40741c162323800ff478ca35c1eb1c9a865a861e24a49336204fbfc93df244d5
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace c2c85c1cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["supplemental security income benefits"], verb := "includes", body := "payments made pursuant to an agreement under or under", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport4834 :
    readDefinition rule = (["supplemental security income benefits"], "includes", "payments made pursuant to an agreement under or under", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport4834
end c2c85c1cf

-- Original draft: clause:sha256:4c588ae096ced14e3fd29940ad094d3039f7a8cd0ed24a9eee4c46b89c35829e
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace cca5ab267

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_inside_nine_months_later_june_9_1980_the_commissioner", action := "prescribe", object := "plus_publish_such_regulations", conditions := ["actor_qualifier_of_social_security", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_pilot_program_plus_otherwisem_implement_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4836 :
    readRule rule = ("O", "rules_plus_regulations_inside_nine_months_later_june_9_1980_the_commissioner",
      "prescribe", "plus_publish_such_regulations",
      ["actor_qualifier_of_social_security", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_pilot_program_plus_otherwisem_implement_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4836
end cca5ab267

-- Original draft: clause:sha256:867d96badc8744162b2695999d59f3810de9c5a78c63e9357edb87b562d4d908
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace c908f830a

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

def rule : CanonicalRule := { modality := "O", actor := "total_sum", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_made_under_subparagraphs_a_plus_b", "actor_qualifier_of_6_000_000_plus_any_amount_remaining_64933395", "purpose_fiscal_year_ending_september_30_1984", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("O", "total_sum",
      "be_allotted", "allotted",
      ["actor_qualifier_made_under_subparagraphs_a_plus_b", "actor_qualifier_of_6_000_000_plus_any_amount_remaining_64933395", "purpose_fiscal_year_ending_september_30_1984", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4833
end c908f830a

-- Original draft: clause:sha256:9303d6c3be31e11a94ca82f58626249336c1d8ecdec00fa6e147b38edbff4356
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace c93f1fa2e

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_computation", action := "from", object := "time", conditions := ["actor_qualifier_dc39fa776677", "adjunct_2a6679610369", "cross_reference_18ce2b03d50a", "cross_reference_fcb939c8ac24", "locative_a663d0c4ac31", "purpose_710d043bfce3", "purpose_b55b5c6f5662", "purpose_e3c6f3f539f3", "recipient_2f23161c9d27", "recipient_701a3cb97752", "recipient_74e91f3208b6", "recipient_d8b6c439bf07", "recipient_e5b502a8281d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("O", "payments_toward_states_computation",
      "from", "time",
      ["actor_qualifier_dc39fa776677", "adjunct_2a6679610369", "cross_reference_18ce2b03d50a", "cross_reference_fcb939c8ac24", "locative_a663d0c4ac31", "purpose_710d043bfce3", "purpose_b55b5c6f5662", "purpose_e3c6f3f539f3", "recipient_2f23161c9d27", "recipient_701a3cb97752", "recipient_74e91f3208b6", "recipient_d8b6c439bf07", "recipient_e5b502a8281d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4835
end c93f1fa2e

-- Original draft: clause:sha256:b9464b5835987565b499f25c345925a9cca345d28bf37f4537b0fd9c4a99ae03
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace c83f6a1eb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_pilot_program_there_arem_authorized_4b45400c", "manner_this_section", "purpose_certain_handicapped_individuals", "recipient_establish_plus_carry_out_a_3_year_federal_state_pilot_program", "recipient_provide_medical_plus_social_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_pilot_program_there_arem_authorized_4b45400c", "manner_this_section", "purpose_certain_handicapped_individuals", "recipient_establish_plus_carry_out_a_3_year_federal_state_pilot_program", "recipient_provide_medical_plus_social_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4831
end c83f6a1eb

-- Original draft: clause:sha256:d93912cbdc84797bee17d5e95fe247a381b65d537192f5d2cc5a6381d97ec2c0
-- 42 U.S.C. § 1382i (kernel_status=pass)
namespace c94ae8596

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_social_security", "adjunct_commissioner_s_findings_plus_recommendations", "adjunct_program_incorporating_the_information_contained", "locative_state_reports_along", "unclassified_prefix_on_alt_prior_october_1_1983"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("O", "commissioner",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_social_security", "adjunct_commissioner_s_findings_plus_recommendations", "adjunct_program_incorporating_the_information_contained", "locative_state_reports_along", "unclassified_prefix_on_alt_prior_october_1_1983"], [],
      []) := rfl

#print axioms shardTransport4837
end c94ae8596

-- Registration of usc:us:42:1382i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382i
