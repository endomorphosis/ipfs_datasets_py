-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87d7167c2e914866081e020a48c647e30cfee58b9093680bb7626626fad48909
-- 5 U.S.C. § 2101 (kernel_status=pass)
namespace c11f62352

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

def rule : ConstitutiveRule := { preamble := "As soon as practicable after discovery of the error, and subject to the right of an election under paragraph (2), if CSRS covered or CSRS-Offset covered, such individual", verb := "shall be treated", complement := "as CSRS-Offset covered, retroactive to the date of the retirement coverage error. “(2) Coverage.— “(A) Election .— Upon written notice of a retirement coverage error, an individual may elect to be CSRS-Offset covered or FERS covered, effective as of the date of the retirement coverage error", scope := [], crossRefs := [] }

theorem shardTransport403 :
    readConstitutive rule = ("As soon as practicable after discovery of the error, and subject to the right of an election under paragraph (2), if CSRS covered or CSRS-Offset covered, such individual", "shall be treated", "as CSRS-Offset covered, retroactive to the date of the retirement coverage error. “(2) Coverage.— “(A) Election .— Upon written notice of a retirement coverage error, an individual may elect to be CSRS-Offset covered or FERS covered, effective as of the date of the retirement coverage error", [], []) := rfl

#print axioms shardTransport403
end c11f62352

-- Registration of usc:us:5:2101 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2101
