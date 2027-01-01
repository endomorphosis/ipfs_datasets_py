-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ede3bd88c3d87005f069e62968ad768ba0bbbdf2edad9fe39bae180958aa6e1
-- 12 U.S.C. § 2021 (kernel_status=pass)
namespace ca3919d61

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "purchase", object := "stock", conditions := ["actor_qualifier_made_through_a_federal_land_bank_association_the_applicant", "actor_qualifier_of_stock_required_when_the_loan_ism_non", "condition_loan_ism_non_made_through_a_federal_land_bank_association", "locative_bank", "locative_bylaws_of_the_bank", "manner_capitalization_requirements_provided", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "purchase",
      "purchase", "stock",
      ["actor_qualifier_made_through_a_federal_land_bank_association_the_applicant", "actor_qualifier_of_stock_required_when_the_loan_ism_non", "condition_loan_ism_non_made_through_a_federal_land_bank_association", "locative_bank", "locative_bylaws_of_the_bank", "manner_capitalization_requirements_provided", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4012
end ca3919d61

-- Registration of usc:us:12:2021 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2021
