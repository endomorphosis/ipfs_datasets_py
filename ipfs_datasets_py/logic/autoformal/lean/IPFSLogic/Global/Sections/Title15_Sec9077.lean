-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1cafbf31be077bbe72c58c89da3487b103e7a1e809b579388a62ea7cee90f0
-- 15 U.S.C. § 9077 (kernel_status=pass)
namespace c090c59b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "warrants", conditions := ["locative_sole_determination_of_the_secretary_provide_appropriate_compensation", "manner_recipients_of_financial_assistance_under_this_part_whichm", "object_qualifier_issued", "object_qualifier_options_preferred_stock_debt_securities_notes_alt_other_financial_instruments", "purpose_provision_of_the_financial_assistance", "recipient_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport10942 :
    readRule rule = ("P", "secretary",
      "receive", "warrants",
      ["locative_sole_determination_of_the_secretary_provide_appropriate_compensation", "manner_recipients_of_financial_assistance_under_this_part_whichm", "object_qualifier_issued", "object_qualifier_options_preferred_stock_debt_securities_notes_alt_other_financial_instruments", "purpose_provision_of_the_financial_assistance", "recipient_federal_government"], [],
      []) := rfl

#print axioms shardTransport10942
end c090c59b3

-- Registration of usc:us:15:9077 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9077
