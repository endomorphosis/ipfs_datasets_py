-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de55a2ac23c1afb5a9638700d7a3c709d0d0f73e7a069355bd154f044de72777
-- 19 U.S.C. § 4051 (kernel_status=pass)
namespace cad6ac818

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

def rule : ConstitutiveRule := { preamble := "A CAFTA–DR country", verb := "shall not be considered", complement := "to be a de minimis supplying country if the aggregate share of imports of the relevant CAFTA–DR article into the United States of all CAFTA–DR countries that satisfy the conditions of subparagraph (A) exceeds 9 percent of the aggregate volume of imports of the relevant CAFTA–DR article during the applicable 12-month period", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2840 :
    readConstitutive rule = ("A CAFTA–DR country", "shall not be considered", "to be a de minimis supplying country if the aggregate share of imports of the relevant CAFTA–DR article into the United States of all CAFTA–DR countries that satisfy the conditions of subparagraph (A) exceeds 9 percent of the aggregate volume of imports of the relevant CAFTA–DR article during the applicable 12-month period", ["(B)"], []) := rfl

#print axioms shardTransport2840
end cad6ac818

-- Registration of usc:us:19:4051 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4051
