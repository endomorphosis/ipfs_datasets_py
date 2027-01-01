-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7230877dda7cdc9e0894e52554a08597f84936f9535eec9ee85a7d379626a330
-- 48 U.S.C. § 1451 (kernel_status=pass)
namespace c8ac2273d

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

def rule : ConstitutiveRule := { preamble := "Nothing in title 23 of the Revised Statutes", verb := "shall be construed", complement := "to impair the rights of person or property pertaining to the Indians in any Territory, so long as such rights remain unextinguished by treaty between the United States and such Indians, or to include any Territory which, by treaty with any Indian tribe, is not, without the consent of such tribe, embraced within the territorial limits or jurisdiction of any State or Territory; but all such territory shall be excepted out of the boundaries, and constitute no part of any Territory now or hereafter organized until such tribe signifies its assent to the President to be embraced within a particular Territory", scope := [], crossRefs := ["title 23"] }

theorem shardTransport152 :
    readConstitutive rule = ("Nothing in title 23 of the Revised Statutes", "shall be construed", "to impair the rights of person or property pertaining to the Indians in any Territory, so long as such rights remain unextinguished by treaty between the United States and such Indians, or to include any Territory which, by treaty with any Indian tribe, is not, without the consent of such tribe, embraced within the territorial limits or jurisdiction of any State or Territory; but all such territory shall be excepted out of the boundaries, and constitute no part of any Territory now or hereafter organized until such tribe signifies its assent to the President to be embraced within a particular Territory", [], ["title 23"]) := rfl

#print axioms shardTransport152
end c8ac2273d

-- Registration of usc:us:48:1451 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1451
