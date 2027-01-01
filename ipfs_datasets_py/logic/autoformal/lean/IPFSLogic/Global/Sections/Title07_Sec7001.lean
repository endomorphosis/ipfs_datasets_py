-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:445e058d03e13d8412d94d99f5375f8628179e665bd431c27a1352aec118a574
-- 7 U.S.C. § 7001 (kernel_status=pass)
namespace c3226213d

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

def rule : ConstitutiveRule := { preamble := "Finality Each decision of a State, county, or area committee (or an employee of such a committee) covered by paragraph (1) that is made in good faith in the absence of misrepresentation, false statement, fraud, or willful misconduct", verb := "shall be final", complement := "not later than 90 days after the date of filing of the application for benefits, unless the decision, before the end of the 90-day period, is— (A) appealed under this subchapter; or (B) modified by the Administrator of the Farm Service Agency or the Executive Vice President of the Commodity Credit Corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8665 :
    readConstitutive rule = ("Finality Each decision of a State, county, or area committee (or an employee of such a committee) covered by paragraph (1) that is made in good faith in the absence of misrepresentation, false statement, fraud, or willful misconduct", "shall be final", "not later than 90 days after the date of filing of the application for benefits, unless the decision, before the end of the 90-day period, is— (A) appealed under this subchapter; or (B) modified by the Administrator of the Farm Service Agency or the Executive Vice President of the Commodity Credit Corporation", ["(2)"], []) := rfl

#print axioms shardTransport8665
end c3226213d

-- Registration of usc:us:7:7001 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7001
