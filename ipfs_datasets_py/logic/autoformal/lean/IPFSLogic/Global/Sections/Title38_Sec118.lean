-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bccb3a7b2f0b3f7eda57dba3ce7da2fdd466abd4fd04275e109d822c6f9ebe0c
-- 38 U.S.C. § 118 (kernel_status=pass)
namespace c6ecc390b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["report"], verb := "includes", body := "any certification, notification, or other communication in writing", scope := ["(c)", "Report Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport244 :
    readDefinition rule = (["report"], "includes", "any certification, notification, or other communication in writing", ["(c)", "Report Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport244
end c6ecc390b

-- Original draft: clause:sha256:cf6d61a1b084ebd333a19c7cb640289544db67a2b89bfa9741b54ac3f157437f
-- 38 U.S.C. § 118 (kernel_status=pass)
namespace cb9ccab7c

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

def rule : ConstitutiveRule := { preamble := "The submission of a copy of a report in accordance with this section", verb := "shall be treated", complement := "as meeting any requirement of law to submit such report to Congress (or any committee of either chamber of Congress)", scope := ["(b)", "Treatment .—"], crossRefs := ["this section"] }

theorem shardTransport243 :
    readConstitutive rule = ("The submission of a copy of a report in accordance with this section", "shall be treated", "as meeting any requirement of law to submit such report to Congress (or any committee of either chamber of Congress)", ["(b)", "Treatment .—"], ["this section"]) := rfl

#print axioms shardTransport243
end cb9ccab7c

-- Registration of usc:us:38:118 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec118
