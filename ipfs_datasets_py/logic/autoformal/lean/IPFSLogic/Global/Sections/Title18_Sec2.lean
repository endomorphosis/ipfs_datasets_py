-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f66e0f56841cb235f1a6c2595e73abccf843e7f8292b5b71c841ad5a0f6e9ae
-- 18 U.S.C. § 2 (kernel_status=pass)
namespace c66eabd28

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 235(b) of the Sentencing Reform Act of 1984 [ , set out as a note under ] ( ) as it related to chapter 311 of title 18, United States Code, and the Parole Commission, each reference in such section to ‘ten years’ or ‘ten-year period’", verb := "shall be deemed", complement := "to be a reference to ‘fifteen years’ or ‘fifteen-year period’, respectively. “(b) Powers and Duties of Parole Commission .— Notwithstanding , United States Code, the United States Parole Commission may perform its functions with any quorum of Commissioners, or Commissioner, as the Commission may prescribe by regulation. “(c) The United States Parole Commission shall have no more than five members", scope := ["EXTENSION OF PAROLE COMMISSION. “(a) In General .—"], crossRefs := ["chapter 311", "section 235(b)", "title 18"] }

theorem shardTransport695 :
    readConstitutive rule = ("For purposes of section 235(b) of the Sentencing Reform Act of 1984 [ , set out as a note under ] ( ) as it related to chapter 311 of title 18, United States Code, and the Parole Commission, each reference in such section to ‘ten years’ or ‘ten-year period’", "shall be deemed", "to be a reference to ‘fifteen years’ or ‘fifteen-year period’, respectively. “(b) Powers and Duties of Parole Commission .— Notwithstanding , United States Code, the United States Parole Commission may perform its functions with any quorum of Commissioners, or Commissioner, as the Commission may prescribe by regulation. “(c) The United States Parole Commission shall have no more than five members", ["EXTENSION OF PAROLE COMMISSION. “(a) In General .—"], ["chapter 311", "section 235(b)", "title 18"]) := rfl

#print axioms shardTransport695
end c66eabd28

-- Registration of usc:us:18:2 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2
