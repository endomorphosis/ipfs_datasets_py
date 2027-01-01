-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72d88b8f140101fb48690de04304231ed777963df9916a10b765313b6b0013c0
-- 15 U.S.C. § 6809 (kernel_status=pass)
namespace c2963bf12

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

def rule : ConstitutiveRule := { preamble := "Persons subject to CFTC regulation Notwithstanding subparagraph (A), the term “financial institution” does not include any person or entity with respect to any financial activity that", verb := "is subject to", complement := "the jurisdiction of the Commodity Futures Trading Commission under the Commodity Exchange Act [ et seq.]", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6975 :
    readConstitutive rule = ("Persons subject to CFTC regulation Notwithstanding subparagraph (A), the term “financial institution” does not include any person or entity with respect to any financial activity that", "is subject to", "the jurisdiction of the Commodity Futures Trading Commission under the Commodity Exchange Act [ et seq.]", ["(B)"], []) := rfl

#print axioms shardTransport6975
end c2963bf12

-- Registration of usc:us:15:6809 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6809
