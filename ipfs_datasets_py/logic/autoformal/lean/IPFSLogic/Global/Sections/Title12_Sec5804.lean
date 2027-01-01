-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a05047af64a2d091ed6aa32772d805a2f4078f2edea1b1678274d9f8cdcd951
-- 12 U.S.C. § 5804 (kernel_status=pass)
namespace c77b568c4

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

def rule : ConstitutiveRule := { preamble := "Selection The selection or use of a Board-selected benchmark replacement or the determination, implementation, or performance of benchmark replacement conforming changes under", verb := "shall not be deemed", complement := "to— (1) be an amendment or modification of any LIBOR contract; or (2) prejudice, impair, or affect the rights, interests, or obligations of any person under or with respect to any LIBOR contract", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8160 :
    readConstitutive rule = ("Selection The selection or use of a Board-selected benchmark replacement or the determination, implementation, or performance of benchmark replacement conforming changes under", "shall not be deemed", "to— (1) be an amendment or modification of any LIBOR contract; or (2) prejudice, impair, or affect the rights, interests, or obligations of any person under or with respect to any LIBOR contract", ["(d)"], []) := rfl

#print axioms shardTransport8160
end c77b568c4

-- Original draft: clause:sha256:dcfef2bd544443a0d51bf3dff60f1a3054ed8ff5e60cc589ee582e9fccb2d70d
-- 12 U.S.C. § 5804 (kernel_status=pass)
namespace c89ef8261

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

def rule : EnumeratedObligationRule := { preamble := "In general A Board-selected benchmark replacement and the selection or use of a Board-selected benchmark replacement as a benchmark replacement under or with respect to a LIBOR contract, and any benchmark replacement conforming changes,", verb := "shall constitute", items := ["(1) a commercially reasonable replacement for and a commercially substantial equivalent to LIBOR", "(2) a reasonable, comparable, or analogous rate, index, or term for LIBOR", "(3) a replacement that is based on a methodology or information that is similar or comparable to LIBOR", "(4) substantial performance by any person of any right or obligation relating to or based on LIBOR", "(5) a replacement that has historical fluctuations that are substantially similar to those of LIBOR for purposes of the Truth in Lending Act ( note) and regulations promulgated under that division"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8159 :
    readEnumerated rule = ("In general A Board-selected benchmark replacement and the selection or use of a Board-selected benchmark replacement as a benchmark replacement under or with respect to a LIBOR contract, and any benchmark replacement conforming changes,", "shall constitute", ["(1) a commercially reasonable replacement for and a commercially substantial equivalent to LIBOR", "(2) a reasonable, comparable, or analogous rate, index, or term for LIBOR", "(3) a replacement that is based on a methodology or information that is similar or comparable to LIBOR", "(4) substantial performance by any person of any right or obligation relating to or based on LIBOR", "(5) a replacement that has historical fluctuations that are substantially similar to those of LIBOR for purposes of the Truth in Lending Act ( note) and regulations promulgated under that division"], ["(a)"], []) := rfl

#print axioms shardTransport8159
end c89ef8261

-- Registration of usc:us:12:5804 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5804
