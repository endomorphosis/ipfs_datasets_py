-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a514a0ef36d315ce954df78692b53680f916f8c01dba2406c92867c45d91783b
-- 2 U.S.C. § 2042 (kernel_status=pass)
namespace c6f54a1e7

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

def rule : ConstitutiveRule := { preamble := "The provisions of , except for the provisions relating to solicitation,", verb := "shall not apply", complement := "to any activity carried out pursuant to this section, subject to the approval of such activities by the Committee on Rules and Administration", scope := [], crossRefs := ["this section"] }

theorem shardTransport959 :
    readConstitutive rule = ("The provisions of , except for the provisions relating to solicitation,", "shall not apply", "to any activity carried out pursuant to this section, subject to the approval of such activities by the Committee on Rules and Administration", [], ["this section"]) := rfl

#print axioms shardTransport959
end c6f54a1e7

-- Registration of usc:us:2:2042 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2042
