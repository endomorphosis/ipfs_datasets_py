-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83f6b17804b866714eb0b01fa1555a6a1c701511844148779c9ba2d679405925
-- 19 U.S.C. § 3012 (kernel_status=pass)
namespace cdc3bfcdc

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

def rule : ConstitutiveRule := { preamble := "Any reference in any law to the “Tariff Schedules of the United States”, “the Tariff Schedules”, “such Schedules”, and any other general reference that clearly refers to the old Schedules", verb := "shall be treated", complement := "as a reference to the Harmonized Tariff Schedule", scope := [], crossRefs := [] }

theorem shardTransport2478 :
    readConstitutive rule = ("Any reference in any law to the “Tariff Schedules of the United States”, “the Tariff Schedules”, “such Schedules”, and any other general reference that clearly refers to the old Schedules", "shall be treated", "as a reference to the Harmonized Tariff Schedule", [], []) := rfl

#print axioms shardTransport2478
end cdc3bfcdc

-- Registration of usc:us:19:3012 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3012
