-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdb95cd07a64873d8f0af982477b0d370673bec64db8f0f87494b9213ff7820
-- 42 U.S.C. § 300cc-15 (kernel_status=pass)
namespace c1c527dd9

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

def rule : EnumeratedObligationRule := { preamble := "Preferences In providing grants, cooperative agreements, contracts, and technical assistance under subsections (a) and (b), the Secretary", verb := "shall", items := ["(1) give preference to activities under such subsections conducted by, or in cooperation with, the World Health Organization", "(2) with respect to activities carried out under such subsections in the Western Hemisphere, give preference to activities conducted by, or in cooperation with, the Pan American Health Organization or the World Health Organization"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport24762 :
    readEnumerated rule = ("Preferences In providing grants, cooperative agreements, contracts, and technical assistance under subsections (a) and (b), the Secretary", "shall", ["(1) give preference to activities under such subsections conducted by, or in cooperation with, the World Health Organization", "(2) with respect to activities carried out under such subsections in the Western Hemisphere, give preference to activities conducted by, or in cooperation with, the Pan American Health Organization or the World Health Organization"], ["(d)"], []) := rfl

#print axioms shardTransport24762
end c1c527dd9

-- Original draft: clause:sha256:170ed863b0f6e0afe4d03aa0ad762781a301a43a15ddb9a7f885856ef6ad48be
-- 42 U.S.C. § 300cc-15 (kernel_status=pass)
namespace c3c740f83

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "purpose_df4943405dd7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport24764 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "purpose_df4943405dd7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport24764
end c3c740f83

-- Original draft: clause:sha256:2237a081a1f20a7b30133dd383df0b8ce30c25f4d1fedfc54ff7bc1339e34cff
-- 42 U.S.C. § 300cc-15 (kernel_status=pass)
namespace c55173159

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant_alt_enter", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_cooperative_agreement_alt_contract", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_such_assistance_ism_submitted", "purpose_whichm_such_assistance_ism", "recipient_be_necessary", "recipient_be_provided_the_application_provides_assurances_of_compliance_satisfactory", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_e"], exceptions := ["exception_1_an_application", "exception_1_an_application_for_such_assistance_ism_submitted_toward_the_secretary"], temporal := [] }

theorem shardTransport24763 :
    readRule rule = ("F", "requirement",
      "make", "grant_alt_enter",
      ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_cooperative_agreement_alt_contract", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_such_assistance_ism_submitted", "purpose_whichm_such_assistance_ism", "recipient_be_necessary", "recipient_be_provided_the_application_provides_assurances_of_compliance_satisfactory", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_e"], ["exception_1_an_application", "exception_1_an_application_for_such_assistance_ism_submitted_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport24763
end c55173159

-- Original draft: clause:sha256:5938b3b04a05b985b80bfe16a71c7482b52fdb7b4cf17cb6a5e4a54d05dd3e81
-- 42 U.S.C. § 300cc-15 (kernel_status=pass)
namespace cf5aa6879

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

def rule : CanonicalRule := { modality := "O", actor := "special_programme", action := "be_in", object := "furtherance", conditions := ["actor_qualifier_of_world_health_organization_support_provided_by_the_84c2d56f", "adjunct_acquired_immunodeficiency_syndrome", "object_qualifier_of_the_global_strategy_of_the_world_health_organization_special_programme", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24761 :
    readRule rule = ("O", "special_programme",
      "be_in", "furtherance",
      ["actor_qualifier_of_world_health_organization_support_provided_by_the_84c2d56f", "adjunct_acquired_immunodeficiency_syndrome", "object_qualifier_of_the_global_strategy_of_the_world_health_organization_special_programme", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24761
end cf5aa6879

-- Registration of usc:us:42:300cc-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc15
