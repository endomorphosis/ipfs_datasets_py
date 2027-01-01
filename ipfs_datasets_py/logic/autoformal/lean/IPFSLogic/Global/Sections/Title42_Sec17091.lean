-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2074bb9b5c20089c72b69a66387eaca20a27864445686312c14225ff44613766
-- 42 U.S.C. § 17091 (kernel_status=pass)
namespace c9174e895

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_members", action := "consult", object := "with_the_federal_director_plus_the_commercial_director", conditions := ["actor_qualifier_of_the_federal_acquisition_regulatory_council_established_under", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := ["before_promulgating_regulations"] }

theorem shardTransport14161 :
    readRule rule = ("O", "consultation_the_members",
      "consult", "with_the_federal_director_plus_the_commercial_director",
      ["actor_qualifier_of_the_federal_acquisition_regulatory_council_established_under", "recipient_carry_out_this_subsection", "scope_2"], [],
      ["before_promulgating_regulations"]) := rfl

#print axioms shardTransport14161
end c9174e895

-- Original draft: clause:sha256:4f7c19817bad9b7bcf6c16de384425b9d8ddbaaca5bb9af274ce958b745c7fb5
-- 42 U.S.C. § 17091 (kernel_status=pass)
namespace c30446a10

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "provide", object := "toward_the_building_owner_alt_authorize_the_owner", conditions := ["actor_qualifier_thatm_ism_a_tenant_of_the_space", "adjunct_utility_the_energy_consumption_information_of_the_space", "manner_this_subparagraph", "purpose_benchmarking_plus_disclosure_required", "recipient_obtain", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14160 :
    readRule rule = ("O", "federal_agency",
      "provide", "toward_the_building_owner_alt_authorize_the_owner",
      ["actor_qualifier_thatm_ism_a_tenant_of_the_space", "adjunct_utility_the_energy_consumption_information_of_the_space", "manner_this_subparagraph", "purpose_benchmarking_plus_disclosure_required", "recipient_obtain", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14160
end c30446a10

-- Original draft: clause:sha256:a964532baddd903d6218f050185a64f34dc196e22522fd162d6dfce7232aafea
-- 42 U.S.C. § 17091 (kernel_status=pass)
namespace c4c273514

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "enter", object := "into_a_contract", conditions := ["locative_building_thatm_hasm_non_earned_the_energy_star_label", "locative_most_recent_year", "recipient_lease_space", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_a12b126b"], exceptions := [], temporal := [] }

theorem shardTransport14159 :
    readRule rule = ("F", "federal_agency",
      "enter", "into_a_contract",
      ["locative_building_thatm_hasm_non_earned_the_energy_star_label", "locative_most_recent_year", "recipient_lease_space", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_a12b126b"], [],
      []) := rfl

#print axioms shardTransport14159
end c4c273514

-- Registration of usc:us:42:17091 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17091
