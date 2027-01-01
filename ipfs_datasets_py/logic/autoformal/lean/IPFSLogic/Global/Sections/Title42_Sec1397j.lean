-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de52406a111ef804b96ef3e291d948cb4a24a2ffeb1b8a39c85ff691e959af1
-- 42 U.S.C. § 1397j (kernel_status=pass)
namespace cbe06fa68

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

def rule : ConstitutiveRule := { preamble := "Criminal sexual abuse Serious bodily injury", verb := "shall be considered", complement := "to have occurred if the conduct causing the injury is conduct described in section 2241 (relating to aggravated sexual abuse) or 2242 (relating to sexual abuse) of title 18 or any similar offense under State law", scope := ["(B)"], crossRefs := ["section 2241", "title 18"] }

theorem shardTransport10792 :
    readConstitutive rule = ("Criminal sexual abuse Serious bodily injury", "shall be considered", "to have occurred if the conduct causing the injury is conduct described in section 2241 (relating to aggravated sexual abuse) or 2242 (relating to sexual abuse) of title 18 or any similar offense under State law", ["(B)"], ["section 2241", "title 18"]) := rfl

#print axioms shardTransport10792
end cbe06fa68

-- Registration of usc:us:42:1397j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397j
