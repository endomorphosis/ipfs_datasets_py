-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec276a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c1c85c17e83c8413de5b6422a0820f8ebaaf53bdd8e7704b5402d7291631fc
-- 2 U.S.C. § 276a (kernel_status=pass)
namespace cce0c3cba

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "make", object := "such_expenditures", conditions := ["actor_qualifier_of_the_president_pro_tempore_of_the_senate_61e6713d", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_functioning_of_the_office_of_the_legislative_counsel_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("P", "with_the_approval",
      "make", "such_expenditures",
      ["actor_qualifier_of_the_president_pro_tempore_of_the_senate_61e6713d", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_functioning_of_the_office_of_the_legislative_counsel_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1222
end cce0c3cba

-- Registration of usc:us:2:276a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec276a
