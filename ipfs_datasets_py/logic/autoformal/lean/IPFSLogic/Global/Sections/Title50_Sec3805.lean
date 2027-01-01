-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7812f6f0c2371217b2874ba8ca85a4201526693217e6799ca97b0266367411b
-- 50 U.S.C. § 3805 (kernel_status=pass)
namespace cdac94050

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

def rule : CanonicalRule := { modality := "O", actor := "credits", action := "be_given", object := "in_filling_such_quotas", conditions := ["condition_later_such_quotas_arem_fixed", "purpose_residents_of_such_subdivisions_whomarker_subsequently_become_members_of_such_forces"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "credits",
      "be_given", "in_filling_such_quotas",
      ["condition_later_such_quotas_arem_fixed", "purpose_residents_of_such_subdivisions_whomarker_subsequently_become_members_of_such_forces"], [],
      []) := rfl

#print axioms shardTransport2591
end cdac94050

-- Original draft: clause:sha256:db6e8f0d2aa6bc97ceac7dfde6a41ab185625318788a323b999a3535f839ee4c
-- 50 U.S.C. § 3805 (kernel_status=pass)
namespace cdaae210e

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_inducted", object := "into_the_armed_forces_under_this_act", conditions := ["actor_qualifier_of_inductees_despite_any_other_provision_of_this_7beabf8a", "locative_fiscal_year_ending_june_30_1972_plus_non_more_thanm_140_000", "locative_fiscal_year_ending_june_30_1973", "locative_this_subsection", "manner_law_enacted", "purpose_such_fiscal_year_alt_years_ism_authorized", "scope_e"], exceptions := ["exception_number_greater_thanm_thatm_authorized", "exception_number_greater_thanm_thatm_authorized_in_this_subsection_60070301"], temporal := ["after_september_28_1971"] }

theorem shardTransport2592 :
    readRule rule = ("P", "number",
      "be_inducted", "into_the_armed_forces_under_this_act",
      ["actor_qualifier_of_inductees_despite_any_other_provision_of_this_7beabf8a", "locative_fiscal_year_ending_june_30_1972_plus_non_more_thanm_140_000", "locative_fiscal_year_ending_june_30_1973", "locative_this_subsection", "manner_law_enacted", "purpose_such_fiscal_year_alt_years_ism_authorized", "scope_e"], ["exception_number_greater_thanm_thatm_authorized", "exception_number_greater_thanm_thatm_authorized_in_this_subsection_60070301"],
      ["after_september_28_1971"]) := rfl

#print axioms shardTransport2592
end cdaae210e

-- Registration of usc:us:50:3805 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3805
