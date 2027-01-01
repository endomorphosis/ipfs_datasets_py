-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6799941efd52ee5e184cf92f133b9072550e73d9733f5dc891c3974f4c89e5c
-- 2 U.S.C. § 681 (kernel_status=pass)
namespace ccb8cda23

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this Act, or in any amendments made by this Act,", verb := "shall be construed", complement := "as— (1) asserting or conceding the constitutional powers or limitations of either the Congress or the President; (2) ratifying or approving any impoundment heretofore or hereafter executed or approved by the President or any other Federal officer or employee, except insofar as pursuant to statutory authorization then in effect; (3) affecting in any way the claims or defenses of any party to litigation concerning any impoundment; or (4) superseding any provision of law which requires the obligation of budget authority or the making of outlays thereunder", scope := [], crossRefs := [] }

theorem shardTransport2417 :
    readConstitutive rule = ("Nothing contained in this Act, or in any amendments made by this Act,", "shall be construed", "as— (1) asserting or conceding the constitutional powers or limitations of either the Congress or the President; (2) ratifying or approving any impoundment heretofore or hereafter executed or approved by the President or any other Federal officer or employee, except insofar as pursuant to statutory authorization then in effect; (3) affecting in any way the claims or defenses of any party to litigation concerning any impoundment; or (4) superseding any provision of law which requires the obligation of budget authority or the making of outlays thereunder", [], []) := rfl

#print axioms shardTransport2417
end ccb8cda23

-- Registration of usc:us:2:681 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec681
