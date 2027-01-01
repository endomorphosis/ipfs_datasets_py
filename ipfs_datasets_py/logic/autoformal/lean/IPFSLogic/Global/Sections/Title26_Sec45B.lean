-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14053904a76a89a935580b6d3d173279849a63951a4c1053bbc8c328bfff0ac1
-- 26 U.S.C. § 45B (kernel_status=pass)
namespace c5d1e51e3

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

def rule : CanonicalRule := { modality := "O", actor := "application_only_toward_certain_lines", action := "be_taken", object := "into_account_only_tips_received", conditions := ["actor_qualifier_of_business_in_applying_paragraph_1_there", "adjunct_customers_alt_clients", "adjunct_following_services_a_the_providing_delivering_alt_serving_of_food_alt_beverages", "condition_tipping_of_employees_delivering_alt_serving_food_alt_beverages", "condition_tipping_of_employees_delivering_alt_serving_food_alt_f5dde908", "locative_connection", "manner_customers_ism_customary", "purpose_consumption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("O", "application_only_toward_certain_lines",
      "be_taken", "into_account_only_tips_received",
      ["actor_qualifier_of_business_in_applying_paragraph_1_there", "adjunct_customers_alt_clients", "adjunct_following_services_a_the_providing_delivering_alt_serving_of_food_alt_beverages", "condition_tipping_of_employees_delivering_alt_serving_food_alt_beverages", "condition_tipping_of_employees_delivering_alt_serving_food_alt_f5dde908", "locative_connection", "manner_customers_ism_customary", "purpose_consumption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5683
end c5d1e51e3

-- Original draft: clause:sha256:37f90d197a0a5b4f2e6d1073b9fb461cfa2a20205b79aa9b634bf0062e81359b
-- 26 U.S.C. § 45B (kernel_status=pass)
namespace c8b3d8a34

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

def rule : ConstitutiveRule := { preamble := "Election not to claim credit This section", verb := "shall not apply", complement := "to a taxpayer for any taxable year if such taxpayer elects to have this section not apply for such taxable year", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5684 :
    readConstitutive rule = ("Election not to claim credit This section", "shall not apply", "to a taxpayer for any taxable year if such taxpayer elects to have this section not apply for such taxable year", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5684
end c8b3d8a34

-- Registration of usc:us:26:45B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45B
