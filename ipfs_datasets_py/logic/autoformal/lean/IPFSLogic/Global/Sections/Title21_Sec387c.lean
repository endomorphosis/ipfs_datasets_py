-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354cac93d0a7919cfed234332735de51c60975f2b9d72f50752001f1371bbbc4
-- 21 U.S.C. § 387c (kernel_status=pass)
namespace cafe0de0d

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "require", object := "prior_approval", conditions := ["actor_qualifier_issued_under_this_subsection", "locative_in", "manner_secretary_of_the_content_of_any_advertisement", "purpose_modified_risk_tobacco_products_asm_provided"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("F", "regulation",
      "require", "prior_approval",
      ["actor_qualifier_issued_under_this_subsection", "locative_in", "manner_secretary_of_the_content_of_any_advertisement", "purpose_modified_risk_tobacco_products_asm_provided"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3782
end cafe0de0d

-- Registration of usc:us:21:387c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387c
