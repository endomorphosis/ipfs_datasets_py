-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e3cd9d3c768b1d4e04f13742eb46e58b2bde5fbf500591185e253b8e6ace1c
-- 48 U.S.C. § 1932 (kernel_status=pass)
namespace cb407523c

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

def rule : ConstitutiveRule := { preamble := "The provisions of , except for subsection (i), , , and section 1911(a) and (d) of this title", verb := "shall apply", complement := "to Palau in the same manner and to the same extent as such sections apply to the Marshall Islands", scope := ["(b)"], crossRefs := ["section 1911(a)", "this title"] }

theorem shardTransport741 :
    readConstitutive rule = ("The provisions of , except for subsection (i), , , and section 1911(a) and (d) of this title", "shall apply", "to Palau in the same manner and to the same extent as such sections apply to the Marshall Islands", ["(b)"], ["section 1911(a)", "this title"]) := rfl

#print axioms shardTransport741
end cb407523c

-- Original draft: clause:sha256:df88839f095839ec5a36ccf7989966c89a0dc1ac9046c701c63a881cdec0578d
-- 48 U.S.C. § 1932 (kernel_status=pass)
namespace c990eac5b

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

def rule : ConstitutiveRule := { preamble := "The interpretation of and United States Policy Regarding the Compact of Free Association set forth in", verb := "shall apply", complement := "to the Compact of Free Association with Palau", scope := ["(a)"], crossRefs := [] }

theorem shardTransport740 :
    readConstitutive rule = ("The interpretation of and United States Policy Regarding the Compact of Free Association set forth in", "shall apply", "to the Compact of Free Association with Palau", ["(a)"], []) := rfl

#print axioms shardTransport740
end c990eac5b

-- Registration of usc:us:48:1932 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1932
