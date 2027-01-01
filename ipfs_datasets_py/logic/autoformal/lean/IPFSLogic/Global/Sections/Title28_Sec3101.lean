-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403fe59e38ff37157d87dc6a12dfbb77cab0acbc3e9c84709ce3671da8d66fcd
-- 28 U.S.C. § 3101 (kernel_status=pass)
namespace ce4ee4d06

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_such_motion_asm_soon_asm_practicable_alt", "condition_requested", "condition_requested_by_the_debtor", "manner_debtor", "purpose_hearing_alt_asm_soon_thereafter_asm_possible", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := ["after_receiving_the_request", "within_5_days"] }

theorem shardTransport1412 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_such_motion_asm_soon_asm_practicable_alt", "condition_requested", "condition_requested_by_the_debtor", "manner_debtor", "purpose_hearing_alt_asm_soon_thereafter_asm_possible", "temporal_lexeme_inside_5_days"], [],
      ["after_receiving_the_request", "within_5_days"]) := rfl

#print axioms shardTransport1412
end ce4ee4d06

-- Original draft: clause:sha256:4d605a1fb8b676f3b46b80ca970d8edd5161bef2c63959736352a733edb84c10
-- 28 U.S.C. § 3101 (kernel_status=pass)
namespace c1eb624ff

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

def rule : EnumeratedObligationRule := { preamble := "The issues at such hearing", verb := "shall be limited to", items := ["(A) the probable validity of the claim for the debt for which such remedy was granted and of any defense or claim of exemption asserted by such person", "(B) compliance with any statutory requirement for the issuance of the prejudgment remedy granted", "(C) the existence of any ground set forth in subsection (b)", "(D) the inadequacy of alternative remedies (if any) to protect the interests of the United States"], scope := [], crossRefs := [] }

theorem shardTransport1413 :
    readEnumerated rule = ("The issues at such hearing", "shall be limited to", ["(A) the probable validity of the claim for the debt for which such remedy was granted and of any defense or claim of exemption asserted by such person", "(B) compliance with any statutory requirement for the issuance of the prejudgment remedy granted", "(C) the existence of any ground set forth in subsection (b)", "(D) the inadequacy of alternative remedies (if any) to protect the interests of the United States"], [], []) := rfl

#print axioms shardTransport1413
end c1eb624ff

-- Original draft: clause:sha256:569a8d3b9d22ae15caecf63874f75849d5869a6c9dcbd38c290dcfd1d0e50e49
-- 28 U.S.C. § 3101 (kernel_status=pass)
namespace cc5a4c478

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

def rule : EnumeratedObligationRule := { preamble := "The affidavit", verb := "shall state", items := ["(A) specifically the amount of the debt claimed by the United States and any interest or costs attributable to such debt", "(B) one or more of the grounds specified in subsection (b)", "(C) the requirements of section 3102(b), 3103(a), 3104(a), or 3105(b), as the case may be"], scope := ["(2)"], crossRefs := ["section 3102(b)"] }

theorem shardTransport1411 :
    readEnumerated rule = ("The affidavit", "shall state", ["(A) specifically the amount of the debt claimed by the United States and any interest or costs attributable to such debt", "(B) one or more of the grounds specified in subsection (b)", "(C) the requirements of section 3102(b), 3103(a), 3104(a), or 3105(b), as the case may be"], ["(2)"], ["section 3102(b)"]) := rfl

#print axioms shardTransport1411
end cc5a4c478

-- Original draft: clause:sha256:6e265b156ad6945a578b352bfdc72adee0a1700efcdcbb00f139290ce68f44f9
-- 28 U.S.C. § 3101 (kernel_status=pass)
namespace c59dabe9c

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_court_s_determination", action := "issue", object := "all_process_sufficient", conditions := ["actor_coordination_b_plus_c_havem_beenm_met_the_court", "actor_qualifier_thatm_the_requirements_of_subsections_a", "locative_effect_the_prejudgment_remedy_sought", "recipient_put", "scope_e", "scope_issuance_of_writ"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "on_the_court_s_determination",
      "issue", "all_process_sufficient",
      ["actor_coordination_b_plus_c_havem_beenm_met_the_court", "actor_qualifier_thatm_the_requirements_of_subsections_a", "locative_effect_the_prejudgment_remedy_sought", "recipient_put", "scope_e", "scope_issuance_of_writ"], [],
      []) := rfl

#print axioms shardTransport1414
end c59dabe9c

-- Original draft: clause:sha256:750399c97b852dbacbb1451cc2eaffebbe1a9086ac5d05de405270d224b5965a
-- 28 U.S.C. § 3101 (kernel_status=pass)
namespace c6942daf4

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall", items := ["(A) state that the debtor against whom the prejudgment remedy is sought shall be afforded an opportunity for a hearing", "(B) set forth with particularity that all statutory requirements under this chapter for the issuance of the prejudgment remedy sought have been satisfied"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1410 :
    readEnumerated rule = ("Such application", "shall", ["(A) state that the debtor against whom the prejudgment remedy is sought shall be afforded an opportunity for a hearing", "(B) set forth with particularity that all statutory requirements under this chapter for the issuance of the prejudgment remedy sought have been satisfied"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1410
end c6942daf4

-- Original draft: clause:sha256:88629c7f6fa068e7dca81234782125569f1a8428b085ee065bdd26e8d2e31dff
-- 28 U.S.C. § 3101 (kernel_status=pass)
namespace c95b9b2f5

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "set", object := "forth_the_factual_plus_legal_basis", conditions := ["purpose_8098c9e04aa8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "such_application",
      "set", "forth_the_factual_plus_legal_basis",
      ["purpose_8098c9e04aa8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1409
end c95b9b2f5

-- Registration of usc:us:28:3101 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3101
