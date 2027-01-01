-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8baee2bc803939abf8d87175d638ccd11994c2f7cc3dbdfe57467d236ff60a8
-- 42 U.S.C. § 12858 (kernel_status=pass)
namespace c1ff21daf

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "exercise", object := "any_authority_of_the_board_of_directors_plus_the_trust", conditions := ["actor_qualifier_of_secretary_upon_the_termination_of_the_trust_debe104a", "manner_provisions_of_this_subchapter_asm_maym_be_necessary", "purpose_conclusion_of_the_outstanding_affairs_of_the_trust", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "authority",
      "exercise", "any_authority_of_the_board_of_directors_plus_the_trust",
      ["actor_qualifier_of_secretary_upon_the_termination_of_the_trust_debe104a", "manner_provisions_of_this_subchapter_asm_maym_be_necessary", "purpose_conclusion_of_the_outstanding_affairs_of_the_trust", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2785
end c1ff21daf

-- Registration of usc:us:42:12858 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12858
