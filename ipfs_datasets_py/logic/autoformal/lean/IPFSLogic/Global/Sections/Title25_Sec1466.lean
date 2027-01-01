-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:493d7ced76a486e72a7e5e14648aa86f7eccd90176c30efd3f41bd555a24bc51
-- 25 U.S.C. § 1466 (kernel_status=pass)
namespace c8675cf40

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

def rule : CanonicalRule := { modality := "P", actor := "title_toward_any_land_purchased_by_a_tribe_alt_by_an_individual_indian_with_loans", action := "be_taken", object := "in_trust", conditions := ["actor_qualifier_made_from_the_revolving_loan_fund", "manner_secretary"], exceptions := ["exception_land_ism_located_outside_the_boundaries_of_a_574d2be2", "exception_land_ism_located_outside_the_boundaries_of_a_9e6a2a21"], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "title_toward_any_land_purchased_by_a_tribe_alt_by_an_individual_indian_with_loans",
      "be_taken", "in_trust",
      ["actor_qualifier_made_from_the_revolving_loan_fund", "manner_secretary"], ["exception_land_ism_located_outside_the_boundaries_of_a_574d2be2", "exception_land_ism_located_outside_the_boundaries_of_a_9e6a2a21"],
      []) := rfl

#print axioms shardTransport99
end c8675cf40

-- Original draft: clause:sha256:7b42e56795c6a3b64660bc6ba538f7800cb463bd0af1e81d86d7cde662e47bd6
-- 25 U.S.C. § 1466 (kernel_status=pass)
namespace cd61b1486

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

def rule : CanonicalRule := { modality := "O", actor := "title_to_any_personal_property_purchased_with_a_loan_from_the_revolving_loan_fund", action := "be", object := "taken_in_the_name_of_the_purchaser", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "title_to_any_personal_property_purchased_with_a_loan_from_the_revolving_loan_fund",
      "be", "taken_in_the_name_of_the_purchaser",
      [], [],
      []) := rfl

#print axioms shardTransport100
end cd61b1486

-- Registration of usc:us:25:1466 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1466
