-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bb27bbc084e86183af3b565fb359a72aad0ea2121c3a5c60da731c3176f89f
-- 50 U.S.C. § 3605 (kernel_status=pass)
namespace cfab473c3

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

def rule : ConstitutiveRule := { preamble := "The reporting requirements of 1", verb := "shall apply", complement := "to positions established in the National Security Agency in the manner provided by section 3603 1 of this title", scope := ["(b)"], crossRefs := ["section 3603", "this title"] }

theorem shardTransport2480 :
    readConstitutive rule = ("The reporting requirements of 1", "shall apply", "to positions established in the National Security Agency in the manner provided by section 3603 1 of this title", ["(b)"], ["section 3603", "this title"]) := rfl

#print axioms shardTransport2480
end cfab473c3

-- Original draft: clause:sha256:be1e6259f31cbb781a94be619ae0a2658c50718a213010c9044a9cd97dbf72f7
-- 50 U.S.C. § 3605 (kernel_status=pass)
namespace c317cfcd3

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (b) of this section, nothing in this chapter or any other law (including, but not limited to, the first section and )", verb := "shall be construed", complement := "to require the disclosure of the organization or any function of the National Security Agency, or any information with respect to the activities thereof, or of the names, titles, salaries, or number of the persons employed by such agency", scope := ["(a)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2479 :
    readConstitutive rule = ("Except as provided in subsection (b) of this section, nothing in this chapter or any other law (including, but not limited to, the first section and )", "shall be construed", "to require the disclosure of the organization or any function of the National Security Agency, or any information with respect to the activities thereof, or of the names, titles, salaries, or number of the persons employed by such agency", ["(a)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2479
end c317cfcd3

-- Registration of usc:us:50:3605 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3605
