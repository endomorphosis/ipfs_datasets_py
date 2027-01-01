-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67f3d04c51edafb9edd048ef79f181d41405e251000f4d5022b3830770172b45
-- 43 U.S.C. § 451k (kernel_status=pass)
namespace cc3fd7bc1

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_heretofore_alt_hereafter", action := "be_available", object := "available", conditions := ["actor_qualifier_made_for_carrying_on_the_functions_of_the_bureau_of_reclamation", "manner_alt_incurred_under_this_subchapter", "purpose_credits_expenses_charges_plus_costs_provided"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "appropriations_heretofore_alt_hereafter",
      "be_available", "available",
      ["actor_qualifier_made_for_carrying_on_the_functions_of_the_bureau_of_reclamation", "manner_alt_incurred_under_this_subchapter", "purpose_credits_expenses_charges_plus_costs_provided"], [],
      []) := rfl

#print axioms shardTransport2279
end cc3fd7bc1

-- Original draft: clause:sha256:cbbe2fe0f55442dd9cceeb839209e06d7ef3743cb21ab4eb42958066e4b586b0
-- 43 U.S.C. § 451k (kernel_status=pass)
namespace c8d1308c8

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred", action := "be_nonreimbursable", object := "plus_nonreturnable_under_the_federal_reclamation_laws", conditions := ["locative_carrying_out_the_provisions_of_sections_451", "recipient_451f_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "expenses_incurred",
      "be_nonreimbursable", "plus_nonreturnable_under_the_federal_reclamation_laws",
      ["locative_carrying_out_the_provisions_of_sections_451", "recipient_451f_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2280
end c8d1308c8

-- Registration of usc:us:43:451k is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451k
