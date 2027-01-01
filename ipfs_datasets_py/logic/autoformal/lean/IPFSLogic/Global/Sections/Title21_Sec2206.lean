-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66b37acf7265e6e6114b9c87ce5140cb162fcb88969eb3ea8de66d65a06c48ed
-- 21 U.S.C. § 2206 (kernel_status=pass)
namespace ce58e94e3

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

def rule : ConstitutiveRule := { preamble := "Limited receipt and distribution of non-alcohol food Subsection (a)", verb := "shall not apply", complement := "to a facility engaged in the receipt and distribution of any non-alcohol food, except that such paragraph shall apply to a facility described in such paragraph that receives and distributes non-alcohol food, provided such food is received and distributed— (1) in a prepackaged form that prevents any direct human contact with such food; and (2) in amounts that constitute not more than 5 percent of the overall sales of such facility, as determined by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport490 :
    readConstitutive rule = ("Limited receipt and distribution of non-alcohol food Subsection (a)", "shall not apply", "to a facility engaged in the receipt and distribution of any non-alcohol food, except that such paragraph shall apply to a facility described in such paragraph that receives and distributes non-alcohol food, provided such food is received and distributed— (1) in a prepackaged form that prevents any direct human contact with such food; and (2) in amounts that constitute not more than 5 percent of the overall sales of such facility, as determined by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport490
end ce58e94e3

-- Original draft: clause:sha256:a82f394977c0a5b06b51a633d547932a0b6e03ad2c50a67a87b3a58d2c5530d1
-- 21 U.S.C. § 2206 (kernel_status=pass)
namespace cb5c0434e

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

def rule : ConstitutiveRule := { preamble := "In general Except as provided by sections 102, 206, 207, 302, 304, 402, 403, and 404 of this Act, and the amendments made by such sections, nothing in this Act, or the amendments made by this Act,", verb := "shall be construed", complement := "to apply to a facility that— (1) under the Federal Alcohol Administration Act ( et seq.) or chapter 51 of subtitle E of the Internal Revenue Code of 1986 ( et seq.) is required to obtain a permit or to register with the Secretary of the Treasury as a condition of doing business in the United States; and (2) under is required to register as a facility because such facility is engaged in manufacturing, processing, packing, or holding 1 or more alcoholic beverages, with respect to the activities of such facility that relate to the manufacturing, processing, packing, or holding of alcoholic beverages", scope := ["(a)"], crossRefs := ["chapter 51"] }

theorem shardTransport489 :
    readConstitutive rule = ("In general Except as provided by sections 102, 206, 207, 302, 304, 402, 403, and 404 of this Act, and the amendments made by such sections, nothing in this Act, or the amendments made by this Act,", "shall be construed", "to apply to a facility that— (1) under the Federal Alcohol Administration Act ( et seq.) or chapter 51 of subtitle E of the Internal Revenue Code of 1986 ( et seq.) is required to obtain a permit or to register with the Secretary of the Treasury as a condition of doing business in the United States; and (2) under is required to register as a facility because such facility is engaged in manufacturing, processing, packing, or holding 1 or more alcoholic beverages, with respect to the activities of such facility that relate to the manufacturing, processing, packing, or holding of alcoholic beverages", ["(a)"], ["chapter 51"]) := rfl

#print axioms shardTransport489
end cb5c0434e

-- Registration of usc:us:21:2206 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2206
