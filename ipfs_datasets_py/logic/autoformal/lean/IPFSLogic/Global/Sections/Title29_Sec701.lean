-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:873bf08711498f9e147875579571614abc385c3c491a7628014242f77c025d26
-- 29 U.S.C. § 701 (kernel_status=pass)
namespace c8dbee1ce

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

def rule : EnumeratedObligationRule := { preamble := "Policy It is the policy of the United States that all programs, projects, and activities receiving assistance under this chapter", verb := "shall be carried out in a manner consistent with the principles of", items := ["(1) respect for individual dignity, personal responsibility, self-determination, and pursuit of meaningful careers, based on informed choice, of individuals with disabilities", "(2) respect for the privacy, rights, and equal access (including the use of accessible formats), of the individuals", "(3) inclusion, integration, and full participation of the individuals", "(4) support for the involvement of an individual’s representative if an individual with a disability requests, desires, or needs such support", "(5) support for individual and systemic advocacy and community involvement"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3560 :
    readEnumerated rule = ("Policy It is the policy of the United States that all programs, projects, and activities receiving assistance under this chapter", "shall be carried out in a manner consistent with the principles of", ["(1) respect for individual dignity, personal responsibility, self-determination, and pursuit of meaningful careers, based on informed choice, of individuals with disabilities", "(2) respect for the privacy, rights, and equal access (including the use of accessible formats), of the individuals", "(3) inclusion, integration, and full participation of the individuals", "(4) support for the involvement of an individual’s representative if an individual with a disability requests, desires, or needs such support", "(5) support for individual and systemic advocacy and community involvement"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3560
end c8dbee1ce

-- Registration of usc:us:29:701 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec701
