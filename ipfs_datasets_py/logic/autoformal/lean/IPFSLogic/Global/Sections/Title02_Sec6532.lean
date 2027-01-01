-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a998b99352309962b04be39554aeb6a4cea81c74e516120bb749eb3b34d74eff
-- 2 U.S.C. § 6532 (kernel_status=pass)
namespace c3f1427dc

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

def rule : ConstitutiveRule := { preamble := "For any period during which both the Secretary and the Assistant Secretary of the Senate are unable (because of death, resignation, or disability) to discharge such Secretary’s duties as disbursing officer of the Senate, the Financial Clerk of the Senate", verb := "shall be deemed", complement := "to be the successor of such Secretary as disbursing officer", scope := [], crossRefs := [] }

theorem shardTransport2225 :
    readConstitutive rule = ("For any period during which both the Secretary and the Assistant Secretary of the Senate are unable (because of death, resignation, or disability) to discharge such Secretary’s duties as disbursing officer of the Senate, the Financial Clerk of the Senate", "shall be deemed", "to be the successor of such Secretary as disbursing officer", [], []) := rfl

#print axioms shardTransport2225
end c3f1427dc

-- Registration of usc:us:2:6532 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6532
