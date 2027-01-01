-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123d38366603b41756ed017dd18c387dee39933378165b57ddf3225e5c8aaa53
-- 46 U.S.C. § 53721 (kernel_status=pass)
namespace c06274c74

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

def rule : CanonicalRule := { modality := "F", actor := "obligee_alt_the_obligee_s_agent", action := "demand", object := "payment", conditions := ["adjunct_terms_thatm_maym_be_provided", "condition_secretary_alt_administrator", "cross_reference_this_section", "locative_alt_a_related_agreement_hasm_assumed_the_obligor_21df7dc2", "locative_default", "locative_obligation", "scope_assumption_of_rights_plus_obligations_prior_demand", "scope_c"], exceptions := [], temporal := ["before_the_demand_plus"] }

theorem shardTransport2077 :
    readRule rule = ("F", "obligee_alt_the_obligee_s_agent",
      "demand", "payment",
      ["adjunct_terms_thatm_maym_be_provided", "condition_secretary_alt_administrator", "cross_reference_this_section", "locative_alt_a_related_agreement_hasm_assumed_the_obligor_21df7dc2", "locative_default", "locative_obligation", "scope_assumption_of_rights_plus_obligations_prior_demand", "scope_c"], [],
      ["before_the_demand_plus"]) := rfl

#print axioms shardTransport2077
end c06274c74

-- Original draft: clause:sha256:5301bf7f6d2d7da2ce02f1e182c607d7531cf6cf385a98e7239e968119b3fee9
-- 46 U.S.C. § 53721 (kernel_status=pass)
namespace cdca1f81f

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

def rule : CanonicalRule := { modality := "P", actor := "obligee_alt_the_obligee_s_agent", action := "demand", object := "secretary_alt_administrator_pay_the_unpaid_principal_amount", conditions := ["adjunct_obligation", "adjunct_obligation_guaranteed", "condition_obligor_hasm_continued", "condition_obligor_hasm_continued_in_default_for_30_days_e2cf5d60", "cross_reference_this_chapter", "locative_default", "locative_payment_of_principal_alt_interest", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "purpose_30_days", "recipient_date_of_payment", "scope_a", "scope_demands_by_obligees"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("P", "obligee_alt_the_obligee_s_agent",
      "demand", "secretary_alt_administrator_pay_the_unpaid_principal_amount",
      ["adjunct_obligation", "adjunct_obligation_guaranteed", "condition_obligor_hasm_continued", "condition_obligor_hasm_continued_in_default_for_30_days_e2cf5d60", "cross_reference_this_chapter", "locative_default", "locative_payment_of_principal_alt_interest", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "purpose_30_days", "recipient_date_of_payment", "scope_a", "scope_demands_by_obligees"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport2075
end cdca1f81f

-- Original draft: clause:sha256:e1324ddaafa3b24af707c733c3342006f0ec20261fbeb218b075170adfdb7907
-- 46 U.S.C. § 53721 (kernel_status=pass)
namespace c771afb49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "pay", object := "toward_the_obligee_alt_the_obligee_s_agent_the_unpaid_principal_amount", conditions := ["adjunct_obligation", "condition_cond_a_demand_ism_made_under_subsection_a", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "recipient_date_of_payment", "scope_1", "scope_b", "scope_in_general", "scope_payments_by_secretary_alt_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "secretary_alt_administrator",
      "pay", "toward_the_obligee_alt_the_obligee_s_agent_the_unpaid_principal_amount",
      ["adjunct_obligation", "condition_cond_a_demand_ism_made_under_subsection_a", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "recipient_date_of_payment", "scope_1", "scope_b", "scope_in_general", "scope_payments_by_secretary_alt_administrator"], [],
      []) := rfl

#print axioms shardTransport2076
end c771afb49

-- Registration of usc:us:46:53721 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53721
