-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a97971ca7c883d9afa5d4cccf57a258177d8c61000dde21dd4f45ff23e38988
-- 15 U.S.C. § 80a-64 (kernel_status=pass)
namespace cb9d8179e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the exemption set forth in ,", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company, except that the provisions of shall not be construed to require any company which is not an investment company within the meaning of to comply with the provisions of this subchapter which are applicable to a business development company solely because such company is a wholly-owned subsidiary of, or directly or indirectly controlled by, a business development company", scope := [], crossRefs := [] }

theorem shardTransport10075 :
    readConstitutive rule = ("Notwithstanding the exemption set forth in ,", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company, except that the provisions of shall not be construed to require any company which is not an investment company within the meaning of to comply with the provisions of this subchapter which are applicable to a business development company solely because such company is a wholly-owned subsidiary of, or directly or indirectly controlled by, a business development company", [], []) := rfl

#print axioms shardTransport10075
end cb9d8179e

-- Registration of usc:us:15:80a-64 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a64
