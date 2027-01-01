-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e55d77101cc21e8544e215148c80e03687676f00e6ff1a02ac0227fa8286b3f4
-- 12 U.S.C. § 4903 (kernel_status=pass)
namespace cf0dbd0eb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Annual disclosures If private mortgage insurance is required in connection with a residential mortgage transaction, the servicer", verb := "shall disclose to the mortgagor in each such transaction in an annual written statement", items := ["(A) the rights of the mortgagor under this chapter to cancellation or termination of the private mortgage insurance requirement", "(B) an address and telephone number that the mortgagor may use to contact the servicer to determine whether the mortgagor may cancel the private mortgage insurance"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport6778 :
    readEnumerated rule = ("Annual disclosures If private mortgage insurance is required in connection with a residential mortgage transaction, the servicer", "shall disclose to the mortgagor in each such transaction in an annual written statement", ["(A) the rights of the mortgagor under this chapter to cancellation or termination of the private mortgage insurance requirement", "(B) an address and telephone number that the mortgagor may use to contact the servicer to determine whether the mortgagor may cancel the private mortgage insurance"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport6778
end cf0dbd0eb

-- Original draft: clause:sha256:f00198426b1e672ad3cbd97c55d8f7e6e9aaed4088bf0d0627039595adfa6172
-- 12 U.S.C. § 4903 (kernel_status=pass)
namespace c69a67947

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Disclosures for existing mortgages If private mortgage insurance was required in connection with a residential mortgage entered into at any time before the effective date of this chapter, the servicer", verb := "shall disclose to the mortgagor in each such transaction in an annual written statement", items := ["(1) that the private mortgage insurance may, under certain circumstances, be canceled by the mortgagor (with the consent of the mortgagee or in accordance with applicable State law)", "(2) an address and telephone number that the mortgagor may use to contact the servicer to determine whether the mortgagor may cancel the private mortgage insurance"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6779 :
    readEnumerated rule = ("Disclosures for existing mortgages If private mortgage insurance was required in connection with a residential mortgage entered into at any time before the effective date of this chapter, the servicer", "shall disclose to the mortgagor in each such transaction in an annual written statement", ["(1) that the private mortgage insurance may, under certain circumstances, be canceled by the mortgagor (with the consent of the mortgagee or in accordance with applicable State law)", "(2) an address and telephone number that the mortgagor may use to contact the servicer to determine whether the mortgagor may cancel the private mortgage insurance"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6779
end c69a67947

-- Registration of usc:us:12:4903 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4903
