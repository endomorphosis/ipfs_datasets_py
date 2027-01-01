-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dac3f7ce2d4600fe417ac850e2a281c3216fbb3e3a0146bf480ea2f2df5f25ff
-- 22 U.S.C. § 3691 (kernel_status=pass)
namespace cc262782a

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

def rule : ConstitutiveRule := { preamble := "Individuals considered employees for certain purposes For the purposes of this Act, including any amendment made by this Act, the Executive Director of the Canal Zone Civilian Personnel Policy Coordinating Board, the Manager, Central Examining Office, and their staffs", verb := "shall be considered", complement := "to have been employees of the Panama Canal Company with respect to service in those positions before October 1, 1979 , and as employees of the Commission with respect to service in those positions on or after that date", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3996 :
    readConstitutive rule = ("Individuals considered employees for certain purposes For the purposes of this Act, including any amendment made by this Act, the Executive Director of the Canal Zone Civilian Personnel Policy Coordinating Board, the Manager, Central Examining Office, and their staffs", "shall be considered", "to have been employees of the Panama Canal Company with respect to service in those positions before October 1, 1979 , and as employees of the Commission with respect to service in those positions on or after that date", ["(b)"], []) := rfl

#print axioms shardTransport3996
end cc262782a

-- Registration of usc:us:22:3691 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3691
