-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50cc5d5a560a9e38fa4ab33cfc5274ee4dc60ca9200227617f92d1a64b817f1b
-- 19 U.S.C. § 1513 (kernel_status=pass)
namespace c5e4e5c70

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

def rule : CanonicalRule := { modality := "F", actor := "customs_officer", action := "be_liable", object := "in_any_way", conditions := ["adjunct_account_of_1_any_ruling_alt_decision_regarding_6ffb8edb", "adjunct_account_of_any_imported_merchandise_alt_3_any_b287ecda", "adjunct_alt", "adjunct_alt_regarding_the_duties_fees_plus_taxes_charged_d55ce55f", "adjunct_decision_of_such_officer", "cross_reference_this_chapter", "purpose_alt", "recipient_any_person", "recipient_protest_alt_appeal", "recipient_whichm_any_person_might"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("F", "customs_officer",
      "be_liable", "in_any_way",
      ["adjunct_account_of_1_any_ruling_alt_decision_regarding_6ffb8edb", "adjunct_account_of_any_imported_merchandise_alt_3_any_b287ecda", "adjunct_alt", "adjunct_alt_regarding_the_duties_fees_plus_taxes_charged_d55ce55f", "adjunct_decision_of_such_officer", "cross_reference_this_chapter", "purpose_alt", "recipient_any_person", "recipient_protest_alt_appeal", "recipient_whichm_any_person_might"], [],
      []) := rfl

#print axioms shardTransport523
end c5e4e5c70

-- Registration of usc:us:19:1513 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1513
