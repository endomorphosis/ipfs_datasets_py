-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e4ff20e66086d710718f5f24b42cf355744cc6058cd0a60d8f3256086a96fbe
-- 34 U.S.C. § 20989 (kernel_status=pass)
namespace c70e79efb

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

def rule : ConstitutiveRule := { preamble := "Other existing applicable law Nothing in this section", verb := "shall be construed", complement := "to limit any existing authority under any other provision of Federal or State law for law enforcement agencies to locate or apprehend fugitives through task forces or any other means", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1868 :
    readConstitutive rule = ("Other existing applicable law Nothing in this section", "shall be construed", "to limit any existing authority under any other provision of Federal or State law for law enforcement agencies to locate or apprehend fugitives through task forces or any other means", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1868
end c70e79efb

-- Original draft: clause:sha256:c6afa8cf9e4ad43b0c5084e319ffd14d4075de89f0ac283a319e15657f637282
-- 34 U.S.C. § 20989 (kernel_status=pass)
namespace c323635f8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the United States Marshals Service to carry out this section— (1) $3,000,000 for fiscal year 2007", "(2) $5,000,000 for fiscal year 2008", "and (3) $8,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1867 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the United States Marshals Service to carry out this section— (1) $3,000,000 for fiscal year 2007", "(2) $5,000,000 for fiscal year 2008", "and (3) $8,000,000 for fiscal year 2009"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1867
end c323635f8

-- Registration of usc:us:34:20989 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20989
