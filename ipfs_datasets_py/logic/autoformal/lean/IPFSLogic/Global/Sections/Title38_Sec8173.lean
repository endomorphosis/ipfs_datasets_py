-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94cde3ca3375eac8b1f945c9ac91a486279e8a449e961d5b52ac2b178ad3ecff
-- 38 U.S.C. § 8173 (kernel_status=pass)
namespace c44dbe4ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "havem", object := "oversight_plus_operational_authority_over_all_information_security_practices", conditions := ["object_qualifier_of_the_financial_services_center_of_the_department", "scope_b", "scope_oversight"], exceptions := [], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("O", "chief_information_officer",
      "havem", "oversight_plus_operational_authority_over_all_information_security_practices",
      ["object_qualifier_of_the_financial_services_center_of_the_department", "scope_b", "scope_oversight"], [],
      []) := rfl

#print axioms shardTransport5324
end c44dbe4ca

-- Original draft: clause:sha256:adcf0fdbbf7f864eb66e4f72fbf4a2383a635550cf73bf52f4c1e40136a568c9
-- 38 U.S.C. § 8173 (kernel_status=pass)
namespace c31ed8ab6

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

def rule : EnumeratedObligationRule := { preamble := "the Chief Information Officer of the Department", verb := "shall", items := ["(A) exercise authority over the management, governance, and oversight processes relating to existing or proposed information technology of the Financial Services Center of the Department, or such successor office", "(B) supervise the information technology employees and contractors of the Financial Services Center", "(2) the Director of the Financial Services Center of the Department, or the head of such successor office, may not enter into a contract or other agreement for information technology or information technology services unless the contract or other agreement has been reviewed and approved by the Chief Information Officer"], scope := ["(a)", "Management .—", "Consistent with sections 11302 and 11319 of title 40—", "(1)"], crossRefs := [] }

theorem shardTransport5323 :
    readEnumerated rule = ("the Chief Information Officer of the Department", "shall", ["(A) exercise authority over the management, governance, and oversight processes relating to existing or proposed information technology of the Financial Services Center of the Department, or such successor office", "(B) supervise the information technology employees and contractors of the Financial Services Center", "(2) the Director of the Financial Services Center of the Department, or the head of such successor office, may not enter into a contract or other agreement for information technology or information technology services unless the contract or other agreement has been reviewed and approved by the Chief Information Officer"], ["(a)", "Management .—", "Consistent with sections 11302 and 11319 of title 40—", "(1)"], []) := rfl

#print axioms shardTransport5323
end c31ed8ab6

-- Registration of usc:us:38:8173 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8173
