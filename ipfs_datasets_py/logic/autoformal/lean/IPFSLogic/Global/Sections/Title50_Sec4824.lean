-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f78f4d6f7d0bfae8a2836c48e5f0162f4a328bee4251e81eb6a57bca2d0611
-- 50 U.S.C. § 4824 (kernel_status=pass)
namespace c822ca921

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "submit", object := "toward_congress", conditions := ["adjunct_6d47117390de", "manner_6ffad49bb0d3", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport3489 :
    readRule rule = ("O", "in_general_the_secretary",
      "submit", "toward_congress",
      ["adjunct_6d47117390de", "manner_6ffad49bb0d3", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport3489
end c822ca921

-- Original draft: clause:sha256:ef2289b1d4eba05f0acbc34df0c4e9d16ccc7bec5f921bf2f2974bf065a21cd8
-- 50 U.S.C. § 4824 (kernel_status=pass)
namespace c1c086c5b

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include a review of", items := ["(1) the effect of controls imposed under this subchapter on exports, reexports, and in-country transfers of items in addressing threats to the national security or foreign policy of the United States, including a description of licensing processing times", "(2) the impact of such controls on the scientific and technological leadership of the United States", "(3) the consistency with such controls of export controls imposed by other countries", "(4) efforts to provide exporters with compliance assistance, including specific actions to assist small- and medium-sized businesses", "(5) a summary of regulatory changes from the prior fiscal year", "(6) a summary of export enforcement actions, including of actions taken to implement end-use monitoring of dual-use, military, and other items subject to the Export Administration Regulations", "(7) a summary of approved license applications to proscribed persons", "(8) efforts undertaken within the previous year to comply with the requirements of section 4817 of this title, including any critical technologies identified under such section and how or whether such critical technologies were controlled for export", "(9) a summary of industrial base assessments conducted during the previous year by the Department of Commerce, including with respect to counterfeit electronics, foundational technologies, and other research and analysis of critical technologies and industrial capabilities of key defense-related sectors"], scope := [], crossRefs := ["section 4817", "this title"] }

theorem shardTransport3490 :
    readEnumerated rule = ("The report", "shall include a review of", ["(1) the effect of controls imposed under this subchapter on exports, reexports, and in-country transfers of items in addressing threats to the national security or foreign policy of the United States, including a description of licensing processing times", "(2) the impact of such controls on the scientific and technological leadership of the United States", "(3) the consistency with such controls of export controls imposed by other countries", "(4) efforts to provide exporters with compliance assistance, including specific actions to assist small- and medium-sized businesses", "(5) a summary of regulatory changes from the prior fiscal year", "(6) a summary of export enforcement actions, including of actions taken to implement end-use monitoring of dual-use, military, and other items subject to the Export Administration Regulations", "(7) a summary of approved license applications to proscribed persons", "(8) efforts undertaken within the previous year to comply with the requirements of section 4817 of this title, including any critical technologies identified under such section and how or whether such critical technologies were controlled for export", "(9) a summary of industrial base assessments conducted during the previous year by the Department of Commerce, including with respect to counterfeit electronics, foundational technologies, and other research and analysis of critical technologies and industrial capabilities of key defense-related sectors"], [], ["section 4817", "this title"]) := rfl

#print axioms shardTransport3490
end c1c086c5b

-- Registration of usc:us:50:4824 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4824
