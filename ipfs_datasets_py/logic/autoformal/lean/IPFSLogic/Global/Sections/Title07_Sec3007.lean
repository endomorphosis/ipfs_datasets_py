-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a071405fffe893a6c2d76674064adcc760998157114002aa912393dbabaf819f
-- 7 U.S.C. § 3007 (kernel_status=pass)
namespace c0b238006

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

def rule : ConstitutiveRule := { preamble := "Federal law not applicable Section 1693 o –2 of title 15", verb := "shall not apply", complement := "to electronic benefit transfer systems established under this section", scope := ["(f)"], crossRefs := ["section 1693", "this section", "title 15"] }

theorem shardTransport5514 :
    readConstitutive rule = ("Federal law not applicable Section 1693 o –2 of title 15", "shall not apply", "to electronic benefit transfer systems established under this section", ["(f)"], ["section 1693", "this section", "title 15"]) := rfl

#print axioms shardTransport5514
end c0b238006

-- Original draft: clause:sha256:d253c375ae875dd6685f05c315dd8237aa257e1487d17d2ce43a88752d319503
-- 7 U.S.C. § 3007 (kernel_status=pass)
namespace c4c6db56e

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

def rule : ConstitutiveRule := { preamble := "Exclusion of benefits in determining eligibility for other programs The value of any benefit provided to any eligible seniors farmers’ market nutrition program recipient under this section", verb := "shall not be considered", complement := "to be income or resources for any purposes under any Federal, State, or local law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5513 :
    readConstitutive rule = ("Exclusion of benefits in determining eligibility for other programs The value of any benefit provided to any eligible seniors farmers’ market nutrition program recipient under this section", "shall not be considered", "to be income or resources for any purposes under any Federal, State, or local law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5513
end c4c6db56e

-- Registration of usc:us:7:3007 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3007
