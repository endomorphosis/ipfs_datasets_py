-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be60525b7597dd9157ce669ad88dd0a1dc2c8a7c77b4d88596bc3c825c0f970
-- 19 U.S.C. § 2433 (kernel_status=pass)
namespace cc1e4ed98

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to any country the products of which are eligible for the rates set forth in rate column numbered 1 of the Tariff Schedules of the United States on January 3, 1975", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1998 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to any country the products of which are eligible for the rates set forth in rate column numbered 1 of the Tariff Schedules of the United States on January 3, 1975", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1998
end cc1e4ed98

-- Registration of usc:us:19:2433 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2433
