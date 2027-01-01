-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c45ac5ef2f5d38c81301112eb9e7a89e68d676242ff8b5ebca08eb4f5ab3ff9
-- 22 U.S.C. § 2676 (kernel_status=pass)
namespace cf2805b49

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

def rule : ConstitutiveRule := { preamble := "The Secretary of State is authorized to enter into contracts in foreign countries involving expenditures from funds appropriated or otherwise made available to the Department of State, without regard to the provisions of : Provided , That nothing in this section", verb := "shall be construed", complement := "to waive the provisions of", scope := [], crossRefs := ["this section"] }

theorem shardTransport2361 :
    readConstitutive rule = ("The Secretary of State is authorized to enter into contracts in foreign countries involving expenditures from funds appropriated or otherwise made available to the Department of State, without regard to the provisions of : Provided , That nothing in this section", "shall be construed", "to waive the provisions of", [], ["this section"]) := rfl

#print axioms shardTransport2361
end cf2805b49

-- Registration of usc:us:22:2676 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2676
