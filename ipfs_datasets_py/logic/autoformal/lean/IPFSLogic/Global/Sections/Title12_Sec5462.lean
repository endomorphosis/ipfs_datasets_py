-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e87998e837bcd233d98bc970d792b72628c7d1e1f4b64404d95083cc0745d6f
-- 12 U.S.C. § 5462 (kernel_status=pass)
namespace c46c8212e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In this subchapter, the following definitions", verb := "shall apply: (1) Appropriate financial regulator The term “appropriate financial regulator” means", items := ["(A) the primary financial regulatory agency, as defined in", "(B) the National Credit Union Administration, with respect to any insured credit union under the Federal Credit Union Act ( et seq.)", "(C) the Board of Governors, with respect to organizations operating under section 25A of the Federal Reserve Act ( ), and any other financial institution engaged in a designated activity"], scope := [], crossRefs := ["section 25a"] }

theorem shardTransport7608 :
    readEnumerated rule = ("In this subchapter, the following definitions", "shall apply: (1) Appropriate financial regulator The term “appropriate financial regulator” means", ["(A) the primary financial regulatory agency, as defined in", "(B) the National Credit Union Administration, with respect to any insured credit union under the Federal Credit Union Act ( et seq.)", "(C) the Board of Governors, with respect to organizations operating under section 25A of the Federal Reserve Act ( ), and any other financial institution engaged in a designated activity"], [], ["section 25a"]) := rfl

#print axioms shardTransport7608
end c46c8212e

-- Original draft: clause:sha256:b14b608ac8ca9504305a1c6cc5bf5efdb22723b389b0595560b6e425421922ea
-- 12 U.S.C. § 5462 (kernel_status=pass)
namespace cbf3e0b37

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

def rule : ConstitutiveRule := { preamble := "Multiple agency jurisdiction If a designated financial market utility", verb := "is subject to", complement := "the jurisdictional supervision of more than 1 agency listed in subparagraph (A), then such agencies should agree on 1 agency to act as the Supervisory Agency, and if such agencies cannot agree on which agency has primary jurisdiction, the Council shall decide which agency is the Supervisory Agency for purposes of this subchapter", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7609 :
    readConstitutive rule = ("Multiple agency jurisdiction If a designated financial market utility", "is subject to", "the jurisdictional supervision of more than 1 agency listed in subparagraph (A), then such agencies should agree on 1 agency to act as the Supervisory Agency, and if such agencies cannot agree on which agency has primary jurisdiction, the Council shall decide which agency is the Supervisory Agency for purposes of this subchapter", ["(B)"], []) := rfl

#print axioms shardTransport7609
end cbf3e0b37

-- Registration of usc:us:12:5462 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5462
