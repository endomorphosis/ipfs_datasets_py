-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8beca363ddcfe5f3a8ca41a3d586f174b63c58c13285bc5d73131de0f477de7b
-- 15 U.S.C. § 1460 (kernel_status=pass)
namespace cc0bbcf8c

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to repeal, invalidate, or supersede— (a) the Federal Trade Commission Act [ et seq.] or any statute defined therein as an antitrust Act; (b) the Federal Food, Drug, and Cosmetic Act [ et seq.]; or (c) the Federal Hazardous Substances Labeling Act [ et seq.]", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport672 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to repeal, invalidate, or supersede— (a) the Federal Trade Commission Act [ et seq.] or any statute defined therein as an antitrust Act; (b) the Federal Food, Drug, and Cosmetic Act [ et seq.]; or (c) the Federal Hazardous Substances Labeling Act [ et seq.]", [], ["this chapter"]) := rfl

#print axioms shardTransport672
end cc0bbcf8c

-- Registration of usc:us:15:1460 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1460
