-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28dd415d5cc5a94fde8bc9adab80b4de852b004980e541837fdeaac0f140b788
-- 44 U.S.C. § 2505 (kernel_status=pass)
namespace ca787cce7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "special_advisory_committees", conditions := ["adjunct_10756fe5e14b", "adjunct_2fc653d65df7", "recipient_2f23161c9d27", "recipient_780daeb95b53"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "commission",
      "establish", "special_advisory_committees",
      ["adjunct_10756fe5e14b", "adjunct_2fc653d65df7", "recipient_2f23161c9d27", "recipient_780daeb95b53"], [],
      []) := rfl

#print axioms shardTransport260
end ca787cce7

-- Original draft: clause:sha256:57cb921017f06eaa0e31985f0d8a0ce12aa5ea9a475c1401c132ab2fc3f2c0c7
-- 44 U.S.C. § 2505 (kernel_status=pass)
namespace cca063ce0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_special_advisory_committees", "adjunct_same_basis_asm_members_of_the_commission", "purpose_transportation_plus_other_expenses"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_special_advisory_committees", "adjunct_same_basis_asm_members_of_the_commission", "purpose_transportation_plus_other_expenses"], [],
      []) := rfl

#print axioms shardTransport261
end cca063ce0

-- Registration of usc:us:44:2505 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2505
