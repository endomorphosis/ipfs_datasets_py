-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0d0a4fa50d872a9bb2b72ec592c190abc6e936d90691baa8582e10ad8d77d25
-- 26 U.S.C. § 7344 (kernel_status=pass)
namespace c85adaa65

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

def rule : ConstitutiveRule := { preamble := "All provisions of law imposing fines, penalties, or other punishment for offenses committed by an internal revenue officer or other officer of the Department of the Treasury, or under any agency or office thereof,", verb := "shall apply", complement := "to all persons whomsoever, employed, appointed, or acting under the authority of any internal revenue law, or any revenue provision of any law of the United States, when such persons are designated or acting as officers or employees in connection with such law, or are persons having the custody or disposition of any public money", scope := [], crossRefs := [] }

theorem shardTransport9719 :
    readConstitutive rule = ("All provisions of law imposing fines, penalties, or other punishment for offenses committed by an internal revenue officer or other officer of the Department of the Treasury, or under any agency or office thereof,", "shall apply", "to all persons whomsoever, employed, appointed, or acting under the authority of any internal revenue law, or any revenue provision of any law of the United States, when such persons are designated or acting as officers or employees in connection with such law, or are persons having the custody or disposition of any public money", [], []) := rfl

#print axioms shardTransport9719
end c85adaa65

-- Registration of usc:us:26:7344 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7344
