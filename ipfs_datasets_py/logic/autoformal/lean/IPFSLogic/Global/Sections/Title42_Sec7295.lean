-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e16afc493af28e32da5a994b7577a6a106a376c403ac5c36d59c4b53f492e7
-- 42 U.S.C. § 7295 (kernel_status=pass)
namespace cca65e927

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "abate", object := "by_reason_of_the_enactment", conditions := ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_24bd1daa", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport34866 :
    readRule rule = ("F", "cause",
      "abate", "by_reason_of_the_enactment",
      ["actor_qualifier_of_action_by_alt_against_any_department_alt_agency_functions_of", "actor_qualifier_whichm_arem_transferred_by_this_chapter_alt_by_24bd1daa", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport34866
end cca65e927

-- Original draft: clause:sha256:57da0e9cd3188f5bdfa4966d40e51835716247b38e3a0a22a27a2ad295b9300c
-- 42 U.S.C. § 7295 (kernel_status=pass)
namespace c8e38d2bb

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

def rule : CanonicalRule := { modality := "O", actor := "orders", action := "continue", object := "in_effect_according", conditions := ["actor_coordination_determinations_rules_etc_in_effect_prior", "adjunct_october_1_1977", "cross_reference_this_chapter", "locative_effect", "locative_performance_of_functions_whichm_arem_transferred", "manner_court_of_competent_jurisdiction", "manner_law", "manner_operation_of_law", "manner_president_any_federal_department_alt_agency_alt_official_thereof_alt", "manner_president_the_secretary_the_federal_energy_regulatory_commission_869d3494", "recipient_become_effective", "recipient_department_alt_the_commission", "recipient_effective_date_of_this_chapter_all_orders_determinations_8a497faf", "recipient_plus_privileges_1_whichm_havem_beenm_issued_made_granted_alt_allowed", "recipient_their_terms", "scope_a"], exceptions := [], temporal := ["after_august_4_1977_plus_2_whichm_arem", "until_modified_terminated_superseded_set_aside_alt_revoked"] }

theorem shardTransport34864 :
    readRule rule = ("O", "orders",
      "continue", "in_effect_according",
      ["actor_coordination_determinations_rules_etc_in_effect_prior", "adjunct_october_1_1977", "cross_reference_this_chapter", "locative_effect", "locative_performance_of_functions_whichm_arem_transferred", "manner_court_of_competent_jurisdiction", "manner_law", "manner_operation_of_law", "manner_president_any_federal_department_alt_agency_alt_official_thereof_alt", "manner_president_the_secretary_the_federal_energy_regulatory_commission_869d3494", "recipient_become_effective", "recipient_department_alt_the_commission", "recipient_effective_date_of_this_chapter_all_orders_determinations_8a497faf", "recipient_plus_privileges_1_whichm_havem_beenm_issued_made_granted_alt_allowed", "recipient_their_terms", "scope_a"], [],
      ["after_august_4_1977_plus_2_whichm_arem", "until_modified_terminated_superseded_set_aside_alt_revoked"]) := rfl

#print axioms shardTransport34864
end c8e38d2bb

-- Original draft: clause:sha256:76a56aa3305f904b196b5da0eccbeedbba3acd8ba12624b33b38a29f7f3c84c7
-- 42 U.S.C. § 7295 (kernel_status=pass)
namespace c809fe37f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this chapter had not been enacted", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport34865 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this chapter had not been enacted", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport34865
end c809fe37f

-- Registration of usc:us:42:7295 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7295
