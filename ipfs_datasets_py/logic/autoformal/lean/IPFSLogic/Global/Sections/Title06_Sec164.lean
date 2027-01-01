-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6813c069b7e318ea0b9037932b35d6fe1d32b7bc810f940666a78c9599762e35
-- 6 U.S.C. § 164 (kernel_status=pass)
namespace c5392bd38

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) provide an accounting of the amounts and sources of funding available to the Office to carry out its mission under existing authorizations and appropriations, and set forth the future funding needs of the Office", "(2) include such other information and recommendations as the Attorney General considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport590 :
    readEnumerated rule = ("The report", "shall", ["(1) provide an accounting of the amounts and sources of funding available to the Office to carry out its mission under existing authorizations and appropriations, and set forth the future funding needs of the Office", "(2) include such other information and recommendations as the Attorney General considers appropriate"], [], []) := rfl

#print axioms shardTransport590
end c5392bd38

-- Original draft: clause:sha256:a783e3f9135244389223909018631c2b76fcc8b5c92f0878569d2ae04abdca71
-- 6 U.S.C. § 164 (kernel_status=pass)
namespace c42e68849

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_functions_the_attorney_general", action := "transfer", object := "toward_the_office_any_other_program_alt_activity", conditions := ["adjunct_committee", "adjunct_judiciary_of_the_house_of_representatives_determines", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_mission_of_the_office", "locative_consultation", "object_qualifier_of_justice", "object_qualifier_of_the_department", "object_qualifier_thatm_the_attorney_general", "recipient_be_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("P", "authority_toward_transfer_functions_the_attorney_general",
      "transfer", "toward_the_office_any_other_program_alt_activity",
      ["adjunct_committee", "adjunct_judiciary_of_the_house_of_representatives_determines", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_mission_of_the_office", "locative_consultation", "object_qualifier_of_justice", "object_qualifier_of_the_department", "object_qualifier_thatm_the_attorney_general", "recipient_be_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport589
end c42e68849

-- Registration of usc:us:6:164 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec164
