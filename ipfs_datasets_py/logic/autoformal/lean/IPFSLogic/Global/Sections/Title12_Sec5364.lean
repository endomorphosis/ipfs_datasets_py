-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfafbdbe5e452135876924759df88c837368139bf38053ed7cadbfafb8871264
-- 12 U.S.C. § 5364 (kernel_status=pass)
namespace cbf34cb2b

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

def rule : ConstitutiveRule := { preamble := "A nonbank financial company supervised by the Board of Governors", verb := "shall be treated", complement := "as a bank holding company for purposes of the Depository Institutions Management Interlocks Act ( et seq.), except that the Board of Governors shall not exercise the authority provided in section 7 of that Act ( ) to permit service by a management official of a nonbank financial company supervised by the Board of Governors as a management official of any bank holding company with total consolidated assets equal to or greater than $250,000,000,000, or other nonaffiliated nonbank financial company supervised by the Board of Governors (other than to provide a temporary exemption for interlocks resulting from a merger, acquisition, or consolidation)", scope := [], crossRefs := ["section 7"] }

theorem shardTransport7273 :
    readConstitutive rule = ("A nonbank financial company supervised by the Board of Governors", "shall be treated", "as a bank holding company for purposes of the Depository Institutions Management Interlocks Act ( et seq.), except that the Board of Governors shall not exercise the authority provided in section 7 of that Act ( ) to permit service by a management official of a nonbank financial company supervised by the Board of Governors as a management official of any bank holding company with total consolidated assets equal to or greater than $250,000,000,000, or other nonaffiliated nonbank financial company supervised by the Board of Governors (other than to provide a temporary exemption for interlocks resulting from a merger, acquisition, or consolidation)", [], ["section 7"]) := rfl

#print axioms shardTransport7273
end cbf34cb2b

-- Registration of usc:us:12:5364 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5364
