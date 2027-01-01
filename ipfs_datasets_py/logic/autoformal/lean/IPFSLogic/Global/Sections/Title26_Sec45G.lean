-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c33eeaa363623b42afe2fa33e002280dd5557a71f827b7e106b4a9ce785915
-- 26 U.S.C. § 45G (kernel_status=pass)
namespace cbdede115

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_1", action := "exceed", object := "product_of_a_3_500_multiplied", conditions := ["cross_reference_d0e888cfe34e", "locative_a072507e60e8", "manner_e03684b3643a", "manner_e86d7448c8ab", "manner_ea40a373abda", "purpose_a21c71d7538d", "purpose_ac22faefda7a", "recipient_dd705f42fdb9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("F", "limitation_1",
      "exceed", "product_of_a_3_500_multiplied",
      ["cross_reference_d0e888cfe34e", "locative_a072507e60e8", "manner_e03684b3643a", "manner_e86d7448c8ab", "manner_ea40a373abda", "purpose_a21c71d7538d", "purpose_ac22faefda7a", "recipient_dd705f42fdb9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5733
end cbdede115

-- Original draft: clause:sha256:c7f884e17e910dab423aed81581f0a2be2a13dcc6c400113bc1057844ce34055
-- 26 U.S.C. § 45G (kernel_status=pass)
namespace c17702f8c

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustment", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_with_respect_toward_any_railroad_track", "cross_reference_this_section", "manner_amount_of_the_credit_so_allowed", "purpose_purposes_of_this_subtitle", "recipient_any_railroad_track_the_basis_of_such_track", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("O", "basis_adjustment",
      "be_reduced", "reduced",
      ["adjunct_respect", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_with_respect_toward_any_railroad_track", "cross_reference_this_section", "manner_amount_of_the_credit_so_allowed", "purpose_purposes_of_this_subtitle", "recipient_any_railroad_track_the_basis_of_such_track", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5734
end c17702f8c

-- Registration of usc:us:26:45G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45G
