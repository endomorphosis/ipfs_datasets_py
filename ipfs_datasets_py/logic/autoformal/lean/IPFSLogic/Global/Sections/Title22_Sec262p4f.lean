-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b044a871c0b97428ac32e986723eb243306b87a44e353b78ca405231ac26734
-- 22 U.S.C. § 262p-4f (kernel_status=pass)
namespace c9c17f165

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_countries_toward_develop_statistical_assessment", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_well_being_of_poor_the_secretary_of_the_treasury", "adjunct_ongoing_basis", "manner_sex_plus_age", "manner_such_institutions", "manner_using_such_indicators_asm_mortality_health_education_plus_b5b2a08c", "purpose_assessing_the_physical_well_being_of_the_poor", "purpose_reconstruction_plus_development_plus_the_international_development_association", "recipient_advocate_plus_support_asm_an_immediate_priority_assistance", "recipient_borrowing_country_governments", "recipient_develop_appropriate_statistical_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "assistance_toward_countries_toward_develop_statistical_assessment",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_well_being_of_poor_the_secretary_of_the_treasury", "adjunct_ongoing_basis", "manner_sex_plus_age", "manner_such_institutions", "manner_using_such_indicators_asm_mortality_health_education_plus_b5b2a08c", "purpose_assessing_the_physical_well_being_of_the_poor", "purpose_reconstruction_plus_development_plus_the_international_development_association", "recipient_advocate_plus_support_asm_an_immediate_priority_assistance", "recipient_borrowing_country_governments", "recipient_develop_appropriate_statistical_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2151
end c9c17f165

-- Registration of usc:us:22:262p-4f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4f
