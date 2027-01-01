-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ff088adb9f6c481f3ec6306102fa3cab8df3aecb56dac39ac76115f1f81d2b
-- 16 U.S.C. § 833n (kernel_status=pass)
namespace c3faaad61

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

theorem shardTransport12660 :
    readRule rule = ("O", "lands_so_acquired",
      "be_nontaxable", "till_otherwisem_provided",
      ["manner_congress"], [],
      []) := rfl

#print axioms shardTransport12660
end c3faaad61

-- Original draft: clause:sha256:76363fc05b4703779aef6984651373446eb97e4522fb2ef02791363c4611981f
-- 16 U.S.C. § 833n (kernel_status=pass)
namespace cf1d46099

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

def rule : CanonicalRule := { modality := "P", actor := "funds_deposited_toward_the_credit", action := "be_used", object := "in_the_discretion_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_allottees_their_heirs_alt_devisees", "adjunct_lands_so_acquired", "purpose_acquisition_of_other_lands_plus_improvements_alt_the_e4c5eb97", "purpose_allottees_alt_heirs_whose_lands_plus_improvements_arem_fc8d0b82", "recipient_833p_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport12658 :
    readRule rule = ("P", "funds_deposited_toward_the_credit",
      "be_used", "in_the_discretion_of_the_secretary_of_the_interior",
      ["actor_qualifier_of_allottees_their_heirs_alt_devisees", "adjunct_lands_so_acquired", "purpose_acquisition_of_other_lands_plus_improvements_alt_the_e4c5eb97", "purpose_allottees_alt_heirs_whose_lands_plus_improvements_arem_fc8d0b82", "recipient_833p_of_this_title"], [],
      []) := rfl

#print axioms shardTransport12658
end cf1d46099

-- Registration of usc:us:16:833n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833n
