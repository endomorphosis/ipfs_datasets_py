-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb74d71a2487e469cb013a46ef57c5b50c1cbf8fa86dd98bc9c133f3a13e2f64
-- 14 U.S.C. § 3910 (kernel_status=pass)
namespace c56c29799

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

def rule : ConstitutiveRule := { preamble := "Any radio station, while assigned to authorized Coast Guard duty", verb := "shall be deemed", complement := "to be a radio station of the Coast Guard and a “government station” within the meaning of section 305 of the Communications Act of 1934 ( )", scope := [], crossRefs := ["section 305"] }

theorem shardTransport879 :
    readConstitutive rule = ("Any radio station, while assigned to authorized Coast Guard duty", "shall be deemed", "to be a radio station of the Coast Guard and a “government station” within the meaning of section 305 of the Communications Act of 1934 ( )", [], ["section 305"]) := rfl

#print axioms shardTransport879
end c56c29799

-- Registration of usc:us:14:3910 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3910
