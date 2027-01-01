-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1220f8c8aa07140f1ee57de3e68d28867b44ead42ed82c18dd355f9d56d011e6
-- 15 U.S.C. § 6a (kernel_status=pass)
namespace cabeeac5b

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

def rule : ConstitutiveRule := { preamble := "Sections 1 to 7 of this title", verb := "shall not apply", complement := "to conduct involving trade or commerce (other than import trade or import commerce) with foreign nations unless— (1) such conduct has a direct, substantial, and reasonably foreseeable effect— (A) on trade or commerce which is not trade or commerce with foreign nations, or on import trade or import commerce with foreign nations; or (B) on export trade or export commerce with foreign nations, of a person engaged in such trade or commerce in the United States; and (2) such effect gives rise to a claim under the provisions of sections 1 to 7 of this title, other than this section", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport7359 :
    readConstitutive rule = ("Sections 1 to 7 of this title", "shall not apply", "to conduct involving trade or commerce (other than import trade or import commerce) with foreign nations unless— (1) such conduct has a direct, substantial, and reasonably foreseeable effect— (A) on trade or commerce which is not trade or commerce with foreign nations, or on import trade or import commerce with foreign nations; or (B) on export trade or export commerce with foreign nations, of a person engaged in such trade or commerce in the United States; and (2) such effect gives rise to a claim under the provisions of sections 1 to 7 of this title, other than this section", [], ["this section", "this title"]) := rfl

#print axioms shardTransport7359
end cabeeac5b

-- Original draft: clause:sha256:5e58a5fdfa33640a7dc5f9763df761cf4b2b50d2094753a08a1c9cc7d3bad285
-- 15 U.S.C. § 6a (kernel_status=pass)
namespace ce56045b9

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

def rule : ConstitutiveRule := { preamble := "If sections 1 to 7 of this title apply to such conduct only because of the operation of paragraph (1)(B), then sections 1 to 7 of this title", verb := "shall apply", complement := "to such conduct only for injury to export business in the United States", scope := [], crossRefs := ["this title"] }

theorem shardTransport7360 :
    readConstitutive rule = ("If sections 1 to 7 of this title apply to such conduct only because of the operation of paragraph (1)(B), then sections 1 to 7 of this title", "shall apply", "to such conduct only for injury to export business in the United States", [], ["this title"]) := rfl

#print axioms shardTransport7360
end ce56045b9

-- Registration of usc:us:15:6a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6a
