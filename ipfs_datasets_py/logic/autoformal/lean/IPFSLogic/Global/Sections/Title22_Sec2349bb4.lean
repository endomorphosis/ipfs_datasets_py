-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de3369a84729cbc57b9f80970d637d551a52c3c8ce251b70786a56bd0882e146
-- 22 U.S.C. § 2349bb-4 (kernel_status=pass)
namespace c85b2b572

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

def rule : ConstitutiveRule := { preamble := "Treatment of appropriations Amounts made available by the Foreign Operations, Export Financing, and Related Programs Appropriations Act, 2002, under “Nonproliferation, Antiterrorism, Demining, and Related Programs” and “Assistance for the Independent States of the Former Soviet Union” accounts for the activities described in subsection (d)", verb := "shall be considered", complement := "to be made available pursuant to this part", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1359 :
    readConstitutive rule = ("Treatment of appropriations Amounts made available by the Foreign Operations, Export Financing, and Related Programs Appropriations Act, 2002, under “Nonproliferation, Antiterrorism, Demining, and Related Programs” and “Assistance for the Independent States of the Former Soviet Union” accounts for the activities described in subsection (d)", "shall be considered", "to be made available pursuant to this part", ["(c)"], []) := rfl

#print axioms shardTransport1359
end c85b2b572

-- Registration of usc:us:22:2349bb-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349bb4
