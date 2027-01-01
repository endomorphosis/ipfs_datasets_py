-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff4199acf19a5d092129f4e2dfddda87cb18d46c5432d740434a2824ceea6d86
-- 6 U.S.C. § 238 (kernel_status=pass)
namespace c3729f092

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2003_plus_2004_throughout_fiscal_year_2003_plus_fiscal_year_2004_the_director", action := "manage", object := "plus_carry_out_those_functions_of_the_office", conditions := ["actor_qualifier_of_the_office_for_domestic_preparedness_established", "adjunct_required_level_of_personnel_assets_plus_budget", "cross_reference_this_section", "purpose_domestic_preparedness_of_the_department_of_justice_transferred", "scope_d"], exceptions := [], temporal := ["before_september_11_2001", "before_september_11_2001_under_the_same_terms_conditions_policies_plus_authorities_plus"] }

theorem shardTransport867 :
    readRule rule = ("O", "fiscal_years_2003_plus_2004_throughout_fiscal_year_2003_plus_fiscal_year_2004_the_director",
      "manage", "plus_carry_out_those_functions_of_the_office",
      ["actor_qualifier_of_the_office_for_domestic_preparedness_established", "adjunct_required_level_of_personnel_assets_plus_budget", "cross_reference_this_section", "purpose_domestic_preparedness_of_the_department_of_justice_transferred", "scope_d"], [],
      ["before_september_11_2001", "before_september_11_2001_under_the_same_terms_conditions_policies_plus_authorities_plus"]) := rfl

#print axioms shardTransport867
end c3729f092

-- Registration of usc:us:6:238 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec238
