-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6f41b737deb3939a891ddbdfbfeb9816627f41bb7a8e800a13a672d6592f234
-- 22 U.S.C. § 8752 (kernel_status=pass)
namespace c6a02b67d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of State", verb := "shall", items := ["(1) not later than 90 days after August 10, 2012 , issue guidelines to further describe the technologies that may be considered “sensitive technology” for purposes of section 106 of the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( ), with special attention to new forms of sophisticated jamming, monitoring, and surveillance technology relating to mobile telecommunications and the Internet, and publish those guidelines in the Federal Register", "(2) determine the types of technologies that enable any indigenous capabilities that Iran has to disrupt and monitor information and communications in that country, and consider adding descriptions of those items to the guidelines", "(3) periodically review, but in no case less than once each year, the guidelines and, if necessary, amend the guidelines on the basis of technological developments and new information regarding transfers of technologies to Iran and the development of Iran’s indigenous capabilities to disrupt and monitor information and communications in Iran"], scope := [], crossRefs := ["section 106"] }

theorem shardTransport6943 :
    readEnumerated rule = ("The Secretary of State", "shall", ["(1) not later than 90 days after August 10, 2012 , issue guidelines to further describe the technologies that may be considered “sensitive technology” for purposes of section 106 of the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( ), with special attention to new forms of sophisticated jamming, monitoring, and surveillance technology relating to mobile telecommunications and the Internet, and publish those guidelines in the Federal Register", "(2) determine the types of technologies that enable any indigenous capabilities that Iran has to disrupt and monitor information and communications in that country, and consider adding descriptions of those items to the guidelines", "(3) periodically review, but in no case less than once each year, the guidelines and, if necessary, amend the guidelines on the basis of technological developments and new information regarding transfers of technologies to Iran and the development of Iran’s indigenous capabilities to disrupt and monitor information and communications in Iran"], [], ["section 106"]) := rfl

#print axioms shardTransport6943
end c6a02b67d

-- Registration of usc:us:22:8752 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8752
