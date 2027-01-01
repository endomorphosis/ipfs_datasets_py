-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2238a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc657d0e7f2e3e36e2d05f7991eac81fbb43af7d55040d970305acdf2a7282bc
-- 33 U.S.C. § 2238a (kernel_status=pass)
namespace c0b54b43e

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

def rule : ConstitutiveRule := { preamble := "For fiscal year 2014 and each fiscal year thereafter, the President’s budget request submitted pursuant to , United States Code,", verb := "shall include", complement := "— (1) an estimate of the nationwide average availability, expressed as a percentage, of the authorized depth and authorized width of all navigation channels authorized to be maintained using appropriations from the Harbor Maintenance Trust Fund that would result from harbor maintenance activities to be funded by the budget request; and (2) an estimate of the average annual amount of appropriations from the Harbor Maintenance Trust Fund that would be required to increase that average availability to 95 percent over a 3-year period", scope := [], crossRefs := [] }

theorem shardTransport1979 :
    readConstitutive rule = ("For fiscal year 2014 and each fiscal year thereafter, the President’s budget request submitted pursuant to , United States Code,", "shall include", "— (1) an estimate of the nationwide average availability, expressed as a percentage, of the authorized depth and authorized width of all navigation channels authorized to be maintained using appropriations from the Harbor Maintenance Trust Fund that would result from harbor maintenance activities to be funded by the budget request; and (2) an estimate of the average annual amount of appropriations from the Harbor Maintenance Trust Fund that would be required to increase that average availability to 95 percent over a 3-year period", [], []) := rfl

#print axioms shardTransport1979
end c0b54b43e

-- Registration of usc:us:33:2238a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2238a
