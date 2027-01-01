-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3a8870ca2374bf21c7e68151fd828045bdc850c36e2eb103b25eb9fe1905de
-- 26 U.S.C. § 2104 (kernel_status=pass)
namespace c6a32c16a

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

def rule : ConstitutiveRule := { preamble := "Revocable transfers and transfers within 3 years of death For purposes of this subchapter, any property of which the decedent has made a transfer, by trust or otherwise, within the meaning of sections 2035 to 2038, inclusive,", verb := "shall be deemed", complement := "to be situated in the United States, if so situated either at the time of the transfer or at the time of the decedent’s death", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2272 :
    readConstitutive rule = ("Revocable transfers and transfers within 3 years of death For purposes of this subchapter, any property of which the decedent has made a transfer, by trust or otherwise, within the meaning of sections 2035 to 2038, inclusive,", "shall be deemed", "to be situated in the United States, if so situated either at the time of the transfer or at the time of the decedent’s death", ["(b)"], []) := rfl

#print axioms shardTransport2272
end c6a32c16a

-- Original draft: clause:sha256:61737f2edc8219c88d41d45e52d3d6c0ef93ddc7720e4bc214c5069177893155
-- 26 U.S.C. § 2104 (kernel_status=pass)
namespace c5e0cc629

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a debt obligation to which section 2105(b) applies", scope := [], crossRefs := ["section 2105(b)", "this subsection"] }

theorem shardTransport2273 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a debt obligation to which section 2105(b) applies", [], ["section 2105(b)", "this subsection"]) := rfl

#print axioms shardTransport2273
end c5e0cc629

-- Registration of usc:us:26:2104 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2104
