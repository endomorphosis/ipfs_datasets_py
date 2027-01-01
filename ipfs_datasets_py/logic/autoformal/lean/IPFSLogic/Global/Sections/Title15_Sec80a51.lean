-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5f751f4001f63b4e6f3b10c792cba78e8adc7c0a474c7c8584114ce2e0bd8d5
-- 15 U.S.C. § 80a-51 (kernel_status=pass)
namespace ce21ba88b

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_investment_company_act_of_1940", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10044 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_investment_company_act_of_1940",
      [], [],
      []) := rfl

#print axioms shardTransport10044
end ce21ba88b

-- Registration of usc:us:15:80a-51 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a51
