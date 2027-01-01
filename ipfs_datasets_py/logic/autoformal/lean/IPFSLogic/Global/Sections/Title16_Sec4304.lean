-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56b112a9062743741e16a7d34bd47656a84a840adde1adb6f2dc3f01baaba362
-- 16 U.S.C. § 4304 (kernel_status=pass)
namespace c543f8b2d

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_despite_subsection_a_the_secretary", action := "make", object := "available_information_regarding_significant_caves_upon_the_written_request", conditions := ["manner_federal_plus_state_governmental_agencies_alt_bona_fide_educational_plus_research_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("P", "exceptions_despite_subsection_a_the_secretary",
      "make", "available_information_regarding_significant_caves_upon_the_written_request",
      ["manner_federal_plus_state_governmental_agencies_alt_bona_fide_educational_plus_research_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6396
end c543f8b2d

-- Original draft: clause:sha256:6b593b7da016bbe3da4bf569c7fe78130efe3e4ca9b7cb6c6c954ce575bae0e1
-- 16 U.S.C. § 4304 (kernel_status=pass)
namespace c2a070378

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

def rule : EnumeratedObligationRule := { preamble := "Any such written request", verb := "shall, at a minimum", items := ["(1) describe the specific site or area for which information is sought", "(2) explain the purpose for which such information is sought", "(3) include assurances satisfactory to the Secretary that adequate measures are being taken to protect the confidentiality of such information and to ensure the protection of the significant cave from destruction by vandalism and unauthorized use"], scope := [], crossRefs := [] }

theorem shardTransport6397 :
    readEnumerated rule = ("Any such written request", "shall, at a minimum", ["(1) describe the specific site or area for which information is sought", "(2) explain the purpose for which such information is sought", "(3) include assurances satisfactory to the Secretary that adequate measures are being taken to protect the confidentiality of such information and to ensure the protection of the significant cave from destruction by vandalism and unauthorized use"], [], []) := rfl

#print axioms shardTransport6397
end c2a070378

-- Original draft: clause:sha256:f0bd82fef69c66a45b5742a6fc8bbaf51bc3459450a9f49163fe468f35251ae2
-- 16 U.S.C. § 4304 (kernel_status=pass)
namespace c49a5639a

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_information_concerning_the_specific_location", action := "be_made", object := "available", conditions := ["actor_qualifier_of_any_significant_cave", "recipient_public_under", "scope_a"], exceptions := ["exception_alt_destruction_of_such_cave", "exception_plus_wouldm_non_create_a_substantial_risk_of_harm_theft", "exception_secretary_determines_thatm_disclosure_of_such_information_wouldm_5b5daf73", "exception_secretary_determines_thatm_disclosure_of_such_information_wouldm_925c96f1"], temporal := [] }

theorem shardTransport6395 :
    readRule rule = ("F", "in_general_information_concerning_the_specific_location",
      "be_made", "available",
      ["actor_qualifier_of_any_significant_cave", "recipient_public_under", "scope_a"], ["exception_alt_destruction_of_such_cave", "exception_plus_wouldm_non_create_a_substantial_risk_of_harm_theft", "exception_secretary_determines_thatm_disclosure_of_such_information_wouldm_5b5daf73", "exception_secretary_determines_thatm_disclosure_of_such_information_wouldm_925c96f1"],
      []) := rfl

#print axioms shardTransport6395
end c49a5639a

-- Registration of usc:us:16:4304 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4304
