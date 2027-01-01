-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec158a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:959c0700d79f85167f591148f301c2b992b722e968bc2a90f65375b21af0bf18
-- 29 U.S.C. § 158a (kernel_status=pass)
namespace c9a2aed38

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

def rule : ConstitutiveRule := { preamble := "Provision by an employer of facilities for the operations of a Federal Credit Union on the premises of such employer", verb := "shall not be deemed", complement := "to be intimidation, coercion, interference, restraint or discrimination within the provisions of sections 157 and 158 of this title, or acts amendatory thereof", scope := [], crossRefs := ["this title"] }

theorem shardTransport1795 :
    readConstitutive rule = ("Provision by an employer of facilities for the operations of a Federal Credit Union on the premises of such employer", "shall not be deemed", "to be intimidation, coercion, interference, restraint or discrimination within the provisions of sections 157 and 158 of this title, or acts amendatory thereof", [], ["this title"]) := rfl

#print axioms shardTransport1795
end c9a2aed38

-- Registration of usc:us:29:158a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec158a
