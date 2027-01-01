-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d86bc3d1e3b98aa42468e3fb80f79666fc1642438b624ae611eb80b15dfe3f55
-- 46 U.S.C. § 70014 (kernel_status=pass)
namespace c3eb4b07b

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to a member or element of the Department of Defense or Department of Homeland Security acting in an official capacity for the purpose of research, development, operations, testing, or training", scope := ["(b)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport2623 :
    readConstitutive rule = ("This section", "shall not apply", "to a member or element of the Department of Defense or Department of Homeland Security acting in an official capacity for the purpose of research, development, operations, testing, or training", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport2623
end c3eb4b07b

-- Registration of usc:us:46:70014 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70014
