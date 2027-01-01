-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec2369abcf409a057874d7970473532bce0e73e13a52a1f7593790ed1f02520
-- 42 U.S.C. § 12783 (kernel_status=pass)
namespace c7d2332de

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_with_any_one_organization", action := "be_entered", object := "into", conditions := ["locative_thatm_fiscal_year", "purpose_total_of_more_thanm_40_percent_of_the_e90a691a", "temporal_inside_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("F", "contracts_with_any_one_organization",
      "be_entered", "into",
      ["locative_thatm_fiscal_year", "purpose_total_of_more_thanm_40_percent_of_the_e90a691a", "temporal_inside_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2691
end c7d2332de

-- Original draft: clause:sha256:6861dbe2618b1e5c590e6e85effd3e1a3fd6392d04cf330086c3db2396b10ded
-- 42 U.S.C. § 12783 (kernel_status=pass)
namespace c18ab1ba5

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

def rule : CanonicalRule := { modality := "O", actor := "contract_terms_contracts", action := "provide", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_under_this_part", "locative_any_one_year", "object_qualifier_of_the_operating_budget_of_the_contracting_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "contract_terms_contracts",
      "provide", "non_more_thanm_20_percent",
      ["actor_qualifier_under_this_part", "locative_any_one_year", "object_qualifier_of_the_operating_budget_of_the_contracting_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2690
end c18ab1ba5

-- Original draft: clause:sha256:f6b8e3584639434f98196dc7bbec7f9c6b4f0862b71b0c09918a013598c3702e
-- 42 U.S.C. § 12783 (kernel_status=pass)
namespace cc202275c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_organizations_the_secretary", action := "carry", object := "out_this_part_insofar", conditions := ["adjunct_1_a_participating_jurisdiction_alt_agency_thereof_2_f4d83524", "adjunct_alt_3_alt_5_a_professional_plus_technical_7613636e", "adjunct_alt_officials_of_entities_thatm_qualify_under_paragraph_1_2", "adjunct_contract", "adjunct_purposes_of_this_subchapter_4_a_national_alt_4b9c12ae", "manner_two_alt_more_participating_jurisdictions", "object_qualifier_asm_ism_practicable", "recipient_carry_out_activities_consistent", "recipient_chief_elected_official_of_a_participating_jurisdiction_3_5396b927", "recipient_provide_services_under_this_part", "recipient_state_alt_local_legislation_plus_responsible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "eligible_organizations_the_secretary",
      "carry", "out_this_part_insofar",
      ["adjunct_1_a_participating_jurisdiction_alt_agency_thereof_2_f4d83524", "adjunct_alt_3_alt_5_a_professional_plus_technical_7613636e", "adjunct_alt_officials_of_entities_thatm_qualify_under_paragraph_1_2", "adjunct_contract", "adjunct_purposes_of_this_subchapter_4_a_national_alt_4b9c12ae", "manner_two_alt_more_participating_jurisdictions", "object_qualifier_asm_ism_practicable", "recipient_carry_out_activities_consistent", "recipient_chief_elected_official_of_a_participating_jurisdiction_3_5396b927", "recipient_provide_services_under_this_part", "recipient_state_alt_local_legislation_plus_responsible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2688
end cc202275c

-- Registration of usc:us:42:12783 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12783
