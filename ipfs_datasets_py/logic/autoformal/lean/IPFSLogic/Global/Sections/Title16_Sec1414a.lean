-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1414a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69909823c81bb7b5f28d47c07fc146afe1e930aa3303e53c28027817396ee43b
-- 16 U.S.C. § 1414a (kernel_status=pass)
namespace ce28b87f0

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

def rule : ConstitutiveRule := { preamble := "Stress studies The stress studies under this subsection", verb := "shall include", complement := "— (A) a review of relevant stress-related research and a 3-year series of necropsy samples from dolphins obtained by commercial vessels; (B) a 1-year review of relevant historical demographic and biological data related to dolphins and dolphin stocks referred to in paragraph (1); and (C) an experiment involving the repeated chasing and capturing of dolphins by means of intentional encirclement", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1083 :
    readConstitutive rule = ("Stress studies The stress studies under this subsection", "shall include", "— (A) a review of relevant stress-related research and a 3-year series of necropsy samples from dolphins obtained by commercial vessels; (B) a 1-year review of relevant historical demographic and biological data related to dolphins and dolphin stocks referred to in paragraph (1); and (C) an experiment involving the repeated chasing and capturing of dolphins by means of intentional encirclement", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1083
end ce28b87f0

-- Registration of usc:us:16:1414a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1414a
