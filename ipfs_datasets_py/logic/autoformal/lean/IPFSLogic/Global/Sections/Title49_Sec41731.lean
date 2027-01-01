-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bcdd1c4121666064856290bb657889ce383ba871d736a292b7afe19d3a3c822
-- 49 U.S.C. § 41731 (kernel_status=pass)
namespace cf76f2a59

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

def rule : CanonicalRule := { modality := "F", actor := "beginning", action := "provide", object := "waiver_of_subsection_a_1_c_iii", conditions := ["locative_fiscal_year_2027_the_secretary", "locative_more_thanm_2_consecutive_fiscal_years_alt_b", "locative_more_thanm_5_fiscal_years", "recipient_any_location_a", "scope_3", "scope_limitation"], exceptions := [], temporal := ["within_25_consecutive_years"] }

theorem shardTransport4868 :
    readRule rule = ("F", "beginning",
      "provide", "waiver_of_subsection_a_1_c_iii",
      ["locative_fiscal_year_2027_the_secretary", "locative_more_thanm_2_consecutive_fiscal_years_alt_b", "locative_more_thanm_5_fiscal_years", "recipient_any_location_a", "scope_3", "scope_limitation"], [],
      ["within_25_consecutive_years"]) := rfl

#print axioms shardTransport4868
end cf76f2a59

-- Original draft: clause:sha256:4d230c744116e5a78c13e21ae0acbd66d12b519b4988bcbaef27cfd883897e2a
-- 49 U.S.C. § 41731 (kernel_status=pass)
namespace c281604e0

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_with_fiscal_year_2027_the_secretary", action := "provide", object := "waiver_of_subsection_a_1_b", conditions := ["locative_more_thanm_2_consecutive_fiscal_years_alt_b", "locative_more_thanm_5_fiscal_years", "recipient_any_location_a", "scope_2", "scope_limitation"], exceptions := [], temporal := ["within_25_consecutive_years"] }

theorem shardTransport4867 :
    readRule rule = ("F", "beginning_with_fiscal_year_2027_the_secretary",
      "provide", "waiver_of_subsection_a_1_b",
      ["locative_more_thanm_2_consecutive_fiscal_years_alt_b", "locative_more_thanm_5_fiscal_years", "recipient_any_location_a", "scope_2", "scope_limitation"], [],
      ["within_25_consecutive_years"]) := rfl

#print axioms shardTransport4867
end c281604e0

-- Original draft: clause:sha256:78a6cc72252bca5aedb84feeb7a9964d7a0f28c991cbf4046eca27a6ade6ca16
-- 49 U.S.C. § 41731 (kernel_status=pass)
namespace c8d666acf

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

def rule : DefinitionRule := { terms := ["enhanced essential air service"], verb := "means", body := "scheduled air transportation to an eligible place of a higher level or quality than basic essential air service described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4865 :
    readDefinition rule = (["enhanced essential air service"], "means", "scheduled air transportation to an eligible place of a higher level or quality than basic essential air service described in", ["(2)"], []) := rfl

#print axioms shardTransport4865
end c8d666acf

-- Original draft: clause:sha256:a001e2922c91ed82067ed872dd19cfc9d79c1d66547f11b089b1312a3a426fce
-- 49 U.S.C. § 41731 (kernel_status=pass)
namespace c390ca813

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "on_an_annual_basis_subsections_a_1_b_plus_a_1_c_iii", conditions := ["adjunct_respect", "condition_such_place_demonstrates_toward_the_secretary_s_satisfaction_fbc77388", "locative_demand", "recipient_eligible_place", "recipient_temporary_decline", "scope_1", "scope_e", "scope_in_general", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("P", "secretary",
      "waive", "on_an_annual_basis_subsections_a_1_b_plus_a_1_c_iii",
      ["adjunct_respect", "condition_such_place_demonstrates_toward_the_secretary_s_satisfaction_fbc77388", "locative_demand", "recipient_eligible_place", "recipient_temporary_decline", "scope_1", "scope_e", "scope_in_general", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport4866
end c390ca813

-- Original draft: clause:sha256:cc26755d9a5bc52bbd0db616d158f82ca9402039162bfe3abb47dcaa2369a2c5
-- 49 U.S.C. § 41731 (kernel_status=pass)
namespace c6ec06ac9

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

def rule : DefinitionRule := { terms := ["enplanements"], verb := "means", body := "the number of passengers enplaning, at an eligible place, on flights operated by the subsidized essential air service carrier", scope := ["(f)", "Definition .—", "For purposes of subsection (a)(1)(B)"], crossRefs := [] }

theorem shardTransport4869 :
    readDefinition rule = (["enplanements"], "means", "the number of passengers enplaning, at an eligible place, on flights operated by the subsidized essential air service carrier", ["(f)", "Definition .—", "For purposes of subsection (a)(1)(B)"], []) := rfl

#print axioms shardTransport4869
end c6ec06ac9

-- Registration of usc:us:49:41731 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41731
