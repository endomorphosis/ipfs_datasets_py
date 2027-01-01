-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de919548c57b8705bf69049aed86b7998aafb41b47caa0468de13a3fe05510d0
-- 12 U.S.C. § 5431 (kernel_status=pass)
namespace c09e0fc6e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_the_office", action := "jointly", object := "give_the_office_of_thrift_supervision_reasonable_prior_notice", conditions := ["actor_coordination_corporation_plus_the_board_of_governors", "actor_qualifier_of_the_comptroller_of_the_currency", "cross_reference_b", "object_qualifier_of_any_request", "object_qualifier_thatm_the_office_of_the_comptroller_of_the_03cc0131", "recipient_make", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7567 :
    readRule rule = ("O", "notice_required_the_office",
      "jointly", "give_the_office_of_thrift_supervision_reasonable_prior_notice",
      ["actor_coordination_corporation_plus_the_board_of_governors", "actor_qualifier_of_the_comptroller_of_the_currency", "cross_reference_b", "object_qualifier_of_any_request", "object_qualifier_thatm_the_office_of_the_comptroller_of_the_03cc0131", "recipient_make", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7567
end c09e0fc6e

-- Original draft: clause:sha256:eeee44643bb6a29e97442917e9ebe28ff7c32b038b919b8f4ddae6299343ad67
-- 12 U.S.C. § 5431 (kernel_status=pass)
namespace c59066ef5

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

def rule : EnumeratedObligationRule := { preamble := "1 (b) Agency consultation When requested jointly by the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors to do so before the transfer date, the Office of Thrift Supervision", verb := "shall", items := ["(1) pay to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, from funds obtained by the Office of Thrift Supervision through assessments, fees, or other charges that the Office of Thrift Supervision is authorized by law to impose, such amounts as the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors jointly determine to be necessary under subsection (a)", "(2) detail to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, such personnel as the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors jointly determine to be appropriate under subsection (a)", "(3) make available to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, such property and provide to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, such administrative services as the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors jointly determine to be necessary under subsection (a)"], scope := [], crossRefs := [] }

theorem shardTransport7566 :
    readEnumerated rule = ("1 (b) Agency consultation When requested jointly by the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors to do so before the transfer date, the Office of Thrift Supervision", "shall", ["(1) pay to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, from funds obtained by the Office of Thrift Supervision through assessments, fees, or other charges that the Office of Thrift Supervision is authorized by law to impose, such amounts as the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors jointly determine to be necessary under subsection (a)", "(2) detail to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, such personnel as the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors jointly determine to be appropriate under subsection (a)", "(3) make available to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, such property and provide to the Office of the Comptroller of the Currency, the Corporation, or the Board of Governors, as applicable, such administrative services as the Office of the Comptroller of the Currency, the Corporation, and the Board of Governors jointly determine to be necessary under subsection (a)"], [], []) := rfl

#print axioms shardTransport7566
end c59066ef5

-- Registration of usc:us:12:5431 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5431
