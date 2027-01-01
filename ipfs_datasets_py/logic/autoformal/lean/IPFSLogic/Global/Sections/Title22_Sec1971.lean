-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8833b0a9d7b89c3eb5459bae8b15c7c7b96f765a5772926674a1375acc240949
-- 22 U.S.C. § 1971 (kernel_status=pass)
namespace caa617810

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other law, the documentation or certification of any such vessel", verb := "shall not be considered", complement := "to be affected, for the purposes of this chapter, in any manner or to any extent if at any time during any voyage for the purpose of fishing beyond the fishery conservation zone (as defined in section 1802(8) of title 16), the vessel is commanded by other than a citizen of the United States", scope := [], crossRefs := ["section 1802(8)", "this chapter", "title 16)"] }

theorem shardTransport610 :
    readConstitutive rule = ("Notwithstanding any other law, the documentation or certification of any such vessel", "shall not be considered", "to be affected, for the purposes of this chapter, in any manner or to any extent if at any time during any voyage for the purpose of fishing beyond the fishery conservation zone (as defined in section 1802(8) of title 16), the vessel is commanded by other than a citizen of the United States", [], ["section 1802(8)", "this chapter", "title 16)"]) := rfl

#print axioms shardTransport610
end caa617810

-- Registration of usc:us:22:1971 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1971
