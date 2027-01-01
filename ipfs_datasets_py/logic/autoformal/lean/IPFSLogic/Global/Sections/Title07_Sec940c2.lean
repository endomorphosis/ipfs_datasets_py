-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1323deac1cef0a75734a1ee3a4c43ca1c5edde344ed24e0b78c0c11441a37cf1
-- 7 U.S.C. § 940c-2 (kernel_status=pass)
namespace cfdc7ac4c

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding", action := "credit", object := "toward_the_subaccount", conditions := ["actor_qualifier_bcb87cb97e39", "adjunct_ddae0e7e6759", "cross_reference_2e637e192f21", "purpose_70923c3115fd", "purpose_b2f1842ae276", "recipient_92ca6f77f8dc", "recipient_d6c48b73689b", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11497 :
    readRule rule = ("O", "mandatory_funding",
      "credit", "toward_the_subaccount",
      ["actor_qualifier_bcb87cb97e39", "adjunct_ddae0e7e6759", "cross_reference_2e637e192f21", "purpose_70923c3115fd", "purpose_b2f1842ae276", "recipient_92ca6f77f8dc", "recipient_d6c48b73689b", "scope_0e77e68ba547"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11497
end cfdc7ac4c

-- Original draft: clause:sha256:499b6977a87c794546bc1040b138a9215c03d75d1a7c5bc8026c8278ec9f27a3
-- 7 U.S.C. § 940c-2 (kernel_status=pass)
namespace c5e10e9a9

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "subaccount", conditions := ["actor_qualifier_of_account_the_secretary", "locative_asm", "locative_effect", "locative_fiscal_year_2017", "object_qualifier_described", "purpose_purposes_of_carrying_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11499 :
    readRule rule = ("O", "maintenance",
      "maintain", "subaccount",
      ["actor_qualifier_of_account_the_secretary", "locative_asm", "locative_effect", "locative_fiscal_year_2017", "object_qualifier_described", "purpose_purposes_of_carrying_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11499
end c5e10e9a9

-- Original draft: clause:sha256:78ca34835ceeedb8b86bd1548b1aebd505328fa5f992cda57a74b2eb2baca775
-- 7 U.S.C. § 940c-2 (kernel_status=pass)
namespace c4c63528c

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_made", object := "made", conditions := ["actor_qualifier_of_grants_loans_plus_grants_required", "cross_reference_e", "cross_reference_this_section", "object_qualifier_made_available", "recipient_full_extent_of_the_amounts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11496 :
    readRule rule = ("O", "number",
      "be_made", "made",
      ["actor_qualifier_of_grants_loans_plus_grants_required", "cross_reference_e", "cross_reference_this_section", "object_qualifier_made_available", "recipient_full_extent_of_the_amounts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11496
end c4c63528c

-- Original draft: clause:sha256:846cb1d63f3fc9a303395691f121b9c0b83c85e883c1e92e7ce5bcca2981458f
-- 7 U.S.C. § 940c-2 (kernel_status=pass)
namespace ca3847530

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

def rule : CanonicalRule := { modality := "O", actor := "repayments", action := "establish", object := "such_reasonable_repayment_terms", conditions := ["condition_zero_interest_loans_the_secretary", "object_qualifier_asm_will_encourage_borrower_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11495 :
    readRule rule = ("O", "repayments",
      "establish", "such_reasonable_repayment_terms",
      ["condition_zero_interest_loans_the_secretary", "object_qualifier_asm_will_encourage_borrower_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11495
end ca3847530

-- Original draft: clause:sha256:9ce064934637262bf54e9f546910f8604a2d5ed37f1fbb31f4dd2869a96d5c7d
-- 7 U.S.C. § 940c-2 (kernel_status=pass)
namespace cc0772d1a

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

def rule : EnumeratedObligationRule := { preamble := "Other funds In addition to the funds described in paragraphs (1) and (2), the Secretary", verb := "shall use, without fiscal year limitation, to provide grants and loans under this section", items := ["(A) the interest differential sums credited to the subaccount described in subsection (c)", "(B) subject to , the fees described in subsection (c)(4) of such section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11498 :
    readEnumerated rule = ("Other funds In addition to the funds described in paragraphs (1) and (2), the Secretary", "shall use, without fiscal year limitation, to provide grants and loans under this section", ["(A) the interest differential sums credited to the subaccount described in subsection (c)", "(B) subject to , the fees described in subsection (c)(4) of such section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11498
end cc0772d1a

-- Original draft: clause:sha256:d9152e7b3f6c74f370713af24704855c839ce23a87e1c39c30790e82b0bf91d6
-- 7 U.S.C. § 940c-2 (kernel_status=pass)
namespace cdd11865b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "grants_alt_zero_interest_loans", conditions := ["cross_reference_this_chapter", "purpose_project_feasibility_studies_start_up_costs_incubator_projects_plus_other_reasonable_expenses", "purpose_purpose_of_fostering_rural_development", "purpose_purpose_of_promoting_rural_economic_development_plus_job_creation_projects_including_funding", "recipient_borrowers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11494 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "grants_alt_zero_interest_loans",
      ["cross_reference_this_chapter", "purpose_project_feasibility_studies_start_up_costs_incubator_projects_plus_other_reasonable_expenses", "purpose_purpose_of_fostering_rural_development", "purpose_purpose_of_promoting_rural_economic_development_plus_job_creation_projects_including_funding", "recipient_borrowers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11494
end cdd11865b

-- Registration of usc:us:7:940c-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940c2
