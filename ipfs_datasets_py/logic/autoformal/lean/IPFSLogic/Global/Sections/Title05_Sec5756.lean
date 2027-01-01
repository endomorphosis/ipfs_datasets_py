-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2903cb259bd20c7e2ae3cdaf9608dc7f611c712f002be3d89336ce36a2d94756
-- 5 U.S.C. § 5756 (kernel_status=pass)
namespace c7342a2cc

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_the", object := "amount_equal", conditions := ["recipient_five_percent_of_the_sale_price_of_the_residence", "scope_for_fiscal_years_1997_plus_1998"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "maximum_amount",
      "be_the", "amount_equal",
      ["recipient_five_percent_of_the_sale_price_of_the_residence", "scope_for_fiscal_years_1997_plus_1998"], [],
      []) := rfl

#print axioms shardTransport2279
end c7342a2cc

-- Original draft: clause:sha256:4b5f9da3668c214f6ae0381282c6da59d21ea2dd69e121e72e17d1e2d49b9486
-- 5 U.S.C. § 5756 (kernel_status=pass)
namespace c9bf43bdd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_general_services", "recipient_carry_out_this_section", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_qualifier_of_general_services", "recipient_carry_out_this_section", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2277
end c9bf43bdd

-- Original draft: clause:sha256:5a7a9fd146fcb28ee0369599155b34030fe0f2e58b4e9db342092633f17e1c04
-- 5 U.S.C. § 5756 (kernel_status=pass)
namespace c622c408c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "limitation", conditions := ["adjunct_director_of_the_office_of_management_plus_budget", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "administrator",
      "establish", "limitation",
      ["adjunct_director_of_the_office_of_management_plus_budget", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport2278
end c622c408c

-- Original draft: clause:sha256:ebbdc2209a42c3bd58f08b5132c3375dd51b2977976e74bdf6e787ecce9b1727
-- 5 U.S.C. § 5756 (kernel_status=pass)
namespace c2258d061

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "toward_an_employee", conditions := ["adjunct_program_plus_3_the_sale_of_the_residence_results", "adjunct_whichm_transferred", "condition_1_the_residence_ism_entered", "locative_interest_of_the_government_an_amount", "locative_reduced_cost", "locative_relocation_services_program_established_under_a_contract", "manner_in_accordance_with", "object_qualifier_whomarker_transfers", "purpose_purchase_of_the_residence", "purpose_purchase_of_the_residence_2_the_employee_finds_32f60852", "recipient_aggressively_market_the_employee_s_residence_at_the_official_station", "recipient_arrange", "recipient_encourage_the_employee", "recipient_government", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("P", "agency",
      "pay", "toward_an_employee",
      ["adjunct_program_plus_3_the_sale_of_the_residence_results", "adjunct_whichm_transferred", "condition_1_the_residence_ism_entered", "locative_interest_of_the_government_an_amount", "locative_reduced_cost", "locative_relocation_services_program_established_under_a_contract", "manner_in_accordance_with", "object_qualifier_whomarker_transfers", "purpose_purchase_of_the_residence", "purpose_purchase_of_the_residence_2_the_employee_finds_32f60852", "recipient_aggressively_market_the_employee_s_residence_at_the_official_station", "recipient_arrange", "recipient_encourage_the_employee", "recipient_government", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport2276
end c2258d061

-- Registration of usc:us:5:5756 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5756
