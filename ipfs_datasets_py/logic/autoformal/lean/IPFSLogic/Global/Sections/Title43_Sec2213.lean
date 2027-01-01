-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abc41fa2e8b8aafadb4fb073af0aee2d729a4ab9e4d4a120f9a7b2fb11e59b8
-- 43 U.S.C. § 2213 (kernel_status=pass)
namespace cf0acd9bf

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

def rule : CanonicalRule := { modality := "F", actor := "repayment_period", action := "exceed", object := "fifteen_years", conditions := ["actor_qualifier_issued_under_this_section", "purpose_loans"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("F", "repayment_period",
      "exceed", "fifteen_years",
      ["actor_qualifier_issued_under_this_section", "purpose_loans"], [],
      []) := rfl

#print axioms shardTransport1530
end cf0acd9bf

-- Original draft: clause:sha256:0c238c280100a55309f0aa7dd297a3431d90229dbe781d9932dc5ccfd7548c0c
-- 43 U.S.C. § 2213 (kernel_status=pass)
namespace c556806e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "locative_writing_of_any_loan_whichm_the_secretary_intends", "recipient_approve_non_less_thanm_thirty_days_prior", "recipient_granting_final_approval"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "locative_writing_of_any_loan_whichm_the_secretary_intends", "recipient_approve_non_less_thanm_thirty_days_prior", "recipient_granting_final_approval"], [],
      []) := rfl

#print axioms shardTransport1532
end c556806e9

-- Original draft: clause:sha256:406e0719340a10695d0b82aae343e693c0be8bd4d9b784cad720feecd4d6f27f
-- 43 U.S.C. § 2213 (kernel_status=pass)
namespace c86c6b886

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Sections 390cc(a) and 390tt of this title and sections 105 and 106 of", verb := "shall not apply", complement := "to any contract to repay such loan", scope := [], crossRefs := ["this title"] }

theorem shardTransport1531 :
    readConstitutive rule = ("Sections 390cc(a) and 390tt of this title and sections 105 and 106 of", "shall not apply", "to any contract to repay such loan", [], ["this title"]) := rfl

#print axioms shardTransport1531
end c86c6b886

-- Registration of usc:us:43:2213 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2213
