-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:685fe9671489d32b772d980ba8215751ebde2fee0b66ef7809e4c4d7153e2719
-- 48 U.S.C. § 1421k (kernel_status=pass)
namespace c5b3143e0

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "as limiting the authority of the President to designate parts of Guam as naval or military reservations, nor to restrict his authority to treat Guam as a closed port with respect to the vessels and aircraft of foreign nations", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport67 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "as limiting the authority of the President to designate parts of Guam as naval or military reservations, nor to restrict his authority to treat Guam as a closed port with respect to the vessels and aircraft of foreign nations", [], ["this chapter"]) := rfl

#print axioms shardTransport67
end c5b3143e0

-- Registration of usc:us:48:1421k is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421k
