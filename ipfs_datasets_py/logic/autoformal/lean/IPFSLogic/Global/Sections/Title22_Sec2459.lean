-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95be2cafce7e8931423abd503b61b1440a87df6710b8dd73ab6a580a8334bc2c
-- 22 U.S.C. § 2459 (kernel_status=pass)
namespace c9a30925d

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

def rule : ConstitutiveRule := { preamble := "Intervention of United States attorney in pending judicial proceedings If in any judicial proceeding in any such court any such process, judgment, decree, or order is sought, issued, or entered, the United States attorney for the judicial district within which such proceeding is pending", verb := "shall be entitled", complement := "as of right to intervene as a party to that proceeding, and upon request made by either the institution adversely affected, or upon direction by the Attorney General if the United States is adversely affected, shall apply to such court for the denial, quashing, or vacating thereof", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1755 :
    readConstitutive rule = ("Intervention of United States attorney in pending judicial proceedings If in any judicial proceeding in any such court any such process, judgment, decree, or order is sought, issued, or entered, the United States attorney for the judicial district within which such proceeding is pending", "shall be entitled", "as of right to intervene as a party to that proceeding, and upon request made by either the institution adversely affected, or upon direction by the Attorney General if the United States is adversely affected, shall apply to such court for the denial, quashing, or vacating thereof", ["(b)"], []) := rfl

#print axioms shardTransport1755
end c9a30925d

-- Registration of usc:us:22:2459 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2459
