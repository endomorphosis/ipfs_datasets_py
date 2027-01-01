-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a59
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57d3d3863fe619f79b1903d627b15f9c4c440660588c3161eff607f676fd3881
-- 15 U.S.C. § 80a-59 (kernel_status=pass)
namespace cddec1caa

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the exemption set forth in ,", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company, except that the Commission shall not prescribe any rule, regulation, or order pursuant to governing the circumstances in which a business development company may borrow from a bank in order to purchase any security", scope := [], crossRefs := [] }

theorem shardTransport10062 :
    readConstitutive rule = ("Notwithstanding the exemption set forth in ,", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company, except that the Commission shall not prescribe any rule, regulation, or order pursuant to governing the circumstances in which a business development company may borrow from a bank in order to purchase any security", [], []) := rfl

#print axioms shardTransport10062
end cddec1caa

-- Registration of usc:us:15:80a-59 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a59
