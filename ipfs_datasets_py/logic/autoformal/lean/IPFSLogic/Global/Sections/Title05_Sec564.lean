-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2425f2d8411a6a6766958aeac0c381e5e4e6f22421f9e7022a7eebe1ca37472c
-- 5 U.S.C. § 564 (kernel_status=pass)
namespace c1783f270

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

def rule : ConstitutiveRule := { preamble := "Each application or nomination", verb := "shall include", complement := "— (1) the name of the applicant or nominee and a description of the interests such person shall represent; (2) evidence that the applicant or nominee is authorized to represent parties related to the interests the person proposes to represent; (3) a written commitment that the applicant or nominee shall actively participate in good faith in the development of the rule under consideration; and (4) the reasons that the persons specified in the notice under subsection (a)(4) do not adequately represent the interests of the person submitting the application or nomination", scope := [], crossRefs := [] }

theorem shardTransport2037 :
    readConstitutive rule = ("Each application or nomination", "shall include", "— (1) the name of the applicant or nominee and a description of the interests such person shall represent; (2) evidence that the applicant or nominee is authorized to represent parties related to the interests the person proposes to represent; (3) a written commitment that the applicant or nominee shall actively participate in good faith in the development of the rule under consideration; and (4) the reasons that the persons specified in the notice under subsection (a)(4) do not adequately represent the interests of the person submitting the application or nomination", [], []) := rfl

#print axioms shardTransport2037
end c1783f270

-- Registration of usc:us:5:564 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec564
