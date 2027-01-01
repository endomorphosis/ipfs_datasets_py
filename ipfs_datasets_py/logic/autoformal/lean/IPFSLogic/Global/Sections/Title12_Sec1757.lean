-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f35dab48c08b5aabb347703bf759199591ec4d2a536b8b9bcb024435835ac5d
-- 12 U.S.C. § 1757 (kernel_status=pass)
namespace cf7810685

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

def rule : CanonicalRule := { modality := "P", actor := "self_replenishing_line", action := "be_established", object := "established", conditions := ["actor_qualifier_of_credit_toward_a_borrower", "adjunct_certain_terms_plus_conditions_whichm_maym_be_different", "adjunct_terms_plus_conditions_established", "purpose_another_borrower", "recipient_stated_maximum_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("P", "self_replenishing_line",
      "be_established", "established",
      ["actor_qualifier_of_credit_toward_a_borrower", "adjunct_certain_terms_plus_conditions_whichm_maym_be_different", "adjunct_terms_plus_conditions_established", "purpose_another_borrower", "recipient_stated_maximum_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2206
end cf7810685

-- Original draft: clause:sha256:82bb2adecfec0fe73e2504e5dfefaf1ad380cf599f19fd8afad8632aa664fda3
-- 12 U.S.C. § 1757 (kernel_status=pass)
namespace c84245ae1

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

def rule : CanonicalRule := { modality := "O", actor := "loans_toward_other_credit_unions", action := "be_approved", object := "approved", conditions := ["manner_board_of_directors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "loans_toward_other_credit_unions",
      "be_approved", "approved",
      ["manner_board_of_directors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2207
end c84245ae1

-- Registration of usc:us:12:1757 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1757
