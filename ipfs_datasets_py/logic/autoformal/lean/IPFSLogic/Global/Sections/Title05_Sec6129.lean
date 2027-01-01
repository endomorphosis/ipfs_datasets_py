-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c46b405fec48289e9db5102e9750f20147e828dc9561505116f4feb45a4f6eb0
-- 5 U.S.C. § 6129 (kernel_status=pass)
namespace c82d9999b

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

def rule : ConstitutiveRule := { preamble := "For purposes of administering sections 6303(a), 6304, 6307(a) and (d), 6323, 6326, 6327, and 8339(m) of this title, in the case of an employee who is in any program under this subchapter, references to a day or workday (or to multiples or parts thereof) contained in such sections", verb := "shall be considered", complement := "to be references to 8 hours (or to the respective multiples or parts thereof)", scope := [], crossRefs := ["this title"] }

theorem shardTransport2456 :
    readConstitutive rule = ("For purposes of administering sections 6303(a), 6304, 6307(a) and (d), 6323, 6326, 6327, and 8339(m) of this title, in the case of an employee who is in any program under this subchapter, references to a day or workday (or to multiples or parts thereof) contained in such sections", "shall be considered", "to be references to 8 hours (or to the respective multiples or parts thereof)", [], ["this title"]) := rfl

#print axioms shardTransport2456
end c82d9999b

-- Registration of usc:us:5:6129 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6129
