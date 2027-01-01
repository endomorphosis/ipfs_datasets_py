-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfc36af3e2b51cba96666d6210c30d83a2e26e4b9d7a4153900b13de19e94ac6
-- 47 U.S.C. § 15 (kernel_status=pass)
namespace c1204fc80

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 9 to 15 of this title", verb := "shall be construed", complement := "to affect or impair the right of Congress, at any time hereafter, to alter, amend, or repeal sections 1 to 6 and 8 of this title; and sections 9 to 15 of this title shall be subject to alteration, amendment, or repeal as, in the opinion of Congress, justice or the public welfare may require; and nothing herein contained shall be held to deny, exclude, or impair any right or remedy in the premises now or hereafter existing in the United States, or the authority of the Federal Communications Commission under the provisions of the Communications Act of 1934, as amended [ et seq.], to prescribe charges, classifications, regulations, and practices, including priorities, applicable to Government communications", scope := [], crossRefs := ["this title"] }

theorem shardTransport281 :
    readConstitutive rule = ("Nothing in sections 9 to 15 of this title", "shall be construed", "to affect or impair the right of Congress, at any time hereafter, to alter, amend, or repeal sections 1 to 6 and 8 of this title; and sections 9 to 15 of this title shall be subject to alteration, amendment, or repeal as, in the opinion of Congress, justice or the public welfare may require; and nothing herein contained shall be held to deny, exclude, or impair any right or remedy in the premises now or hereafter existing in the United States, or the authority of the Federal Communications Commission under the provisions of the Communications Act of 1934, as amended [ et seq.], to prescribe charges, classifications, regulations, and practices, including priorities, applicable to Government communications", [], ["this title"]) := rfl

#print axioms shardTransport281
end c1204fc80

-- Registration of usc:us:47:15 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec15
