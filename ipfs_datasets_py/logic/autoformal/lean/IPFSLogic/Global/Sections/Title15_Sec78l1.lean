-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520b67e4acafa76a2f0e8b1fd32a799078a5d9eace9d20a976ef8a1095abf28d
-- 15 U.S.C. § 78l-1 (kernel_status=pass)
namespace c34f70a30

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

def rule : ConstitutiveRule := { preamble := "Any application to continue unlisted trading privileges for any security heretofore filed by any exchange and approved by the Commission pursuant to clause (1) of subsection (f) of section 78 l of this title and rules and regulations thereunder", verb := "shall be deemed", complement := "to have been filed and approved pursuant to clause (1) of said subsection (f)", scope := [], crossRefs := ["section 78", "this title"] }

theorem shardTransport9017 :
    readConstitutive rule = ("Any application to continue unlisted trading privileges for any security heretofore filed by any exchange and approved by the Commission pursuant to clause (1) of subsection (f) of section 78 l of this title and rules and regulations thereunder", "shall be deemed", "to have been filed and approved pursuant to clause (1) of said subsection (f)", [], ["section 78", "this title"]) := rfl

#print axioms shardTransport9017
end c34f70a30

-- Registration of usc:us:15:78l-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78l1
