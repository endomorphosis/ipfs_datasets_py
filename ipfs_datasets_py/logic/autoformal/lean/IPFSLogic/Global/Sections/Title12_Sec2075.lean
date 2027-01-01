-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0002b3194783a7d13e143bf6e8041cd2a278b7bdd0173e85e10dbfcd32020625
-- 12 U.S.C. § 2075 (kernel_status=pass)
namespace c3728ef16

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

def rule : CanonicalRule := { modality := "P", actor := "varying_rates_the_loan_documents", action := "provide", object := "interest_rate_alt_rates", conditions := ["adjunct_time", "manner_association", "manner_rate_alt_rates_currently_being_charged", "recipient_time", "recipient_vary", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["during_the_repayment_period_of_the_loan"] }

theorem shardTransport4044 :
    readRule rule = ("P", "varying_rates_the_loan_documents",
      "provide", "interest_rate_alt_rates",
      ["adjunct_time", "manner_association", "manner_rate_alt_rates_currently_being_charged", "recipient_time", "recipient_vary", "scope_3", "verb_particle_for"], [],
      ["during_the_repayment_period_of_the_loan"]) := rfl

#print axioms shardTransport4044
end c3728ef16

-- Original draft: clause:sha256:2b1554c85101dbeb6cbd33de9cc1374444f3cac16bc446143469bcdd8b6dc251
-- 12 U.S.C. § 2075 (kernel_status=pass)
namespace c7eb97b5f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_aggregate", action := "exceed", object := "15_percent", conditions := ["actor_qualifier_of_such_housing_loans_in_an_association_toward_eff46207", "adjunct_prior_approval", "manner_farm_credit_bank_of_the_district", "object_qualifier_of_the_outstanding_loans_at_the_end_of_its_preceding_fiscal_year", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("F", "limitation_the_aggregate",
      "exceed", "15_percent",
      ["actor_qualifier_of_such_housing_loans_in_an_association_toward_eff46207", "adjunct_prior_approval", "manner_farm_credit_bank_of_the_district", "object_qualifier_of_the_outstanding_loans_at_the_end_of_its_preceding_fiscal_year", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4041
end c7eb97b5f

-- Original draft: clause:sha256:30f9051839658e1fa8885093a420b7619681fafce6eeb8058e54e6829fee380b
-- 12 U.S.C. § 2075 (kernel_status=pass)
namespace c1ad84194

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

def rule : CanonicalRule := { modality := "O", actor := "rural_housing_1", action := "be_for", object := "single_family_moderate_priced_dwellings_plus_the_appurtenances_of_such_non_inconsistent", conditions := ["actor_qualifier_770c76344f6c", "adjunct_e6f445052dfe", "condition_3f225b1dfda7", "locative_0639a843138f", "locative_61455aa5fc6a", "purpose_2253caf67761", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "rural_housing_1",
      "be_for", "single_family_moderate_priced_dwellings_plus_the_appurtenances_of_such_non_inconsistent",
      ["actor_qualifier_770c76344f6c", "adjunct_e6f445052dfe", "condition_3f225b1dfda7", "locative_0639a843138f", "locative_61455aa5fc6a", "purpose_2253caf67761", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4040
end c1ad84194

-- Original draft: clause:sha256:888bedd0330d3452f94da76a13b6afd335def4ef4160244ca1266f8770aaa38f
-- 12 U.S.C. § 2075 (kernel_status=pass)
namespace c41b50526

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

def rule : CanonicalRule := { modality := "P", actor := "prior_approval_such_standards", action := "authorize", object := "continuing_commitment", conditions := ["recipient_borrower_of_a_line_of_credit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("P", "prior_approval_such_standards",
      "authorize", "continuing_commitment",
      ["recipient_borrower_of_a_line_of_credit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4046
end c41b50526

-- Original draft: clause:sha256:bc53d6794d5d396dce474f9e8df328b9e746c26e27654a343df565d70e88431f
-- 12 U.S.C. § 2075 (kernel_status=pass)
namespace cd682dfe5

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

def rule : CanonicalRule := { modality := "O", actor := "setting", action := "be_the", object := "objective", conditions := ["actor_qualifier_3f120824ef6c", "adjunct_a6f55da02295", "locative_2d403694d499", "manner_c830ba2912ee", "recipient_3ebfdd7ca41f", "recipient_c1b029f3d6a0", "recipient_f00a3174dc8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "setting",
      "be_the", "objective",
      ["actor_qualifier_3f120824ef6c", "adjunct_a6f55da02295", "locative_2d403694d499", "manner_c830ba2912ee", "recipient_3ebfdd7ca41f", "recipient_c1b029f3d6a0", "recipient_f00a3174dc8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4043
end cd682dfe5

-- Original draft: clause:sha256:e981ce6b02fc7debeacfaec5c6c484de6b5791ad197a203d90f9d0c5717cd0c1
-- 12 U.S.C. § 2075 (kernel_status=pass)
namespace cb13b3cfa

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate", action := "exceed", object := "15_percent_of_the_outstanding_loans_of_all_associations", conditions := ["actor_qualifier_of_such_housing_loans_in_any_farm_credit_district", "locative_district_at_the_end_of_the_preceding_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("F", "aggregate",
      "exceed", "15_percent_of_the_outstanding_loans_of_all_associations",
      ["actor_qualifier_of_such_housing_loans_in_any_farm_credit_district", "locative_district_at_the_end_of_the_preceding_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4042
end cb13b3cfa

-- Registration of usc:us:12:2075 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2075
