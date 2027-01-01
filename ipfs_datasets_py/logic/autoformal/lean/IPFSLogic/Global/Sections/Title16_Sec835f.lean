-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:794b338d696f02813c61bce291166deaf9a6c683b870b11aa52670ca42e4a0c4
-- 16 U.S.C. § 835f (kernel_status=pass)
namespace c61850feb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_deposited_toward_the_credit", action := "be_used", object := "in_the_discretion_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_allottees_their_heirs_alt_devisees", "adjunct_lands_so_acquired", "purpose_acquisition_of_other_lands_plus_improvements_alt_the_e4c5eb97", "purpose_allottees_alt_heirs_whose_lands_plus_improvements_arem_d8e13793", "recipient_835h_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport12679 :
    readRule rule = ("P", "funds_deposited_toward_the_credit",
      "be_used", "in_the_discretion_of_the_secretary_of_the_interior",
      ["actor_qualifier_of_allottees_their_heirs_alt_devisees", "adjunct_lands_so_acquired", "purpose_acquisition_of_other_lands_plus_improvements_alt_the_e4c5eb97", "purpose_allottees_alt_heirs_whose_lands_plus_improvements_arem_d8e13793", "recipient_835h_of_this_title"], [],
      []) := rfl

#print axioms shardTransport12679
end c61850feb

-- Original draft: clause:sha256:c5ac389f2c9c81783c365614e18ef29072759240023c5d188f4688fc6f6be5b0
-- 16 U.S.C. § 835f (kernel_status=pass)
namespace c23a3b17b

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

def rule : CanonicalRule := { modality := "O", actor := "lands_so_acquired", action := "be_nontaxable", object := "till_otherwisem_provided", conditions := ["manner_congress"], exceptions := [], temporal := [] }

theorem shardTransport12681 :
    readRule rule = ("O", "lands_so_acquired",
      "be_nontaxable", "till_otherwisem_provided",
      ["manner_congress"], [],
      []) := rfl

#print axioms shardTransport12681
end c23a3b17b

-- Registration of usc:us:16:835f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835f
