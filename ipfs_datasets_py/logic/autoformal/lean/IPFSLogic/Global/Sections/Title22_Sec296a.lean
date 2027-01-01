-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec296a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17cba7ae42bb8669120c49a484a1a5acbfcb4080cf1b755bbd4745f4bf5128b0
-- 22 U.S.C. § 296a (kernel_status=pass)
namespace cb7892dd6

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Foreign Buildings Operations", verb := "shall", items := ["(1) direct overseas posts to make annual building condition assessments of buildings and facilities used by the post", "(2) not later than 90 days after October 28, 1991 , revise the Foreign Affairs Manual to stipulate that the Buildings and Maintenance Handbook shall be used by each post to identify their maintenance needs, standardize their maintenance operations, and conduct annual assessments as required by paragraph (1)", "(3) direct the Office of Foreign Buildings Operations to provide proper training and assistance to posts to ensure that annual surveys are effectively completed", "(4) direct overseas posts to ensure that all maintenance program fiscal transactions are properly encoded in the Department of State accounting system to enable compilation of actual expenditures on routine maintenance and specific maintenance funded by the Office of Foreign Buildings Operations"], scope := [], crossRefs := [] }

theorem shardTransport3650 :
    readEnumerated rule = ("The Director of the Office of Foreign Buildings Operations", "shall", ["(1) direct overseas posts to make annual building condition assessments of buildings and facilities used by the post", "(2) not later than 90 days after October 28, 1991 , revise the Foreign Affairs Manual to stipulate that the Buildings and Maintenance Handbook shall be used by each post to identify their maintenance needs, standardize their maintenance operations, and conduct annual assessments as required by paragraph (1)", "(3) direct the Office of Foreign Buildings Operations to provide proper training and assistance to posts to ensure that annual surveys are effectively completed", "(4) direct overseas posts to ensure that all maintenance program fiscal transactions are properly encoded in the Department of State accounting system to enable compilation of actual expenditures on routine maintenance and specific maintenance funded by the Office of Foreign Buildings Operations"], [], []) := rfl

#print axioms shardTransport3650
end cb7892dd6

-- Registration of usc:us:22:296a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec296a
