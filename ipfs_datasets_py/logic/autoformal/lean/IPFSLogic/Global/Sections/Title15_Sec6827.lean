-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f677790da56146c7c9d7029c70d22a5682178ee98c91af2421b26ac7b0a9baf
-- 15 U.S.C. § 6827 (kernel_status=pass)
namespace c7cdd848d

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

def rule : ConstitutiveRule := { preamble := "Certain persons and entities specifically excluded The term “financial institution” does not include any person or entity with respect to any financial activity that", verb := "is subject to", complement := "the jurisdiction of the Commodity Futures Trading Commission under the Commodity Exchange Act [ et seq.] and does not include the Federal Agricultural Mortgage Corporation or any entity chartered and operating under the Farm Credit Act of 1971 [ et seq.]", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6993 :
    readConstitutive rule = ("Certain persons and entities specifically excluded The term “financial institution” does not include any person or entity with respect to any financial activity that", "is subject to", "the jurisdiction of the Commodity Futures Trading Commission under the Commodity Exchange Act [ et seq.] and does not include the Federal Agricultural Mortgage Corporation or any entity chartered and operating under the Farm Credit Act of 1971 [ et seq.]", ["(D)"], []) := rfl

#print axioms shardTransport6993
end c7cdd848d

-- Registration of usc:us:15:6827 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6827
