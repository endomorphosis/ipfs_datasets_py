-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b679e0b6c7105e3ea4890fad1aee0ff2cf8f754e192b06c381c45d5fa3a69ddf
-- 50 U.S.C. § 4145 (kernel_status=pass)
namespace cfcd7064b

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

def rule : ConstitutiveRule := { preamble := "To the extent they are not inconsistent with the provisions of this subchapter, the following provisions of subchapter I and title I of the International Claims Settlement Act of 1949, as amended [ et seq.],", verb := "shall apply", complement := "to this subchapter: The first sentence of subsection (b) of , all of subsection (c) of and , and subsections (c), (d), (e), and (f) of section 7 of the International Claims Settlement Act of 1949, as amended [ ]", scope := [], crossRefs := ["section 7"] }

theorem shardTransport2931 :
    readConstitutive rule = ("To the extent they are not inconsistent with the provisions of this subchapter, the following provisions of subchapter I and title I of the International Claims Settlement Act of 1949, as amended [ et seq.],", "shall apply", "to this subchapter: The first sentence of subsection (b) of , all of subsection (c) of and , and subsections (c), (d), (e), and (f) of section 7 of the International Claims Settlement Act of 1949, as amended [ ]", [], ["section 7"]) := rfl

#print axioms shardTransport2931
end cfcd7064b

-- Registration of usc:us:50:4145 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4145
