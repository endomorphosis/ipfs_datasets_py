-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77ddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:649276e39a8a31eb8c5b7a36bd494e28e93584e17cb852842c4c27b1189c90f2
-- 15 U.S.C. § 77ddd (kernel_status=pass)
namespace c7c6c9544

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

def rule : ConstitutiveRule := { preamble := "Specific securities exempted The provisions of this subchapter", verb := "shall not apply", complement := "to any of the following securities: (1) any security other than (A) a note, bond, debenture, or evidence of indebtedness, whether or not secured, or (B) a certificate of interest or participation in any such note, bond, debenture, or evidence of indebtedness, or (C) a temporary certificate for, or guarantee of, any such note, bond, debenture, evidence of indebtedness, or certificate; (2) any certificate of interest or participation in two or more securities having substantially different rights and privileges, or a temporary certificate for any such certificate; (3) Repealed. , Nov", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8255 :
    readConstitutive rule = ("Specific securities exempted The provisions of this subchapter", "shall not apply", "to any of the following securities: (1) any security other than (A) a note, bond, debenture, or evidence of indebtedness, whether or not secured, or (B) a certificate of interest or participation in any such note, bond, debenture, or evidence of indebtedness, or (C) a temporary certificate for, or guarantee of, any such note, bond, debenture, evidence of indebtedness, or certificate; (2) any certificate of interest or participation in two or more securities having substantially different rights and privileges, or a temporary certificate for any such certificate; (3) Repealed. , Nov", ["(a)"], []) := rfl

#print axioms shardTransport8255
end c7c6c9544

-- Registration of usc:us:15:77ddd is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77ddd
