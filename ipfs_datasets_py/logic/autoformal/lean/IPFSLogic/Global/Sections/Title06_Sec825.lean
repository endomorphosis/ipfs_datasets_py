-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53bc4ceb408c29ca50fe6b9aabb2ea846c898f429404d9c52797bf1bcbba885e
-- 6 U.S.C. § 825 (kernel_status=pass)
namespace cb497a1e1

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

def rule : ConstitutiveRule := { preamble := "Secretary Nothing in this part", verb := "shall be construed", complement := "as providing new authority to the Secretary, except to coordinate and facilitate the development of the assessments and reports required pursuant to this part", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2131 :
    readConstitutive rule = ("Secretary Nothing in this part", "shall be construed", "as providing new authority to the Secretary, except to coordinate and facilitate the development of the assessments and reports required pursuant to this part", ["(b)"], []) := rfl

#print axioms shardTransport2131
end cb497a1e1

-- Original draft: clause:sha256:6d9a91eccef80df9a183d151ecad31025b158efd20516ee03e8e63966a780c80
-- 6 U.S.C. § 825 (kernel_status=pass)
namespace cafae7233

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

def rule : ConstitutiveRule := { preamble := "Administrator Nothing in this part", verb := "shall be construed", complement := "to supersede the civilian emergency management authority of the Administrator under the Robert T", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2130 :
    readConstitutive rule = ("Administrator Nothing in this part", "shall be construed", "to supersede the civilian emergency management authority of the Administrator under the Robert T", ["(a)"], []) := rfl

#print axioms shardTransport2130
end cafae7233

-- Registration of usc:us:6:825 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec825
