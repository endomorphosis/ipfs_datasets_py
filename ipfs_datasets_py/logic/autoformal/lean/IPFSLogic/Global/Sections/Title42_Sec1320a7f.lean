-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91e7ff9acb09c129a11552747ba9453528dae231e2c459bafe9dbd67ac67ffed
-- 42 U.S.C. § 1320a-7f (kernel_status=pass)
namespace ceaebe6ba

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

def rule : ConstitutiveRule := { preamble := "In the case of a home health agency that", verb := "is subject to", complement := "a surety bond requirement under subchapter XVIII and subchapter XIX, the surety bond provided to satisfy the requirement under one such subchapter shall satisfy the requirement under the other such subchapter so long as the bond applies to guarantee return of overpayments under both such subchapters", scope := [], crossRefs := [] }

theorem shardTransport3319 :
    readConstitutive rule = ("In the case of a home health agency that", "is subject to", "a surety bond requirement under subchapter XVIII and subchapter XIX, the surety bond provided to satisfy the requirement under one such subchapter shall satisfy the requirement under the other such subchapter so long as the bond applies to guarantee return of overpayments under both such subchapters", [], []) := rfl

#print axioms shardTransport3319
end ceaebe6ba

-- Registration of usc:us:42:1320a-7f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7f
