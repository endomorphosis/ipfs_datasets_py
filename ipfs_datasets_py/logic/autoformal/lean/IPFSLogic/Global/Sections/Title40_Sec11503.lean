-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb3865813b08502ae904dec93d32a528779e9abcc4ad9cafd0ad465ece7b4a5
-- 40 U.S.C. § 11503 (kernel_status=pass)
namespace c2a3f5a3a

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) a detailed description of the results of the program, as measured by the criteria established for the program; and (2) a discussion of legislation that the Administrator recommends, or changes in regulations that the Administrator considers necessary, to improve overall information resources management in the Federal Government", scope := ["(b)", "Content .—"], crossRefs := [] }

theorem shardTransport91 :
    readConstitutive rule = ("The report", "shall include", "— (1) a detailed description of the results of the program, as measured by the criteria established for the program; and (2) a discussion of legislation that the Administrator recommends, or changes in regulations that the Administrator considers necessary, to improve overall information resources management in the Federal Government", ["(b)", "Content .—"], []) := rfl

#print axioms shardTransport91
end c2a3f5a3a

-- Original draft: clause:sha256:bb3f8c380e6adb97a7f215d47351eb9de2e9ff4916a9b1c65dfe1d352838b33f
-- 40 U.S.C. § 11503 (kernel_status=pass)
namespace c2da0636d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the completion of the pilot program under this chapter, the Administrator for Federal Procurement Policy", verb := "shall", items := ["(1) submit to the Director of the Office of Management and Budget a report on the results and findings under the program", "(2) provide a copy of the report to Congress"], scope := ["(a)", "Requirement .—"], crossRefs := ["this chapter"] }

theorem shardTransport90 :
    readEnumerated rule = ("Not later than 180 days after the completion of the pilot program under this chapter, the Administrator for Federal Procurement Policy", "shall", ["(1) submit to the Director of the Office of Management and Budget a report on the results and findings under the program", "(2) provide a copy of the report to Congress"], ["(a)", "Requirement .—"], ["this chapter"]) := rfl

#print axioms shardTransport90
end c2da0636d

-- Registration of usc:us:40:11503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11503
