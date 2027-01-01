-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01192ee852b099137463e0c14e67957bc039532e149606e6a2bd2e0449a06540
-- 7 U.S.C. § 2279a (kernel_status=pass)
namespace c55340aa4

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

def rule : EnumeratedObligationRule := { preamble := "Report on treatment of socially disadvantaged producers (1) Report required The Comptroller General of the United States", verb := "shall prepare a report to determine", items := ["(A) whether socially disadvantaged producers are underrepresented on State, county, area, or local committees established under or local review committees established under because of racial, ethnic, or gender prejudice", "(B) if such underrepresentation exists, whether it inhibits or interferes with the participation of socially disadvantaged producers in programs of the Department of Agriculture"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4951 :
    readEnumerated rule = ("Report on treatment of socially disadvantaged producers (1) Report required The Comptroller General of the United States", "shall prepare a report to determine", ["(A) whether socially disadvantaged producers are underrepresented on State, county, area, or local committees established under or local review committees established under because of racial, ethnic, or gender prejudice", "(B) if such underrepresentation exists, whether it inhibits or interferes with the participation of socially disadvantaged producers in programs of the Department of Agriculture"], ["(c)"], []) := rfl

#print axioms shardTransport4951
end c55340aa4

-- Original draft: clause:sha256:76c705abfb0e301d862ecfef1f3c8827074c4105569d0fa26c15079b0a9d3bc8
-- 7 U.S.C. § 2279a (kernel_status=pass)
namespace cfa89bfc5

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

def rule : CanonicalRule := { modality := "O", actor := "fair_crop_acreage_bases_plus_farm_program_payment_yields_cond_the_secretary", action := "adjust", object := "bases_plus_yields", conditions := ["actor_qualifier_of_agriculture_determines", "actor_qualifier_thatm_crop_acreage_bases_alt_farm_program_payment_yields_established", "manner_socially_disadvantaged_producers_arem_non_established", "manner_title_v_of_the_agricultural_act_of_1949_et_seq_the_secretary", "purpose_farms_owned_alt_operated", "recipient_conform", "recipient_requirements_of_such_title_plus_make_available_any_appropriate_commodity_program_benefits", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4949 :
    readRule rule = ("O", "fair_crop_acreage_bases_plus_farm_program_payment_yields_cond_the_secretary",
      "adjust", "bases_plus_yields",
      ["actor_qualifier_of_agriculture_determines", "actor_qualifier_thatm_crop_acreage_bases_alt_farm_program_payment_yields_established", "manner_socially_disadvantaged_producers_arem_non_established", "manner_title_v_of_the_agricultural_act_of_1949_et_seq_the_secretary", "purpose_farms_owned_alt_operated", "recipient_conform", "recipient_requirements_of_such_title_plus_make_available_any_appropriate_commodity_program_benefits", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4949
end cfa89bfc5

-- Original draft: clause:sha256:d9f6a0fa23dccfe49c9a3c12118cd88fb03614adc1d2a3248de8b537612aa2aa
-- 7 U.S.C. § 2279a (kernel_status=pass)
namespace c54d13fb8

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

def rule : CanonicalRule := { modality := "O", actor := "fair_application", action := "make", object := "such_changes", conditions := ["actor_qualifier_of_consolidated_farm_plus_rural_development_act_cond_a863a143", "actor_qualifier_thatm_application_of_the_consolidated_farm_plus_rural_development_act_et_seq", "adjunct_requirements_of_such_act_the_secretary", "adjunct_respect", "locative_administration_of_such_act_asm_the_secretary_considers_necessary", "purpose_fair_plus_equitable_treatment_of_socially_disadvantaged_producers_under_such_act", "recipient_provide", "recipient_socially_disadvantaged_producers_ism_non_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("O", "fair_application",
      "make", "such_changes",
      ["actor_qualifier_of_consolidated_farm_plus_rural_development_act_cond_a863a143", "actor_qualifier_thatm_application_of_the_consolidated_farm_plus_rural_development_act_et_seq", "adjunct_requirements_of_such_act_the_secretary", "adjunct_respect", "locative_administration_of_such_act_asm_the_secretary_considers_necessary", "purpose_fair_plus_equitable_treatment_of_socially_disadvantaged_producers_under_such_act", "recipient_provide", "recipient_socially_disadvantaged_producers_ism_non_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4950
end c54d13fb8

-- Registration of usc:us:7:2279a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279a
