-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55da73c11357e97e7d5ac4d1ead9d22b5bd4981766be6915dc79cb462e9e1790
-- 33 U.S.C. § 59gg (kernel_status=pass)
namespace c386f6ce9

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

def rule : ConstitutiveRule := { preamble := "Limits on applicability; regulatory requirements The declaration under subsection (a)", verb := "shall apply", complement := "to those parts of the areas described in subsection (a) which are or will be bulkheaded and filled or otherwise occupied by permanent structures, including marina facilities", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3911 :
    readConstitutive rule = ("Limits on applicability; regulatory requirements The declaration under subsection (a)", "shall apply", "to those parts of the areas described in subsection (a) which are or will be bulkheaded and filled or otherwise occupied by permanent structures, including marina facilities", ["(b)"], []) := rfl

#print axioms shardTransport3911
end c386f6ce9

-- Original draft: clause:sha256:57808f230da9b987fb2d54edc6e8ad1b8559adfbd91328c80c5062c315ed6c18
-- 33 U.S.C. § 59gg (kernel_status=pass)
namespace cfd7bcf5b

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

def rule : ConstitutiveRule := { preamble := "All such work", verb := "is subject to", complement := "all applicable Federal statutes and regulations, including sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport3912 :
    readConstitutive rule = ("All such work", "is subject to", "all applicable Federal statutes and regulations, including sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport3912
end cfd7bcf5b

-- Registration of usc:us:33:59gg is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59gg
