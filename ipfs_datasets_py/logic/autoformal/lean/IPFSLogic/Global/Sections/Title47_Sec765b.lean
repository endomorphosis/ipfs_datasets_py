-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec765b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1900941d466c25c9ed81fda8fa44f602eb451a953446e86778b6b800ccc8f80
-- 47 U.S.C. § 765b (kernel_status=pass)
namespace c6df34474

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter or the Communications Act of 1934 [ et seq.]", verb := "shall be construed", complement := "to authorize or require any preference, in Federal Government procurement of telecommunications services, for the satellite space segment provided by INTELSAT, Inmarsat, or any successor entity or separated entity", scope := [], crossRefs := [] }

theorem shardTransport2261 :
    readConstitutive rule = ("Nothing in this subchapter or the Communications Act of 1934 [ et seq.]", "shall be construed", "to authorize or require any preference, in Federal Government procurement of telecommunications services, for the satellite space segment provided by INTELSAT, Inmarsat, or any successor entity or separated entity", [], []) := rfl

#print axioms shardTransport2261
end c6df34474

-- Registration of usc:us:47:765b is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec765b
