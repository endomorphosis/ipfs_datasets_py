-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1504a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f320ac1e7498f8e6c3bea417da418ca20d4d33cb0057e51b332b7981da3ba3eb
-- 7 U.S.C. § 1504a (kernel_status=pass)
namespace c611613e7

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_effected", object := "effected", conditions := ["adjunct_books_of_the_treasury_department", "locative_federal_crop_insurance_corporation", "manner_transfer_of_funds", "purpose_capital_stock", "recipient_credit_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "payment",
      "be_effected", "effected",
      ["adjunct_books_of_the_treasury_department", "locative_federal_crop_insurance_corporation", "manner_transfer_of_funds", "purpose_capital_stock", "recipient_credit_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1686
end c611613e7

-- Registration of usc:us:7:1504a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1504a
