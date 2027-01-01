-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f2b65e4460092812cac876399bd0ec82ce4624773bb3882b2dbdb845df0b155
-- 45 U.S.C. § 160 (kernel_status=pass)
namespace c2de95cc2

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenditures", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_of_the_board", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "all_expenditures",
      "be_allowed", "plus_paid",
      ["actor_qualifier_of_the_board", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "manner_chairman"], [],
      []) := rfl

#print axioms shardTransport304
end c2de95cc2

-- Original draft: clause:sha256:81b072d02001b0791fd5e9eedb7f6b373e2d4e0ab4f4aee93dbc9fb532af920f
-- 45 U.S.C. § 160 (kernel_status=pass)
namespace c4d200807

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_the_members_of_any_such_board", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "compensation",
      "be_fixed", "fixed",
      ["actor_qualifier_of_the_members_of_any_such_board", "manner_president"], [],
      []) := rfl

#print axioms shardTransport302
end c4d200807

-- Original draft: clause:sha256:c894e91ec57ba506962df2757e0ca5f88001d9e7761959894a33ce00de078aab
-- 45 U.S.C. § 160 (kernel_status=pass)
namespace cb38146cb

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_the_compensation_plus_the_necessary_traveling_expenses_plus_expenses_actually_incurred", "purpose_expenses_of_such_board", "purpose_subsistence_of_the_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_the_compensation_plus_the_necessary_traveling_expenses_plus_expenses_actually_incurred", "purpose_expenses_of_such_board", "purpose_subsistence_of_the_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport303
end cb38146cb

-- Registration of usc:us:45:160 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec160
