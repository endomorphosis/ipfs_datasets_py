-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec8b90b29930eaf1fc82b6fc3b3db48292fa10a402d65217fe306982f764277a
-- 22 U.S.C. § 262c (kernel_status=pass)
namespace c10b81eff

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

def rule : ConstitutiveRule := { preamble := "It also notes that the availability of funds for the United States contribution to international financial institutions", verb := "is subject to", complement := "the appropriations process", scope := [], crossRefs := [] }

theorem shardTransport2022 :
    readConstitutive rule = ("It also notes that the availability of funds for the United States contribution to international financial institutions", "is subject to", "the appropriations process", [], []) := rfl

#print axioms shardTransport2022
end c10b81eff

-- Registration of usc:us:22:262c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262c
