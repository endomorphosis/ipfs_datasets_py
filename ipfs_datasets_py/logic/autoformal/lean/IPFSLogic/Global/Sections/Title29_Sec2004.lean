-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9de4b031023a6387a4aeab057c7d950abc660429e55a69a78830e5ccfc8b356
-- 29 U.S.C. § 2004 (kernel_status=pass)
namespace cd0c0da36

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena_authority", action := "havem", object := "authority_contained", conditions := ["cross_reference_this_chapter", "locative_sections_49_plus_50_of_title_15", "purpose_purpose_of_any_hearing_alt_investigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "subpoena_authority",
      "havem", "authority_contained",
      ["cross_reference_this_chapter", "locative_sections_49_plus_50_of_title_15", "purpose_purpose_of_any_hearing_alt_investigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1977
end cd0c0da36

-- Original draft: clause:sha256:d04079c547982f91408bff5ea4e4885f7e753016d5244f4b8314d9a3be011ed2
-- 29 U.S.C. § 2004 (kernel_status=pass)
namespace c2391128b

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) issue such rules and regulations as may be necessary or appropriate to carry out this chapter", "(2) cooperate with regional, State, local, and other agencies, and cooperate with and furnish technical assistance to employers, labor organizations, and employment agencies to aid in effectuating the purposes of this chapter", "(3) make investigations and inspections and require the keeping of records necessary or appropriate for the administration of this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1976 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) issue such rules and regulations as may be necessary or appropriate to carry out this chapter", "(2) cooperate with regional, State, local, and other agencies, and cooperate with and furnish technical assistance to employers, labor organizations, and employment agencies to aid in effectuating the purposes of this chapter", "(3) make investigations and inspections and require the keeping of records necessary or appropriate for the administration of this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1976
end c2391128b

-- Registration of usc:us:29:2004 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2004
