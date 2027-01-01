-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b76fee1ee6602141702b2d6a1c4e9ddb6d2ea3684b9e77f597f95d546a2b35
-- 34 U.S.C. § 12474 (kernel_status=pass)
namespace c60b9e32b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_1", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_administration", "adjunct_secretary_of_housing_plus_urban_development", "locative_general_the_secretary_of_health_plus_human_services_acting", "locative_partnership", "purpose_adult_plus_youth_victims_of_domestic_violence_dating_f883b21e", "purpose_becoming_homeless", "purpose_children_plus_families", "purpose_period_of_non_less_thanm_2_years", "recipient_develop_long_term_sustainability_plus_self_sufficiency_options", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "grants_authorized_1",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_administration", "adjunct_secretary_of_housing_plus_urban_development", "locative_general_the_secretary_of_health_plus_human_services_acting", "locative_partnership", "purpose_adult_plus_youth_victims_of_domestic_violence_dating_f883b21e", "purpose_becoming_homeless", "purpose_children_plus_families", "purpose_period_of_non_less_thanm_2_years", "recipient_develop_long_term_sustainability_plus_self_sufficiency_options", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1217
end c60b9e32b

-- Original draft: clause:sha256:2f033655269911430c9de26d7f1fec01e88bc6c5540ff0762cbcc59908380ce7
-- 34 U.S.C. § 12474 (kernel_status=pass)
namespace c83a5a28c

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

def rule : EnumeratedObligationRule := { preamble := "Underserved populations and priorities In awarding grants under this section, the Secretary of Health and Human Services", verb := "shall", items := ["(1) give priority to linguistically and culturally specific services", "(2) give priority to applications from entities that include a sexual assault service provider as described in subsection (b)(3)", "(3) award a minimum of 15 percent of the funds appropriated under this section in any fiscal year to tribal organizations"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1221 :
    readEnumerated rule = ("Underserved populations and priorities In awarding grants under this section, the Secretary of Health and Human Services", "shall", ["(1) give priority to linguistically and culturally specific services", "(2) give priority to applications from entities that include a sexual assault service provider as described in subsection (b)(3)", "(3) award a minimum of 15 percent of the funds appropriated under this section in any fiscal year to tribal organizations"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1221
end c83a5a28c

-- Original draft: clause:sha256:65dc3b66305779d00c574c5a5fe2d5e5249028bfc3d7ef7beceba889cc6f745b
-- 34 U.S.C. § 12474 (kernel_status=pass)
namespace c4d935600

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_secretary", action := "award", object := "funds", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_amounts_a_non_less_thanm_25_000_per_e8ae269c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "amount_the_secretary",
      "award", "funds",
      ["actor_qualifier_of_health_plus_human_services", "locative_amounts_a_non_less_thanm_25_000_per_e8ae269c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1218
end c4d935600

-- Original draft: clause:sha256:d012e0c43f53aa71109a6a490c8c9e044e6f81df4796c46333e9b546d5fb6949
-- 34 U.S.C. § 12474 (kernel_status=pass)
namespace c5c9db247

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_a", "purpose_construction_modernization_alt_renovation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("F", "limitation_funds_provided",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_a", "purpose_construction_modernization_alt_renovation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1220
end c5c9db247

-- Original draft: clause:sha256:e84d6de70932450b563283a183936ab23101ee8877c2df04f6a99e11f4d3be4b
-- 34 U.S.C. § 12474 (kernel_status=pass)
namespace c22462ff0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_awarded_toward_eligible_entities", "cross_reference_a", "object_qualifier_services_plus_programs", "purpose_adult_plus_youth_victims_of_domestic_violence_dating_violence_sexual_assault", "purpose_alt_stalking_plus_their_dependents_whomarker_arem_currently_245c645a", "recipient_design_alt_replicate_plus_implement_new_activities", "recipient_develop_long_term_housing_options", "recipient_increase_the_stability_plus_self_sufficiency_of_plus_create_partnerships", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_awarded_toward_eligible_entities", "cross_reference_a", "object_qualifier_services_plus_programs", "purpose_adult_plus_youth_victims_of_domestic_violence_dating_violence_sexual_assault", "purpose_alt_stalking_plus_their_dependents_whomarker_arem_currently_245c645a", "recipient_design_alt_replicate_plus_implement_new_activities", "recipient_develop_long_term_housing_options", "recipient_increase_the_stability_plus_self_sufficiency_of_plus_create_partnerships", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1219
end c22462ff0

-- Registration of usc:us:34:12474 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12474
